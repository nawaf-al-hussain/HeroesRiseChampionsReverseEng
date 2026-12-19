; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllMediatedBanners
; entry va (script.json / targets file): 0x13d09ac
; file offset: 0x13cc9ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d09ac (not used by this pipeline)
; bytes: 392   instructions: 98

  0x13d09ac  stp      x30, x19, [sp, #-0x10]!
  0x13d09b0  ldr      w8, [x0, #0x1a4]    ; field bannerRequestGeneration (+0x1a4)
  0x13d09b4  mov      x19, x0
  0x13d09b8  add      w8, w8, #1
  0x13d09bc  str      w8, [x0, #0x1a4]    ; field bannerRequestGeneration (+0x1a4)
  0x13d09c0  bl       #0x13ce5b0    ; -> AdsMediation.AdsManager$$StopAllInHouseButtonWaits
  0x13d09c4  mov      x0, x19
  0x13d09c8  bl       #0x13d2268    ; -> AdsMediation.AdsManager$$StopBannerRefresh
  0x13d09cc  add      x0, x19, #0x1c8
  0x13d09d0  mov      x1, xzr
  0x13d09d4  strh     wzr, [x19, #0x1c0]
  0x13d09d8  str      xzr, [x19, #0x1c8]
  0x13d09dc  bl       #0x11e5274    ; -> sub_11e5274
  0x13d09e0  add      x0, x19, #0x1d0
  0x13d09e4  mov      x1, xzr
  0x13d09e8  strh     wzr, [x19, #0x1c2]
  0x13d09ec  str      xzr, [x19, #0x1d0]
  0x13d09f0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d09f4  mov      x0, x19
  0x13d09f8  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d09fc  ldr      x0, [x19, #0x180]
  0x13d0a00  cbz      x0, #0x13d0a2c
  0x13d0a04  mov      x1, xzr
  0x13d0a08  bl       #0x1397a08    ; -> AdsMediation.GoogleAdsManager$$HideSingleBanner
  0x13d0a0c  ldr      x0, [x19, #0x180]
  0x13d0a10  cbz      x0, #0x13d0a2c
  0x13d0a14  mov      x1, xzr
  0x13d0a18  bl       #0x1392ca0    ; -> AdsMediation.GoogleAdsManager$$HideLeftBanner
  0x13d0a1c  ldr      x0, [x19, #0x180]
  0x13d0a20  cbz      x0, #0x13d0a2c
  0x13d0a24  mov      x1, xzr
  0x13d0a28  bl       #0x1392c98    ; -> AdsMediation.GoogleAdsManager$$HideRightBanner
  0x13d0a2c  ldr      x0, [x19, #0x188]
  0x13d0a30  cbz      x0, #0x13d0a5c
  0x13d0a34  mov      w1, wzr
  0x13d0a38  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d0a3c  ldr      x0, [x19, #0x188]
  0x13d0a40  cbz      x0, #0x13d0a5c
  0x13d0a44  mov      w1, #1
  0x13d0a48  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d0a4c  ldr      x0, [x19, #0x188]
  0x13d0a50  cbz      x0, #0x13d0a5c
  0x13d0a54  mov      w1, #2
  0x13d0a58  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d0a5c  ldr      x0, [x19, #0x190]
  0x13d0a60  cbz      x0, #0x13d0a8c
  0x13d0a64  mov      w1, wzr
  0x13d0a68  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d0a6c  ldr      x0, [x19, #0x190]
  0x13d0a70  cbz      x0, #0x13d0a8c
  0x13d0a74  mov      w1, #1
  0x13d0a78  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d0a7c  ldr      x0, [x19, #0x190]
  0x13d0a80  cbz      x0, #0x13d0a8c
  0x13d0a84  mov      w1, #2
  0x13d0a88  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d0a8c  mov      x0, x19
  0x13d0a90  strh     wzr, [x19, #0x198]
  0x13d0a94  strb     wzr, [x19, #0x19a]
  0x13d0a98  str      wzr, [x19, #0x19c]
  0x13d0a9c  bl       #0x13d2340    ; -> AdsMediation.AdsManager$$RemoveSingleButton
  0x13d0aa0  mov      x0, x19
  0x13d0aa4  bl       #0x13d23f8    ; -> AdsMediation.AdsManager$$RemoveLeftButton
  0x13d0aa8  mov      x0, x19
  0x13d0aac  bl       #0x13d24b0    ; -> AdsMediation.AdsManager$$RemoveRightButton
  0x13d0ab0  ldp      x30, x19, [sp], #0x10
  0x13d0ab4  b        #0x13cddac
  0x13d0ab8  stp      x30, x21, [sp, #-0x20]!
  0x13d0abc  stp      x20, x19, [sp, #0x10]
  0x13d0ac0  adrp     x21, #0x2dee000
  0x13d0ac4  adrp     x20, #0x2ae5000
  0x13d0ac8  mov      x19, x0
  0x13d0acc  ldrb     w8, [x21, #0x4c4]
  0x13d0ad0  ldr      x20, [x20, #0xb58]
  0x13d0ad4  tbnz     w8, #0, #0x13d0aec
  0x13d0ad8  adrp     x0, #0x2ae5000
  0x13d0adc  ldr      x0, [x0, #0xb58]
  0x13d0ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0ae4  mov      w8, #1
  0x13d0ae8  strb     w8, [x21, #0x4c4]
  0x13d0aec  mov      x0, x19
  0x13d0af0  bl       #0x13ce5b0    ; -> AdsMediation.AdsManager$$StopAllInHouseButtonWaits
  0x13d0af4  mov      x0, xzr
  0x13d0af8  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d0afc  ldr      x8, [x20]
  0x13d0b00  mov      x19, x0
  0x13d0b04  ldr      w9, [x8, #0xe4]
  0x13d0b08  cbnz     w9, #0x13d0b14
  0x13d0b0c  mov      x0, x8
  0x13d0b10  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0b14  mov      x0, x19
  0x13d0b18  mov      x1, xzr
  0x13d0b1c  mov      x2, xzr
  0x13d0b20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d0b24  tbz      w0, #0, #0x13d0b34
  0x13d0b28  ldp      x20, x19, [sp, #0x10]
  0x13d0b2c  ldp      x30, x21, [sp], #0x20
  0x13d0b30  ret      
