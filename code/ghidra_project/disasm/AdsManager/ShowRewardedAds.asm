; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowRewardedAds
; entry va (script.json / targets file): 0x13c7c80
; file offset: 0x13c3c80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7c80 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x13c7c80  str      x30, [sp, #-0x30]!
  0x13c7c84  stp      x22, x21, [sp, #0x10]
  0x13c7c88  stp      x20, x19, [sp, #0x20]
  0x13c7c8c  adrp     x21, #0x2dee000
  0x13c7c90  adrp     x22, #0x2aed000
  0x13c7c94  mov      x20, x1
  0x13c7c98  ldrb     w8, [x21, #0x4c8]
  0x13c7c9c  ldr      x22, [x22, #0xb28]
  0x13c7ca0  mov      x19, x0
  0x13c7ca4  tbnz     w8, #0, #0x13c7cd4
  0x13c7ca8  adrp     x0, #0x2aea000
  0x13c7cac  ldr      x0, [x0, #0x6e0]
  0x13c7cb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7cb4  adrp     x0, #0x2aed000
  0x13c7cb8  ldr      x0, [x0, #0xb30]
  0x13c7cbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7cc0  adrp     x0, #0x2aed000
  0x13c7cc4  ldr      x0, [x0, #0xb28]
  0x13c7cc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7ccc  mov      w8, #1
  0x13c7cd0  strb     w8, [x21, #0x4c8]
  0x13c7cd4  ldr      x0, [x22]
  0x13c7cd8  bl       #0x11e556c    ; -> sub_11e556c
  0x13c7cdc  mov      x1, xzr
  0x13c7ce0  mov      x21, x0
  0x13c7ce4  bl       #0x13d86cc    ; -> AdsMediation.AdsManager.<>c__DisplayClass352_0$$.ctor
  0x13c7ce8  cbz      x21, #0x13c7d7c
  0x13c7cec  mov      x22, x21
  0x13c7cf0  mov      x1, x20
  0x13c7cf4  str      x20, [x22, #0x10]!
  0x13c7cf8  mov      x0, x22
  0x13c7cfc  bl       #0x11e5274    ; -> sub_11e5274
  0x13c7d00  ldrb     w8, [x19, #0x159]
  0x13c7d04  cbz      w8, #0x13c7d18
  0x13c7d08  ldp      x20, x19, [sp, #0x20]
  0x13c7d0c  ldp      x22, x21, [sp, #0x10]
  0x13c7d10  ldr      x30, [sp], #0x30
  0x13c7d14  ret      
