#!/usr/bin/env python3
"""Clean reverse-engineering archive extractor for DreamSky Stickman Trilogy (LoS 1, LoS 2, Stickman Ninja).

Extracts ONLY clean readable artifacts (ZERO .apk, .xapk, .obb, .so, .dex binaries committed):
  - manifest_and_smali/: Decoded AndroidManifest.xml, res/values, and core game smali (ad SDK bloat excluded)
  - cpp_reverse/: Demangled C++ class/method symbol maps & filtered gameplay strings from lib/*.so
  - assets/: Complete original sprites, audio, shaders (.fsh/.vsh), fonts, maps, animations, UI binaries
  - parsed/:
      * csb_json/ (Cocos Studio v2 FlatBuffers UI trees -> JSON with pos/size/scale/anchor/textures/text)
      * ccbi_json/ (CocosBuilder v5 binary layouts -> JSON string pools & class/resource summaries)
      * db_json/ (Readable SQLite DB tables -> JSON)
      * data_json/ (XML plist gameplay/language configs -> JSON)
"""

from __future__ import annotations

import argparse
import io
import json
import os
import plistlib
import re
import shutil
import sqlite3
import struct
import subprocess
import tempfile
import zipfile
from collections import defaultdict
from pathlib import Path
from typing import Any, Dict, List, Optional, Tuple

APKTOOL_JAR = Path.home() / "studio" / "tools" / "apk-reverse" / "apktool-cli.jar"

AD_SDK_PREFIXES = (
    "com/google/",
    "com/facebook/",
    "com/chartboost/",
    "com/unity3d/",
    "com/vungle/",
    "com/ironsource/",
    "com/applovin/",
    "com/inmobi/",
    "com/mopub/",
    "com/adcolony/",
    "com/tapjoy/",
    "com/bytedance/",
    "com/qq/",
    "com/tencent/",
    "com/alipay/",
    "com/ta/",
    "com/ut/",
    "com/mbridge/",
    "com/flurry/",
    "com/adjust/",
    "com/appsflyer/",
    "okhttp3/",
    "okio/",
    "kotlin/",
    "kotlinx/",
    "androidx/",
    "android/support/",
    "javax/",
)

GAME_SYMBOL_TOKENS = (
    "BL", "Diablo", "Hero", "Role", "Monster", "Boss", "Skill", "Battle",
    "Stage", "Mission", "Equip", "Rune", "Endless", "WorldBoss", "Arena",
    "Wizard", "Task", "Achieve", "Talent", "Drop", "Save", "Platform",
    "Dream", "Guide", "Shop", "Reward", "Attack", "Combo", "MapScene",
)


# ---------------------------------------------------------------------------
# Cocos Studio v2.x FlatBuffers (.csb) -> Readable UI Tree JSON
# ---------------------------------------------------------------------------

def _u32(b: bytes, o: int) -> int:
    return struct.unpack_from("<I", b, o)[0]


def _i32(b: bytes, o: int) -> int:
    return struct.unpack_from("<i", b, o)[0]


def _u16(b: bytes, o: int) -> int:
    return struct.unpack_from("<H", b, o)[0]


def _f32(b: bytes, o: int) -> float:
    return round(struct.unpack_from("<f", b, o)[0], 3)


def _fb_table(b: bytes, pos: int) -> Dict[int, int]:
    if pos < 4 or pos >= len(b):
        return {}
    rel = _i32(b, pos)
    vtable = pos - rel
    if vtable < 0 or vtable + 4 > len(b):
        return {}
    vlen = _u16(b, vtable)
    fields: Dict[int, int] = {}
    for idx, off_pos in enumerate(range(4, min(vlen, 128), 2)):
        if vtable + off_pos + 2 > len(b):
            break
        foff = _u16(b, vtable + off_pos)
        if foff != 0 and pos + foff < len(b):
            fields[idx] = pos + foff
    return fields


def _fb_str(b: bytes, field_pos: int) -> str:
    sp = field_pos + _u32(b, field_pos)
    if sp < 0 or sp + 4 > len(b):
        return ""
    ln = _u32(b, sp)
    if ln > 4096 or sp + 4 + ln > len(b):
        return ""
    return b[sp + 4 : sp + 4 + ln].decode("utf-8", "replace")


def _fb_vec_tables(b: bytes, field_pos: int) -> List[int]:
    vp = field_pos + _u32(b, field_pos)
    if vp < 0 or vp + 4 > len(b):
        return []
    cnt = _u32(b, vp)
    if cnt > 4096:
        return []
    out: List[int] = []
    for i in range(cnt):
        elem = vp + 4 + i * 4
        if elem + 4 <= len(b):
            out.append(elem + _u32(b, elem))
    return out


def _read_vec2(b: bytes, pos: int) -> Optional[List[float]]:
    if pos + 8 > len(b):
        return None
    return [_f32(b, pos), _f32(b, pos + 4)]


def _read_resource_data(b: bytes, field_pos: int) -> Optional[Dict[str, Any]]:
    tpos = field_pos + _u32(b, field_pos)
    tf = _fb_table(b, tpos)
    if not tf:
        return None
    path = _fb_str(b, tf[0]) if 0 in tf else ""
    plist = _fb_str(b, tf[1]) if 1 in tf else ""
    rtype = _i32(b, tf[2]) if 2 in tf and tf[2] + 4 <= len(b) else 0
    if not path and not plist:
        return None
    res: Dict[str, Any] = {"path": path}
    if plist:
        res["plist"] = plist
    if rtype:
        res["resource_type"] = rtype
    return res


def _extract_widget_base(b: bytes, wf: Dict[int, int]) -> Dict[str, Any]:
    out: Dict[str, Any] = {}
    if 0 in wf:
        nm = _fb_str(b, wf[0])
        if nm:
            out["name"] = nm
    # Cocos Studio v2.1 WidgetOptions exact field map:
    # 7=position(Vec2), 8=scale(Vec2), 9=anchorPoint(Vec2), 10=color(RGBA), 11=size(Vec2)
    for fidx, key in ((7, "position"), (8, "scale"), (9, "anchor"), (11, "size")):
        if fidx in wf:
            v = _read_vec2(b, wf[fidx])
            if v is not None and not any(v_i != v_i for v_i in v):
                out[key] = v
    if 10 in wf and wf[10] + 4 <= len(b):
        rgba = list(b[wf[10] : wf[10] + 4])
        if rgba != [255, 255, 255, 255]:
            out["color_rgba"] = rgba
    if 13 in wf and wf[13] < len(b):
        out["visible"] = bool(b[wf[13]])
    return out


def parse_csb_bytes(buf: bytes) -> Dict[str, Any]:
    if len(buf) < 16:
        return {"error": "file_too_short"}
    root = _u32(buf, 0)
    rf = _fb_table(buf, root)
    doc: Dict[str, Any] = {
        "version": _fb_str(buf, rf[0]) if 0 in rf else "unknown",
        "textures": [],
        "texture_pngs": [],
        "tree": None,
    }
    for fidx, key in ((1, "textures"), (2, "texture_pngs")):
        if fidx in rf:
            vp = rf[fidx] + _u32(buf, rf[fidx])
            if vp + 4 <= len(buf):
                cnt = min(_u32(buf, vp), 2048)
                vals = []
                for i in range(cnt):
                    ep = vp + 4 + i * 4
                    if ep + 4 <= len(buf):
                        s = _fb_str(buf, ep)
                        if s:
                            vals.append(s)
                doc[key] = vals

    def walk(pos: int) -> Dict[str, Any]:
        nf = _fb_table(buf, pos)
        cname = _fb_str(buf, nf[0]) if 0 in nf else "Unknown"
        custom = _fb_str(buf, nf[3]) if 3 in nf else ""
        node: Dict[str, Any] = {"class": cname}
        if custom:
            node["custom_class"] = custom

        if 2 in nf:
            opt_pos = nf[2] + _u32(buf, nf[2])
            of = _fb_table(buf, opt_pos)
            spec_pos = (of[0] + _u32(buf, of[0])) if 0 in of else opt_pos
            sf = _fb_table(buf, spec_pos)
            # Determine if sf is WidgetOptions directly or subclass wrapping WidgetOptions in sf[0]
            if cname == "Node" or (cname == "SingleNode" and 7 in sf):
                node.update(_extract_widget_base(buf, sf))
            elif 0 in sf:
                base_pos = sf[0] + _u32(buf, sf[0])
                bf = _fb_table(buf, base_pos)
                if bf:
                    node.update(_extract_widget_base(buf, bf))
                # Subclass-specific readable fields (textures, button states, text labels)
                res_list = []
                strings_extra = []
                for k in sorted(sf.keys()):
                    if k == 0:
                        continue
                    rd = _read_resource_data(buf, sf[k])
                    if rd is not None:
                        res_list.append({"field": k, **rd})
                        continue
                    s = _fb_str(buf, sf[k])
                    if s and all(ord(ch) >= 32 or ch in "\n\t" for ch in s):
                        strings_extra.append({"field": k, "value": s})
                if res_list:
                    node["resources"] = res_list
                if strings_extra:
                    node["texts_or_props"] = strings_extra

        if 1 in nf:
            children = [walk(ch) for ch in _fb_vec_tables(buf, nf[1])]
            if children:
                node["children"] = children
        return node

    if 3 in rf:
        doc["tree"] = walk(rf[3] + _u32(buf, rf[3]))
    return doc


# ---------------------------------------------------------------------------
# CocosBuilder (.ccbi) -> Readable Metadata & String Pool JSON
# ---------------------------------------------------------------------------

def parse_ccbi_bytes(buf: bytes) -> Dict[str, Any]:
    if not buf.startswith(b"ibcc"):
        return {"error": "not_ccbi"}
    # Extract readable ASCII/UTF-8 tokens in string pool order (classes, props, sprites, fonts)
    raw_strings = re.findall(rb"[\x20-\x7e]{2,200}", buf[4:])
    tokens: List[str] = []
    seen = set()
    for s in raw_strings:
        txt = s.decode("utf-8", "replace").strip()
        if txt not in seen:
            seen.add(txt)
            tokens.append(txt)

    classes = [t for t in tokens if t.startswith("CC") or t.endswith("Layer") or t.endswith("Node") or t.endswith("Scene")]
    assets = [t for t in tokens if any(t.lower().endswith(ext) for ext in (".png", ".jpg", ".plist", ".fnt", ".ttf", ".ccbi"))]
    return {
        "format": "CocosBuilder_ccbi",
        "size_bytes": len(buf),
        "classes": classes,
        "referenced_assets": assets,
        "tokens": tokens,
    }


# ---------------------------------------------------------------------------
# SQLite & Plist Converters
# ---------------------------------------------------------------------------

def dump_sqlite_to_json(db_path: Path, out_dir: Path, prefix: str = "") -> int:
    try:
        con = sqlite3.connect(f"file:{db_path}?mode=ro", uri=True)
        con.text_factory = lambda b: b.decode("utf-8", "replace")
        tables = [r[0] for r in con.execute("SELECT name FROM sqlite_master WHERE type='table' ORDER BY name")]
    except sqlite3.DatabaseError:
        return 0

    out_dir.mkdir(parents=True, exist_ok=True)
    exported = 0
    for tbl in tables:
        cur = con.execute(f'SELECT * FROM "{tbl}"')
        cols = [d[0] for d in cur.description] if cur.description else []
        rows = []
        for row in cur.fetchall():
            rec: Dict[str, Any] = {}
            for c, v in zip(cols, row):
                if isinstance(v, bytes):
                    rec[c] = v.decode("utf-8", "replace")
                else:
                    rec[c] = v
            rows.append(rec)
        safe_name = re.sub(r"[^A-Za-z0-9_.-]+", "_", f"{prefix}{tbl}")
        (out_dir / f"{safe_name}.json").write_text(
            json.dumps({"table": tbl, "row_count": len(rows), "rows": rows}, ensure_ascii=False, indent=2) + "\n",
            encoding="utf-8",
        )
        exported += 1
    con.close()
    return exported


def convert_xml_plists(src_root: Path, out_root: Path) -> int:
    doctype_re = re.compile(rb"<!DOCTYPE[^>]*>", re.IGNORECASE)
    converted = 0
    for p in src_root.rglob("*.plist"):
        raw = p.read_bytes()
        if b"<?xml" not in raw[:128] and b"<plist" not in raw[:256]:
            continue
        try:
            data = plistlib.loads(doctype_re.sub(b"", raw))
        except Exception:
            continue
        rel = p.relative_to(src_root).with_suffix(".json")
        dest = out_root / rel
        dest.parent.mkdir(parents=True, exist_ok=True)
        dest.write_text(json.dumps(data, ensure_ascii=False, indent=2, default=str) + "\n", encoding="utf-8")
        converted += 1
    return converted


# ---------------------------------------------------------------------------
# APK / OBB / Smali / Native .so Reverse Extraction
# ---------------------------------------------------------------------------

def extract_apktool_clean(apk_path: Path, out_dir: Path) -> Dict[str, Any]:
    out_dir.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="trilogy_apk_") as tmp_str:
        tmp_dir = Path(tmp_str) / "dec"
        subprocess.run(
            ["java", "-jar", str(APKTOOL_JAR), "d", "-f", "--no-assets", str(apk_path), "-o", str(tmp_dir)],
            check=True,
            stdout=subprocess.DEVNULL,
            stderr=subprocess.DEVNULL,
        )
        for fname in ("AndroidManifest.xml", "apktool.yml"):
            src = tmp_dir / fname
            if src.is_file():
                shutil.copy2(src, out_dir / fname)

        # Keep resource XML values & game-specific layouts without PNG duplicates
        res_dir = tmp_dir / "res"
        if res_dir.is_dir():
            for xml_f in res_dir.rglob("*.xml"):
                rel = xml_f.relative_to(tmp_dir)
                dest = out_dir / rel
                dest.parent.mkdir(parents=True, exist_ok=True)
                shutil.copy2(xml_f, dest)

        kept_smali = 0
        skipped_ad_smali = 0
        for smali_root in sorted(tmp_dir.glob("smali*")):
            for sf in smali_root.rglob("*.smali"):
                rel_pkg = sf.relative_to(smali_root).as_posix()
                if any(rel_pkg.startswith(pref) for pref in AD_SDK_PREFIXES):
                    skipped_ad_smali += 1
                    continue
                dest = out_dir / smali_root.name / rel_pkg
                dest.parent.mkdir(parents=True, exist_ok=True)
                shutil.copy2(sf, dest)
                kept_smali += 1

    return {"kept_smali": kept_smali, "skipped_ad_sdk_smali": skipped_ad_smali}


def analyze_native_libs(apk_zip: zipfile.ZipFile, out_dir: Path) -> Dict[str, Any]:
    out_dir.mkdir(parents=True, exist_ok=True)
    so_entries = [i for i in apk_zip.infolist() if i.filename.endswith(".so")]
    # Prefer arm64-v8a if available alongside armeabi, skip tiny third-party ad .so
    chosen: Dict[str, zipfile.ZipInfo] = {}
    for info in so_entries:
        lib_name = Path(info.filename).name
        if "arm64-v8a" in info.filename or lib_name not in chosen:
            chosen[lib_name] = info

    summary_lines = ["# Native C++ Reverse-Engineering Symbol Map", ""]
    stats: Dict[str, Any] = {}

    for lib_name, info in sorted(chosen.items()):
        if "adcolony" in lib_name or info.file_size < 200_000:
            continue
        raw = apk_zip.read(info.filename)
        with tempfile.NamedTemporaryFile(suffix=".so") as tf:
            tf.write(raw)
            tf.flush()

            nm_out = subprocess.check_output(
                ["nm", "-CD", "--defined-only", tf.name], text=True, stderr=subprocess.DEVNULL
            )
            all_syms = nm_out.splitlines()
            game_syms = [ln for ln in all_syms if any(tok in ln for tok in GAME_SYMBOL_TOKENS)]

            stem = Path(lib_name).stem
            (out_dir / f"{stem}_game_symbols.txt").write_text("\n".join(game_syms) + "\n", encoding="utf-8")

            # Group C++ methods by ClassName::
            cls_map: Dict[str, List[str]] = defaultdict(list)
            for ln in game_syms:
                parts = ln.split(None, 2)
                sig = parts[2] if len(parts) >= 3 else ln
                m = re.search(r"([A-Za-z_][A-Za-z0-9_]*)::", sig)
                if m:
                    cls_map[m.group(1)].append(sig)

            summary_lines.append(f"## `{info.filename}` ({info.file_size / 1048576:.2f} MB)")
            summary_lines.append(f"- Total exported symbols: `{len(all_syms)}` | Gameplay/UI symbols: `{len(game_syms)}` | Unique classes: `{len(cls_map)}`")
            summary_lines.append("")
            summary_lines.append("| C++ Class | Methods | Sample Signatures |")
            summary_lines.append("|---|---|---|")
            for cls_name, meths in sorted(cls_map.items(), key=lambda kv: -len(kv[1]))[:60]:
                samples = "; ".join(f"`{m[:70]}`" for m in meths[:3])
                summary_lines.append(f"| `{cls_name}` | {len(meths)} | {samples} |")
            summary_lines.append("")

            # Extract useful gameplay/config/DB strings from .so
            str_out = subprocess.check_output(["strings", "-n", "5", tf.name], text=True, stderr=subprocess.DEVNULL)
            key_strs: List[str] = []
            seen_s = set()
            for s in str_out.splitlines():
                if len(s) > 220 or s in seen_s:
                    continue
                if any(k in s for k in (".csb", ".ccbi", ".plist", ".fsh", ".vsh", ".mp3", "SELECT ", "CREATE TABLE", "INSERT INTO", "lol.png", "http://", "https://", "Boss", "Hero", "Skill", "Equip", "Rune", "Endless", "WorldBoss")):
                    seen_s.add(s)
                    key_strs.append(s)
            (out_dir / f"{stem}_gameplay_strings.txt").write_text("\n".join(key_strs[:8000]) + "\n", encoding="utf-8")

            stats[lib_name] = {"total_syms": len(all_syms), "game_syms": len(game_syms), "classes": len(cls_map)}

    (out_dir / "CLASSES_SUMMARY.md").write_text("\n".join(summary_lines) + "\n", encoding="utf-8")
    return stats


def unpack_zip_assets(zf: zipfile.ZipFile, dest_assets: Path) -> Tuple[int, int]:
    dest_assets.mkdir(parents=True, exist_ok=True)
    count = 0
    total_bytes = 0
    for info in zf.infolist():
        if info.is_dir():
            continue
        norm = info.filename.lstrip("/")
        if not norm.startswith("assets/"):
            continue
        rel = norm[len("assets/") :]
        if not rel or rel.endswith(".dex"):
            continue
        out_path = dest_assets / rel
        out_path.parent.mkdir(parents=True, exist_ok=True)
        out_path.write_bytes(zf.read(info.filename))
        count += 1
        total_bytes += info.file_size
    return count, total_bytes


def process_game_zip_and_obb(
    name: str,
    apk_bytes: bytes,
    obb_bytes: Optional[bytes],
    out_root: Path,
) -> Dict[str, Any]:
    out_root.mkdir(parents=True, exist_ok=True)
    print(f"=== Processing {name} -> {out_root.name} ===")

    with tempfile.NamedTemporaryFile(suffix=".apk", delete=False) as tf:
        tf.write(apk_bytes)
        tmp_apk = Path(tf.name)

    try:
        smali_stats = extract_apktool_clean(tmp_apk, out_root / "manifest_and_smali")
        with zipfile.ZipFile(tmp_apk, "r") as az:
            cpp_stats = analyze_native_libs(az, out_root / "cpp_reverse")
            cnt_apk, bytes_apk = unpack_zip_assets(az, out_root / "assets")
    finally:
        tmp_apk.unlink(missing_ok=True)

    cnt_obb, bytes_obb = 0, 0
    if obb_bytes is not None:
        with zipfile.ZipFile(io.BytesIO(obb_bytes), "r") as oz:
            cnt_obb, bytes_obb = unpack_zip_assets(oz, out_root / "assets")

    assets_dir = out_root / "assets"
    parsed_dir = out_root / "parsed"

    # Parse .csb UI binaries -> csb_json/
    csb_count = 0
    for csb_p in sorted(assets_dir.rglob("*.csb")):
        rel = csb_p.relative_to(assets_dir).with_suffix(".json")
        dest = parsed_dir / "csb_json" / rel
        dest.parent.mkdir(parents=True, exist_ok=True)
        dest.write_text(json.dumps(parse_csb_bytes(csb_p.read_bytes()), ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
        csb_count += 1

    # Parse .ccbi UI binaries -> ccbi_json/
    ccbi_count = 0
    for ccbi_p in sorted(assets_dir.rglob("*.ccbi")):
        rel = ccbi_p.relative_to(assets_dir).with_suffix(".json")
        dest = parsed_dir / "ccbi_json" / rel
        dest.parent.mkdir(parents=True, exist_ok=True)
        dest.write_text(json.dumps(parse_ccbi_bytes(ccbi_p.read_bytes()), ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
        ccbi_count += 1

    # Export readable SQLite DBs -> db_json/
    db_tables = 0
    for db_cand in list(assets_dir.rglob("*.png")) + list(assets_dir.rglob("*.plist")) + list(assets_dir.rglob("*.db*")):
        try:
            hdr = db_cand.open("rb").read(16)
        except OSError:
            continue
        if hdr.startswith(b"SQLite format 3"):
            pref = f"{db_cand.stem}_"
            db_tables += dump_sqlite_to_json(db_cand, parsed_dir / "db_json", prefix=pref)

    # Convert XML plists (data & language configs) -> data_json/
    plist_json_count = convert_xml_plists(assets_dir, parsed_dir / "data_json")

    info = {
        "game": name,
        "smali": smali_stats,
        "cpp_native": cpp_stats,
        "assets_from_apk": cnt_apk,
        "assets_from_obb": cnt_obb,
        "csb_parsed": csb_count,
        "ccbi_parsed": ccbi_count,
        "sqlite_tables_exported": db_tables,
        "xml_plists_to_json": plist_json_count,
    }
    (out_root / "EXTRACTION_MANIFEST.json").write_text(json.dumps(info, indent=2) + "\n", encoding="utf-8")
    print("  Done:", json.dumps(info))
    return info


def main() -> int:
    parser = argparse.ArgumentParser(description="Extract DreamSky Stickman Trilogy clean archive.")
    parser.add_argument("--downloads", type=Path, default=Path.home() / "Downloads")
    parser.add_argument("--los1-obb", type=Path, default=None)
    parser.add_argument("--out", type=Path, required=True)
    args = parser.parse_args()

    dl = args.downloads
    los1_obb = args.los1_obb

    summary: List[Dict[str, Any]] = []

    # 1. League of Stickman 1 v6.1.6
    los1_apk = (dl / "league-of-stickman-free-6-1-6.apk").read_bytes()
    los1_obb_bytes = los1_obb.read_bytes() if los1_obb and los1_obb.is_file() else None
    summary.append(process_game_zip_and_obb("League of Stickman 1 (v6.1.6)", los1_apk, los1_obb_bytes, args.out / "games" / "01_los1_v6.1.6"))

    # 2. Stickman Ninja v1.13
    ninja_apk = (dl / "com-dream-stickmanninja-113-51611529-2a2a45f4c71f6d1064864a21b1512590.apk").read_bytes()
    summary.append(process_game_zip_and_obb("Stickman Ninja (v1.13)", ninja_apk, None, args.out / "games" / "03_stickman_ninja_v1.13"))

    # 3. League of Stickman 2 Online Fighting v1.2.7 (XAPK: nested APK + 326 MB OBB)
    xapk_path = dl / "League+of+Stickman+2-Online+Fi_1.2.7_APKPure.xapk"
    with zipfile.ZipFile(xapk_path, "r") as xz:
        apk_m = [n for n in xz.namelist() if n.endswith(".apk")][0]
        obb_m = [n for n in xz.namelist() if n.endswith(".obb")][0]
        los2_apk = xz.read(apk_m)
        los2_obb = xz.read(obb_m)
    summary.append(process_game_zip_and_obb("League of Stickman 2 (v1.2.7)", los2_apk, los2_obb, args.out / "games" / "02_los2_v1.2.7"))

    (args.out / "TRILOGY_INDEX.json").write_text(json.dumps(summary, indent=2) + "\n", encoding="utf-8")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
