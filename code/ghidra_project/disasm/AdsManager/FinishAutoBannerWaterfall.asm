; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: FinishAutoBannerWaterfall
; entry va (script.json / targets file): 0x13d1d60
; file offset: 0x13cdd60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1d60 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x13d1d60  str      x30, [sp, #-0x30]!
  0x13d1d64  stp      x22, x21, [sp, #0x10]
  0x13d1d68  stp      x20, x19, [sp, #0x20]
  0x13d1d6c  adrp     x20, #0x2dee000
  0x13d1d70  mov      x19, x0
  0x13d1d74  ldrb     w8, [x20, #0x4a6]
  0x13d1d78  tbnz     w8, #0, #0x13d1dd8
  0x13d1d7c  adrp     x0, #0x2ae6000
  0x13d1d80  ldr      x0, [x0, #0x198]
  0x13d1d84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1d88  adrp     x0, #0x2aea000
  0x13d1d8c  ldr      x0, [x0, #0xe30]
  0x13d1d90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1d94  adrp     x0, #0x2ae8000
  0x13d1d98  ldr      x0, [x0, #0x8f8]
  0x13d1d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1da0  adrp     x0, #0x2aed000
  0x13d1da4  ldr      x0, [x0, #0x630]
  0x13d1da8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1dac  adrp     x0, #0x2ae8000
  0x13d1db0  ldr      x0, [x0, #0x760]
  0x13d1db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1db8  adrp     x0, #0x2aee000
  0x13d1dbc  ldr      x0, [x0, #0xe0]
  0x13d1dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1dc4  adrp     x0, #0x2aea000
  0x13d1dc8  ldr      x0, [x0, #0xe40]
  0x13d1dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1dd0  mov      w8, #1
  0x13d1dd4  strb     w8, [x20, #0x4a6]
  0x13d1dd8  ldrb     w8, [x19, #0x198]
  0x13d1ddc  cbnz     w8, #0x13d1e14
  0x13d1de0  ldrb     w8, [x19, #0x199]
  0x13d1de4  cbz      w8, #0x13d1df4
  0x13d1de8  mov      w8, #2
  0x13d1dec  str      w8, [x19, #0x19c]
  0x13d1df0  b        #0x13d1e0c
  0x13d1df4  ldrb     w8, [x19, #0x19a]
  0x13d1df8  cbz      w8, #0x13d1e38
  0x13d1dfc  mov      w8, #2
  0x13d1e00  mov      x0, x19
  0x13d1e04  str      w8, [x19, #0x19c]
  0x13d1e08  bl       #0x13d1c6c    ; -> AdsMediation.AdsManager$$ShowLeftInHouseBanner
  0x13d1e0c  ldrb     w8, [x19, #0x19a]
  0x13d1e10  cbz      w8, #0x13d1e24
  0x13d1e14  ldp      x20, x19, [sp, #0x20]
  0x13d1e18  ldp      x22, x21, [sp, #0x10]
  0x13d1e1c  ldr      x30, [sp], #0x30
  0x13d1e20  ret      
