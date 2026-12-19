; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HasCustomConfigField
; entry va (script.json / targets file): 0x13ccf00
; file offset: 0x13c8f00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ccf00 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x13ccf00  stp      x30, x21, [sp, #-0x20]!
  0x13ccf04  stp      x20, x19, [sp, #0x10]
  0x13ccf08  adrp     x21, #0x2dee000
  0x13ccf0c  mov      x19, x1
  0x13ccf10  mov      x20, x0
  0x13ccf14  ldrb     w8, [x21, #0x472]
  0x13ccf18  tbnz     w8, #0, #0x13ccf30
  0x13ccf1c  adrp     x0, #0x2aed000
  0x13ccf20  ldr      x0, [x0, #0xf20]
  0x13ccf24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccf28  mov      w8, #1
  0x13ccf2c  strb     w8, [x21, #0x472]
  0x13ccf30  mov      x0, x19
  0x13ccf34  mov      x1, xzr
  0x13ccf38  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13ccf3c  tbz      w0, #0, #0x13ccf50
  0x13ccf40  ldp      x20, x19, [sp, #0x10]
  0x13ccf44  mov      w0, wzr
  0x13ccf48  ldp      x30, x21, [sp], #0x20
  0x13ccf4c  ret      
