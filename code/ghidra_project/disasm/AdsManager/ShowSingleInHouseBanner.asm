; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowSingleInHouseBanner
; entry va (script.json / targets file): 0x13d1884
; file offset: 0x13cd884 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1884 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d1884  str      x30, [sp, #-0x20]!
  0x13d1888  stp      x20, x19, [sp, #0x10]
  0x13d188c  mov      x19, x0
  0x13d1890  bl       #0x13d4e08    ; -> AdsMediation.AdsManager$$CanShowBannerInHouse
  0x13d1894  tbz      w0, #0, #0x13d18e8
  0x13d1898  mov      x0, xzr
  0x13d189c  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d18a0  mov      x20, x0
  0x13d18a4  mov      x0, x19
  0x13d18a8  bl       #0x13d0ab8    ; -> AdsMediation.AdsManager$$HideAllBannerInHouseAds
  0x13d18ac  mov      w8, #1
  0x13d18b0  strb     wzr, [x19, #0x19a]
  0x13d18b4  str      w8, [x19, #0x19c]
  0x13d18b8  strh     w8, [x19, #0x198]
  0x13d18bc  cbz      x20, #0x13d18f4
  0x13d18c0  mov      x0, x20
  0x13d18c4  mov      w1, wzr
  0x13d18c8  mov      x2, xzr
  0x13d18cc  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13d18d0  mov      x0, x19
  0x13d18d4  mov      w1, wzr
  0x13d18d8  bl       #0x13d2dbc    ; -> AdsMediation.AdsManager$$StartWaitingForInHouseButton
  0x13d18dc  ldp      x20, x19, [sp, #0x10]
  0x13d18e0  ldr      x30, [sp], #0x20
  0x13d18e4  b        #0x13cdbd0
  0x13d18e8  ldp      x20, x19, [sp, #0x10]
  0x13d18ec  ldr      x30, [sp], #0x20
  0x13d18f0  ret      
