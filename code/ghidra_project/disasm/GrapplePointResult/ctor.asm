; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrapplePointResult
; method: .ctor
; entry va (script.json / targets file): 0x1436440
; file offset: 0x1432440 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536440 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x1436440  mov      x1, xzr
  0x1436444  b        #0x1cdfa4c
  0x1436448  str      x30, [sp, #-0x20]!
  0x143644c  stp      x20, x19, [sp, #0x10]
  0x1436450  adrp     x20, #0x2dee000
  0x1436454  adrp     x19, #0x2aef000
  0x1436458  ldrb     w8, [x20, #0x74b]
  0x143645c  ldr      x19, [x19, #0x888]
  0x1436460  tbnz     w8, #0, #0x1436478
  0x1436464  adrp     x0, #0x2aef000
  0x1436468  ldr      x0, [x0, #0x888]
  0x143646c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436470  mov      w8, #1
  0x1436474  strb     w8, [x20, #0x74b]
  0x1436478  ldr      x0, [x19]
  0x143647c  ldr      w8, [x0, #0xe4]
  0x1436480  cbnz     w8, #0x143648c
  0x1436484  bl       #0x11e5450    ; -> sub_11e5450
  0x1436488  ldr      x0, [x19]
  0x143648c  ldr      x8, [x0, #0xb8]
  0x1436490  ldp      x20, x19, [sp, #0x10]
  0x1436494  ldr      x0, [x8]
  0x1436498  ldr      x30, [sp], #0x20
  0x143649c  ret      
