; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllSingleBanners
; entry va (script.json / targets file): 0x13d2568
; file offset: 0x13ce568 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2568 (not used by this pipeline)
; bytes: 328   instructions: 82

  0x13d2568  str      x30, [sp, #-0x20]!
  0x13d256c  stp      x20, x19, [sp, #0x10]
  0x13d2570  adrp     x20, #0x2dee000
  0x13d2574  mov      x19, x0
  0x13d2578  ldrb     w8, [x20, #0x4ab]
  0x13d257c  tbnz     w8, #0, #0x13d2594
  0x13d2580  adrp     x0, #0x2ae5000
  0x13d2584  ldr      x0, [x0, #0xb58]
  0x13d2588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d258c  mov      w8, #1
  0x13d2590  strb     w8, [x20, #0x4ab]
  0x13d2594  mov      x0, x19
  0x13d2598  mov      w1, wzr
  0x13d259c  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d25a0  mov      x0, x19
  0x13d25a4  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d25a8  ldr      x0, [x19, #0x180]
  0x13d25ac  cbz      x0, #0x13d25b8
  0x13d25b0  mov      x1, xzr
  0x13d25b4  bl       #0x1397a08    ; -> AdsMediation.GoogleAdsManager$$HideSingleBanner
  0x13d25b8  ldr      x0, [x19, #0x188]
  0x13d25bc  cbz      x0, #0x13d25c8
  0x13d25c0  mov      w1, wzr
  0x13d25c4  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d25c8  adrp     x20, #0x2ae5000
  0x13d25cc  ldr      x0, [x19, #0x190]
  0x13d25d0  ldr      x20, [x20, #0xb58]
  0x13d25d4  cbz      x0, #0x13d25e0
  0x13d25d8  mov      w1, wzr
  0x13d25dc  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d25e0  mov      x0, xzr
  0x13d25e4  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d25e8  ldr      x8, [x20]
  0x13d25ec  mov      x20, x0
  0x13d25f0  ldr      w9, [x8, #0xe4]
  0x13d25f4  cbnz     w9, #0x13d2600
  0x13d25f8  mov      x0, x8
  0x13d25fc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2600  mov      x0, x20
  0x13d2604  mov      x1, xzr
  0x13d2608  mov      x2, xzr
  0x13d260c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2610  tbz      w0, #0, #0x13d262c
  0x13d2614  mov      x0, xzr
  0x13d2618  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d261c  cbz      x0, #0x13d2640
  0x13d2620  mov      w1, wzr
  0x13d2624  mov      x2, xzr
  0x13d2628  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d262c  mov      x0, x19
  0x13d2630  strb     wzr, [x19, #0x198]
  0x13d2634  ldp      x20, x19, [sp, #0x10]
  0x13d2638  ldr      x30, [sp], #0x20
  0x13d263c  b        #0x13d2340
  0x13d2640  bl       #0x11e557c    ; -> sub_11e557c
  0x13d2644  str      x30, [sp, #-0x20]!
  0x13d2648  stp      x20, x19, [sp, #0x10]
  0x13d264c  cmp      w1, #2
  0x13d2650  mov      x19, x0
  0x13d2654  b.eq     #0x13d2674
  0x13d2658  cmp      w1, #1
  0x13d265c  b.eq     #0x13d266c
  0x13d2660  cbnz     w1, #0x13d26a4
  0x13d2664  add      x0, x19, #0x140
  0x13d2668  b        #0x13d2678
  0x13d266c  add      x0, x19, #0x148
  0x13d2670  b        #0x13d2678
  0x13d2674  add      x0, x19, #0x150
  0x13d2678  ldr      x20, [x0]
  0x13d267c  mov      x1, xzr
  0x13d2680  str      xzr, [x0]
  0x13d2684  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2688  cbz      x20, #0x13d26a4
  0x13d268c  mov      x0, x19
  0x13d2690  mov      x1, x20
  0x13d2694  mov      x2, xzr
  0x13d2698  ldp      x20, x19, [sp, #0x10]
  0x13d269c  ldr      x30, [sp], #0x20
  0x13d26a0  b        #0x263c3c4
  0x13d26a4  ldp      x20, x19, [sp, #0x10]
  0x13d26a8  ldr      x30, [sp], #0x20
  0x13d26ac  ret      
