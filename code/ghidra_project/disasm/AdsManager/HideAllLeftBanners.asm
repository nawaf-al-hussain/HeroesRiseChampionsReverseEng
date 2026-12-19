; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllLeftBanners
; entry va (script.json / targets file): 0x13d26b0
; file offset: 0x13ce6b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d26b0 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x13d26b0  stp      x30, x19, [sp, #-0x10]!
  0x13d26b4  mov      w1, #1
  0x13d26b8  mov      x19, x0
  0x13d26bc  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d26c0  add      x0, x19, #0x1c8
  0x13d26c4  mov      x1, xzr
  0x13d26c8  strh     wzr, [x19, #0x1c0]
  0x13d26cc  str      xzr, [x19, #0x1c8]
  0x13d26d0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d26d4  mov      x0, x19
  0x13d26d8  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d26dc  ldr      x0, [x19, #0x180]
  0x13d26e0  cbz      x0, #0x13d26ec
  0x13d26e4  mov      x1, xzr
  0x13d26e8  bl       #0x1392ca0    ; -> AdsMediation.GoogleAdsManager$$HideLeftBanner
  0x13d26ec  ldr      x0, [x19, #0x188]
  0x13d26f0  cbz      x0, #0x13d26fc
  0x13d26f4  mov      w1, #1
  0x13d26f8  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d26fc  ldr      x0, [x19, #0x190]
  0x13d2700  cbz      x0, #0x13d270c
  0x13d2704  mov      w1, #1
  0x13d2708  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d270c  mov      x0, x19
  0x13d2710  bl       #0x13d2758    ; -> AdsMediation.AdsManager$$HideLeftInHouseBanner
  0x13d2714  mov      x0, x19
  0x13d2718  strb     wzr, [x19, #0x199]
  0x13d271c  ldp      x30, x19, [sp], #0x10
  0x13d2720  b        #0x13d23f8
  0x13d2724  cmp      w1, #2
  0x13d2728  b.eq     #0x13d2740
  0x13d272c  cmp      w1, #1
  0x13d2730  b.ne     #0x13d2754
  0x13d2734  strh     wzr, [x0, #0x1c0]
  0x13d2738  add      x0, x0, #0x1c8
  0x13d273c  b        #0x13d2748
  0x13d2740  strh     wzr, [x0, #0x1c2]
  0x13d2744  add      x0, x0, #0x1d0
  0x13d2748  mov      x1, xzr
  0x13d274c  str      xzr, [x0]
  0x13d2750  b        #0x11e5274
  0x13d2754  ret      
