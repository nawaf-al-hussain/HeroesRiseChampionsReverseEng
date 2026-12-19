; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Stop
; entry va (script.json / targets file): 0x142fec4
; file offset: 0x142bec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152fec4 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x142fec4  tbz      w0, #0, #0x142ff08
  0x142fec8  stp      x30, x19, [sp, #-0x10]!
  0x142fecc  adrp     x19, #0x2ded000
  0x142fed0  ldrb     w8, [x19, #0xc5c]
  0x142fed4  cbnz     w8, #0x142feec
  0x142fed8  adrp     x0, #0x2ae5000
  0x142fedc  ldr      x0, [x0, #0x650]
  0x142fee0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fee4  mov      w8, #1
  0x142fee8  strb     w8, [x19, #0xc5c]
  0x142feec  adrp     x8, #0x2ae5000
  0x142fef0  ldr      x8, [x8, #0x650]
  0x142fef4  ldr      x8, [x8]
  0x142fef8  ldr      x8, [x8, #0xb8]
  0x142fefc  ldp      s0, s1, [x8]
  0x142ff00  ldr      s2, [x8, #8]
  0x142ff04  ldp      x30, x19, [sp], #0x10
  0x142ff08  ret      
