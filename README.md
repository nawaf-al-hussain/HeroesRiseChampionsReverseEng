# HeroesRiseChampionsReverseEng — Model & Animation Viewer (gh-pages)

Static three.js viewer for **Heroes: Rise of Champions** (package `com.sgames.heroes.rise.champions`), built from the Android build **1.1.0 (versionCode 10)** with the npm pipeline `unity-asset-reader@2.1.0` + `unity-asset-reader-animation@2.0.1` + `unity-asset-reader-texture@2.1.0`.

## Build pin
| item | value |
|---|---|
| XAPK SHA-256 | `ce1562021c0f044a6b1778113b015b1382ec30122e5f561b35f09706b0070b27` |
| base APK SHA-256 | `aaf62ed12597d46195d43adf88f68e61f3ba2be91fba50d4db302248caaea1c5` |
| config.arm64_v8a.apk | `1c9ee6cfbae279a903ab1cd6b228c9bce4d73cc324362571d87a5e55806440f6` |
| data.unity3d | `829be296ad6f89506920c927ab36a20d9b5783552c572ff046e56da3caf2e9ce` |
| libil2cpp.so | `a12cffbbb5126d5d94df79917c5a46ec5e521ae1399d7bdcbbd4b6e7e8714e5a` |
| global-metadata.dat | `4b325343ce96f6b4cf90d0aebe1afeedf59069e19f41332fc9e1939dbb17d024` |
| engine | Unity 6000.3.14f1, IL2CPP (metadata v39), arm64-v8a, URP |

## Pages
- `index.html` — clip catalog (352 clips: hero 210 / npc 73 / pose 29 / library 28 / prop-ui 12 / camera 0), model browser (7 champions, 26 skins with live suit swap), player (scrub, speed, loop, FK / authored root toggle), RM badges, root-motion panel, controller binding.
- `swing.html`, `fly.html`, `combat.html` — mechanic **RECREATIONS** (orange badge; extracted clip chaining from controller configs; physics is rebuilt math).
- `data.json` — build pin, champions, materials, all clips (`rootMotion/rootCurve/rootSource/rootNote`), controllers, `rootValidation`, `recreation.items`.
- `assets/` — GLB (7, Khronos 0 errors), suit textures (WebP), per-champion root/IK curve series, verify screenshots, `mech/` chain JSONs + Ghidra exports.

## Root ordering (Stage 4)
Authored playback places the hips on `hs·(RootT(t) − RootT(0))` with `hs` = Avatar humanScale (RootT is in human units; measured `m_Human.m_RootX.t.y == humanScale`). COM←RootT was evaluated and rejected (idle feet −10…−44 mm vs −4…+4 mm). Two-bone foot IK was implemented and retested; it measured worse than FK and ships disabled (evidence in `data.json → rootValidation`).

## Build history
- hrc-v3 — first gh-pages build: 7 champion GLBs, 352-clip catalog, suit swap, hips←RootT ordering, IK evidence-gated (disabled), 3 recreation pages, Ghidra surgical exports (22 functions), publish gate PASS (138 files, 112.2 MB, 0 glTF errors).

- hrc-v3a — Pages enabled on a public repository (first legacy build errored, rebuild stalled; re-pushed to trigger a clean build).
- hrc-v4-split1 — split deploy phase 1: three champions (SuperHero, StarGuardianFemale, BoltRigged) to get the first Pages build through; crawler GLBs follow.
