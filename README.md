# HeroesRiseChampionsReverseEng

Reverse engineering and asset extraction of **Heroes: Rise of Champions**
(package `com.sgames.heroes.rise.champions`, developer **SignatureGames** /
Muhammad Umar Dilawar, Pakistan; also known under Chinese mirror titles such as
祖国人模拟器 / 阿祖模拟器).

This is a private research repository. It documents:

- acquisition and reconnaissance of the Android build (docs/APK_RECON.md)
- IL2CPP code recovery: managed dump, symbol map, DummyDlls (code/il2cpp_dump/)
- full asset extraction: textures, meshes, audio, animations, UI (assets/)
- animation controller state machines (docs/ANIMATIONS.md)
- gameplay logic, class surface + decompile-confirmed findings (docs/GAMEPLAY_LOGIC.md)
- container/file formats and any protection break (docs/FILE_FORMATS.md)

Identity anchor: **the package name** `com.sgames.heroes.rise.champions`.
Similar titles ("Heroes Rise...") exist; they are different games and are not covered here.

Work in progress — docs are finalized section by section; see logs/progress.log
for the full action record.
