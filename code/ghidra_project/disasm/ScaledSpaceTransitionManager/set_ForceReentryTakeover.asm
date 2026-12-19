; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ForceReentryTakeover
; entry va (script.json / targets file): 0x15cd168
; file offset: 0x15c9168 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd168 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15cd168  stp      x30, x21, [sp, #-0x20]!
  0x15cd16c  stp      x20, x19, [sp, #0x10]
  0x15cd170  adrp     x21, #0x2def000
  0x15cd174  adrp     x20, #0x2ae9000
  0x15cd178  mov      x19, x0
  0x15cd17c  ldrb     w8, [x21, #0x334]
  0x15cd180  ldr      x20, [x20, #0xa18]
  0x15cd184  tbnz     w8, #0, #0x15cd19c
  0x15cd188  adrp     x0, #0x2ae9000
  0x15cd18c  ldr      x0, [x0, #0xa18]
  0x15cd190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd194  mov      w8, #1
  0x15cd198  strb     w8, [x21, #0x334]
  0x15cd19c  ldr      x0, [x20]
  0x15cd1a0  ldr      w8, [x0, #0xe4]
  0x15cd1a4  cbnz     w8, #0x15cd1b0
  0x15cd1a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd1ac  ldr      x0, [x20]
  0x15cd1b0  ldr      x8, [x0, #0xb8]
  0x15cd1b4  add      x8, x8, #0x12f
  0x15cd1b8  strh     w19, [x8]
  0x15cd1bc  ldp      x20, x19, [sp, #0x10]
  0x15cd1c0  ldp      x30, x21, [sp], #0x20
  0x15cd1c4  ret      
