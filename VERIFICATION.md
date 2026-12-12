# Asset Verification Report (SHA-256 vs original packages)

| Source package | Files compared | Identical | Missing | Different |
|---|---|---|---|---|
| LoS 1 APK (6.1.6) | 1439 | 1434 | 0 | 5 (APK/OBB same path, both kept) |
| LoS 1 OBB | 2894 | 2894 | 0 | 0 |
| LoS 2 APK (1.2.7) | 48 | 27 | 0 | 21 (APK/OBB same path, both kept) |
| LoS 2 OBB | 15176 | 15176 | 0 | 0 |
| Stickman Ninja APK (1.13) | 2535 | 2535 | 0 | 0 |

When APK and OBB contain the same path with different bytes, the OBB version is in `assets/`
and the untouched APK version is in `assets_apk_variants/`. Nothing was modified or dropped.

Integrity: 13367 images decoded (only exceptions are `lol.png` encrypted DBs and `ui/testSpr.png`, a JSON file
named .png in the original), 2922 MP3 headers valid.
