# DreamSky Stickman Trilogy — Complete Reverse-Engineered Reference Archive

Clean, binary-free source & asset reference archive extracted directly from the original Android packages for AI-assisted faithful game reconstruction:

1. **`games/01_los1_v6.1.6/`** — *League of Stickman Free (v6.1.6)* (`me.dreamsky.leagueofstickman`)
2. **`games/02_los2_v1.2.7/`** — *League of Stickman 2: Online Fighting (v1.2.7)* (`me.dreamsky.leagueofstickman2`)
3. **`games/03_stickman_ninja_v1.13/`** — *Stickman Ninja / DreamSky* (`com.dream.stickmanninja`)

> Original game binaries, artwork, audio, shaders, UI layouts, and data remain the property of their respective copyright holders (DreamSky).

## What Each Game Folder Contains

| Subfolder | Contents |
|---|---|
| `manifest_and_smali/` | Decoded `AndroidManifest.xml`, `apktool.yml`, XML `res/values*/`, and core game `smali*` packages (`com/dreamsky/`, `com/dream/`, `org/cocos2dx/`) with third-party ad SDK bloat excluded |
| `cpp_reverse/` | Demangled C++ class & method symbol maps (`nm -CD`), grouped `CLASSES_SUMMARY.md`, and filtered gameplay/UI/SQL strings from compiled `lib/*.so` engines |
| `assets/` | Complete unpacked original game assets (`.png`, `.plist`, `.mp3`, `.fnt`, `.ttf`, `.csb`, `.ccbi`, `.fsh`, `.vsh`, `.tmx`, `.json`, `.stick`, `.mp4`), zero `.apk`/`.so`/`.dex` binaries |
| `parsed/csb_json/` | Cocos Studio v2 FlatBuffers UI screens (`.csb`) decoded to JSON with node hierarchy, positions, sizes, scales, anchors, textures, and text labels |
| `parsed/ccbi_json/` | CocosBuilder v5 UI screens (`.ccbi`) decoded to JSON class/asset/string-pool summaries |
| `parsed/db_json/` | Readable SQLite database tables exported to structured JSON |
| `parsed/data_json/` | XML `.plist` role timelines, localization dictionaries, and talent configs converted to UTF-8 JSON |

## Why This Archive Exists (100% Fidelity Over Guesswork)

Previous reconstructions only extracted raw sprites and `lol.png` tables while missing:
- Cocos Studio `.csb` / CocosBuilder `.ccbi` screen layouts (exact button coordinates, fonts, HUD alignment)
- Custom Cocos `.fsh` / `.vsh` shaders (`2DSoftShadow`, `actor_dark`, `laser`, `lightningBolt`, `colorAdjustHSL`)
- Native C++ combat state machine signatures (`BLRoleBase`, `BLMapScene`, `BLSkill*`, `BLDropData`, `DiabloLOL`)

Using this archive alongside [`TRILOGY_INDEX.json`](TRILOGY_INDEX.json) and each game's `EXTRACTION_MANIFEST.json`, contributors and AI agents can verify exact UI coordinates, shaders, sound cues, and combat rules directly against the originals.
