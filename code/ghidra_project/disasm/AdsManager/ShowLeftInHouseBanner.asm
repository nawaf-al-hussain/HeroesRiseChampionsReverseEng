; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowLeftInHouseBanner
; entry va (script.json / targets file): 0x13d1c6c
; file offset: 0x13cdc6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1c6c (not used by this pipeline)
; bytes: 116   instructions: 29

  0x13d1c6c  str      x30, [sp, #-0x20]!
  0x13d1c70  stp      x20, x19, [sp, #0x10]
  0x13d1c74  mov      x19, x0
  0x13d1c78  bl       #0x13d4e08    ; -> AdsMediation.AdsManager$$CanShowBannerInHouse
  0x13d1c7c  tbz      w0, #0, #0x13d1cd4
  0x13d1c80  mov      x0, xzr
  0x13d1c84  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d1c88  mov      w8, #2
  0x13d1c8c  str      w8, [x19, #0x19c]
  0x13d1c90  cbz      x0, #0x13d1ce0
  0x13d1c94  mov      w1, wzr
  0x13d1c98  mov      x2, xzr
  0x13d1c9c  mov      x20, x0
  0x13d1ca0  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d1ca4  mov      w8, #0x100
  0x13d1ca8  mov      x0, x20
  0x13d1cac  mov      w1, #5
  0x13d1cb0  mov      x2, xzr
  0x13d1cb4  strh     w8, [x19, #0x198]
  0x13d1cb8  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13d1cbc  mov      x0, x19
  0x13d1cc0  mov      w1, #1
  0x13d1cc4  bl       #0x13d2dbc    ; -> AdsMediation.AdsManager$$StartWaitingForInHouseButton
  0x13d1cc8  ldp      x20, x19, [sp, #0x10]
  0x13d1ccc  ldr      x30, [sp], #0x20
  0x13d1cd0  b        #0x13cdbd0
  0x13d1cd4  ldp      x20, x19, [sp, #0x10]
  0x13d1cd8  ldr      x30, [sp], #0x20
  0x13d1cdc  ret      
