# HeroesRiseChampionsReverseEng

Reverse engineering and asset extraction of **Heroes: Rise of Champions**
(package `com.sgames.heroes.rise.champions`, developer **SignatureGames** /
Muhammad Umar Dilawar, Pakistan; also distributed under Chinese mirror titles
祖国人模拟器 / 阿祖模拟器). Private research repository.

**Identity anchor:** the package name. "Heroes Rise..."-similar titles are
different games.

## Game (verified from the APK)

| | |
|---|---|
| Acquired version | **1.1.0 (versionCode 10)**, apkeep/APKPure, 2026-12-18 (newer than the 1.0.7/1.0.9 cited by mirrors) |
| Engine | **Unity 6000.3.14f1**, IL2CPP, **metadata v39**, arm64-v8a only |
| Genre (class-surface) | third-person superhero sandbox: web-swing/wall-run/dive/grapple traversal, police-wanted escalation combat |
| Monetization | AppLovin MAX + LevelPlay + AdMob ads; Unity IAP with server entitlements; ACTk managed anti-cheat |

## Repository layout

```
├── README.md                       this file
├── docs/
│   ├── APK_RECON.md                acquisition, hashes, engine, protection inventory
│   ├── ASSETS.md                   counts by type, notable assets, verified failures
│   ├── ANIMATIONS.md               animator controller state machines
│   ├── GAMEPLAY_LOGIC.md           class surface [I] + decompile-confirmed [D]
│   └── FILE_FORMATS.md             containers, metadata v39 layout, crypto (none)
├── scripts/                        runnable pipeline (acquire → dump → extract → verify)
├── assets/                         extracted assets by type (+ inventory.jsonl, summary.json)
├── code/
│   ├── il2cpp_dump/                dump.cs, script.json, symbols, DummyDll/, v39 patch
│   └── ghidra_project/             decompiled gameplay functions + reproduction README
└── logs/progress.log               full action log
```

## Reproduction pipeline (short form)

```bash
# 1. acquire (see scripts/acquire_apk.sh and docs/APK_RECON.md §10)
apkeep -a com.sgames.heroes.rise.champions@1.1.0 -d apk-pure -o acknowledge_dangers=true .
# 2. dump IL2CPP (v39 needs the staged patch — exact steps in code/il2cpp_dump/README.md)
# 3. extract assets (see scripts/extract_assets.py header; DummyDll typetrees,
#    C-boost disabled, array-root fixup)
# 4. verify (scripts/verify_assets.py) + dedup (scripts/dedup_inventory.py)
# 5. native analysis (code/ghidra_project/README.md; ELF VA == file VA, Ghidra
#    image-base translation handled by ImportIl2CppSymbols.java)
```

## Key findings

- IL2CPP **metadata v39** (Unity 6.3): every metadata table descriptor gained a
  count field, many indexes narrowed to uint16 — stock tools fail; see
  docs/FILE_FORMATS.md §4 for the full derived layout and the patch.
- **923 game types / 11,019 methods** in Assembly-CSharp; police-wanted system
  is the largest subsystem (55 Police* + 10 Wanted* types; PoliceCarUnit is
  the biggest class at 460 methods); SwingMechanics exposes a full
  wall-run/dive state machine via its property surface.
- No native protection and **no asset encryption** — both verified, not assumed.
- (5b decompile-confirmed findings land in docs/GAMEPLAY_LOGIC.md as [D] items.)

## Limitations

- Raw APK/XAPK is **not committed** (GitHub 100 MB blob limit; no git-lfs) —
  hashes + acquire script provided instead (same policy as prior projects).
- `il2cpp.h` and the 23 MB `DummyDll/` are regenerable; full DummyDll set is
  committed (small), `il2cpp.h` omitted.
- Analysis was performed on the arm64-v8a build only (the only ABI shipped).
