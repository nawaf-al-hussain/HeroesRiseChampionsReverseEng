; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllRightBanners
; entry va (script.json / targets file): 0x13d27f8
; file offset: 0x13ce7f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d27f8 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x13d27f8  stp      x30, x19, [sp, #-0x10]!
  0x13d27fc  mov      w1, #2
  0x13d2800  mov      x19, x0
  0x13d2804  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d2808  add      x0, x19, #0x1d0
  0x13d280c  mov      x1, xzr
  0x13d2810  strh     wzr, [x19, #0x1c2]
  0x13d2814  str      xzr, [x19, #0x1d0]
  0x13d2818  bl       #0x11e5274    ; -> sub_11e5274
  0x13d281c  mov      x0, x19
  0x13d2820  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d2824  ldr      x0, [x19, #0x180]
  0x13d2828  cbz      x0, #0x13d2834
  0x13d282c  mov      x1, xzr
  0x13d2830  bl       #0x1392c98    ; -> AdsMediation.GoogleAdsManager$$HideRightBanner
  0x13d2834  ldr      x0, [x19, #0x188]
  0x13d2838  cbz      x0, #0x13d2844
  0x13d283c  mov      w1, #2
  0x13d2840  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d2844  ldr      x0, [x19, #0x190]
  0x13d2848  cbz      x0, #0x13d2854
  0x13d284c  mov      w1, #2
  0x13d2850  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d2854  mov      x0, x19
  0x13d2858  bl       #0x13d286c    ; -> AdsMediation.AdsManager$$HideRightInHouseBanner
  0x13d285c  mov      x0, x19
  0x13d2860  strb     wzr, [x19, #0x19a]
  0x13d2864  ldp      x30, x19, [sp], #0x10
  0x13d2868  b        #0x13d24b0
  0x13d286c  stp      x30, x21, [sp, #-0x20]!
  0x13d2870  stp      x20, x19, [sp, #0x10]
  0x13d2874  adrp     x21, #0x2dee000
  0x13d2878  adrp     x20, #0x2ae5000
  0x13d287c  mov      x19, x0
  0x13d2880  ldrb     w8, [x21, #0x4c6]
  0x13d2884  ldr      x20, [x20, #0xb58]
  0x13d2888  tbnz     w8, #0, #0x13d28a0
  0x13d288c  adrp     x0, #0x2ae5000
  0x13d2890  ldr      x0, [x0, #0xb58]
  0x13d2894  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2898  mov      w8, #1
  0x13d289c  strb     w8, [x21, #0x4c6]
  0x13d28a0  mov      x0, x19
  0x13d28a4  mov      w1, #2
  0x13d28a8  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d28ac  mov      x0, xzr
  0x13d28b0  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d28b4  ldr      x8, [x20]
  0x13d28b8  mov      x19, x0
  0x13d28bc  ldr      w9, [x8, #0xe4]
  0x13d28c0  cbnz     w9, #0x13d28cc
  0x13d28c4  mov      x0, x8
  0x13d28c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d28cc  mov      x0, x19
  0x13d28d0  mov      x1, xzr
  0x13d28d4  mov      x2, xzr
  0x13d28d8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d28dc  tbz      w0, #0, #0x13d28ec
  0x13d28e0  ldp      x20, x19, [sp, #0x10]
  0x13d28e4  ldp      x30, x21, [sp], #0x20
  0x13d28e8  ret      
