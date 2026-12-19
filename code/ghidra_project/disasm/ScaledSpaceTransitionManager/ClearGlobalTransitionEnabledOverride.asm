; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ClearGlobalTransitionEnabledOverride
; entry va (script.json / targets file): 0x15c64c8
; file offset: 0x15c24c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c64c8 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x15c64c8  str      x30, [sp, #-0x20]!
  0x15c64cc  stp      x20, x19, [sp, #0x10]
  0x15c64d0  adrp     x20, #0x2def000
  0x15c64d4  adrp     x19, #0x2ae9000
  0x15c64d8  ldrb     w8, [x20, #0x311]
  0x15c64dc  ldr      x19, [x19, #0xa18]
  0x15c64e0  tbnz     w8, #0, #0x15c64f8
  0x15c64e4  adrp     x0, #0x2ae9000
  0x15c64e8  ldr      x0, [x0, #0xa18]
  0x15c64ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c64f0  mov      w8, #1
  0x15c64f4  strb     w8, [x20, #0x311]
  0x15c64f8  ldr      x0, [x19]
  0x15c64fc  ldr      w8, [x0, #0xe4]
  0x15c6500  cbnz     w8, #0x15c6508
  0x15c6504  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6508  adrp     x20, #0x2def000
  0x15c650c  ldrb     w8, [x20, #0x371]
  0x15c6510  cbnz     w8, #0x15c6528
  0x15c6514  adrp     x0, #0x2ae9000
  0x15c6518  ldr      x0, [x0, #0xa18]
  0x15c651c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6520  mov      w8, #1
  0x15c6524  strb     w8, [x20, #0x371]
  0x15c6528  ldr      x0, [x19]
  0x15c652c  ldr      w8, [x0, #0xe4]
  0x15c6530  cbnz     w8, #0x15c653c
  0x15c6534  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6538  ldr      x0, [x19]
  0x15c653c  ldr      x8, [x0, #0xb8]
  0x15c6540  ldp      x20, x19, [sp, #0x10]
  0x15c6544  strh     wzr, [x8, #0x40]
  0x15c6548  ldr      x30, [sp], #0x20
  0x15c654c  ret      
