; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowRightInHouseBanner
; entry va (script.json / targets file): 0x13d1ce4
; file offset: 0x13cdce4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1ce4 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x13d1ce4  str      x30, [sp, #-0x20]!
  0x13d1ce8  stp      x20, x19, [sp, #0x10]
  0x13d1cec  mov      x19, x0
  0x13d1cf0  bl       #0x13d4e08    ; -> AdsMediation.AdsManager$$CanShowBannerInHouse
  0x13d1cf4  tbz      w0, #0, #0x13d1d50
  0x13d1cf8  mov      x0, xzr
  0x13d1cfc  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d1d00  mov      w8, #2
  0x13d1d04  str      w8, [x19, #0x19c]
  0x13d1d08  cbz      x0, #0x13d1d5c
  0x13d1d0c  mov      w1, wzr
  0x13d1d10  mov      x2, xzr
  0x13d1d14  mov      x20, x0
  0x13d1d18  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d1d1c  mov      w8, #1
  0x13d1d20  mov      x0, x20
  0x13d1d24  mov      w1, #6
  0x13d1d28  mov      x2, xzr
  0x13d1d2c  strb     wzr, [x19, #0x198]
  0x13d1d30  strb     w8, [x19, #0x19a]
  0x13d1d34  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13d1d38  mov      x0, x19
  0x13d1d3c  mov      w1, #2
  0x13d1d40  bl       #0x13d2dbc    ; -> AdsMediation.AdsManager$$StartWaitingForInHouseButton
  0x13d1d44  ldp      x20, x19, [sp, #0x10]
  0x13d1d48  ldr      x30, [sp], #0x20
  0x13d1d4c  b        #0x13cdbd0
  0x13d1d50  ldp      x20, x19, [sp, #0x10]
  0x13d1d54  ldr      x30, [sp], #0x20
  0x13d1d58  ret      
