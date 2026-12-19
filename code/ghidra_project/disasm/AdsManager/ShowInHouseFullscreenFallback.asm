; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowInHouseFullscreenFallback
; entry va (script.json / targets file): 0x13d7178
; file offset: 0x13d3178 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7178 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x13d7178  stp      x30, x21, [sp, #-0x20]!
  0x13d717c  stp      x20, x19, [sp, #0x10]
  0x13d7180  adrp     x20, #0x2dee000
  0x13d7184  adrp     x21, #0x2ae5000
  0x13d7188  mov      x19, x0
  0x13d718c  ldrb     w8, [x20, #0x4db]
  0x13d7190  ldr      x21, [x21, #0xb58]
  0x13d7194  tbnz     w8, #0, #0x13d71ac
  0x13d7198  adrp     x0, #0x2ae5000
  0x13d719c  ldr      x0, [x0, #0xb58]
  0x13d71a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d71a4  mov      w8, #1
  0x13d71a8  strb     w8, [x20, #0x4db]
  0x13d71ac  mov      x0, xzr
  0x13d71b0  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d71b4  ldr      x8, [x21]
  0x13d71b8  mov      x20, x0
  0x13d71bc  ldr      w9, [x8, #0xe4]
  0x13d71c0  cbnz     w9, #0x13d71cc
  0x13d71c4  mov      x0, x8
  0x13d71c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d71cc  mov      x0, x20
  0x13d71d0  mov      x1, xzr
  0x13d71d4  mov      x2, xzr
  0x13d71d8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d71dc  tbnz     w0, #0, #0x13d7268
  0x13d71e0  cbz      x20, #0x13d7274
  0x13d71e4  mov      x0, x20
  0x13d71e8  mov      w1, #3
  0x13d71ec  mov      x2, xzr
  0x13d71f0  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13d71f4  ldr      x0, [x21]
  0x13d71f8  ldr      x20, [x20, #0xd8]
  0x13d71fc  ldr      w8, [x0, #0xe4]
  0x13d7200  cbnz     w8, #0x13d7208
  0x13d7204  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7208  mov      x0, x20
  0x13d720c  mov      x1, xzr
  0x13d7210  mov      x2, xzr
  0x13d7214  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d7218  tbnz     w0, #0, #0x13d7268
  0x13d721c  mov      x0, x19
  0x13d7220  bl       #0x13d09ac    ; -> AdsMediation.AdsManager$$HideAllMediatedBanners
  0x13d7224  mov      x0, x19
  0x13d7228  bl       #0x13d0ab8    ; -> AdsMediation.AdsManager$$HideAllBannerInHouseAds
  0x13d722c  ldr      x0, [x19, #0x180]
  0x13d7230  cbz      x0, #0x13d723c
  0x13d7234  mov      x1, xzr
  0x13d7238  bl       #0x1398328    ; -> AdsMediation.GoogleAdsManager$$HideNativeBanner
  0x13d723c  ldr      x0, [x19, #0x188]
  0x13d7240  cbz      x0, #0x13d7248
  0x13d7244  bl       #0x13b8a50    ; -> AdsMediation.MaxAdsManager$$HideNativeBanner
  0x13d7248  ldr      x8, [x19, #0x190]
  0x13d724c  cbz      x8, #0x13d7268
  0x13d7250  ldr      x0, [x8, #0x60]
  0x13d7254  cbz      x0, #0x13d7268
  0x13d7258  ldp      x20, x19, [sp, #0x10]
  0x13d725c  mov      x1, xzr
  0x13d7260  ldp      x30, x21, [sp], #0x20
  0x13d7264  b        #0x2294438
  0x13d7268  ldp      x20, x19, [sp, #0x10]
  0x13d726c  ldp      x30, x21, [sp], #0x20
  0x13d7270  ret      
