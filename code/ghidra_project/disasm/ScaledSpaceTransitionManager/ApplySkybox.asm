; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplySkybox
; entry va (script.json / targets file): 0x15cc4c4
; file offset: 0x15c84c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cc4c4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x15cc4c4  stp      d11, d10, [sp, #-0x50]!
  0x15cc4c8  stp      d9, d8, [sp, #0x10]
  0x15cc4cc  str      x30, [sp, #0x20]
  0x15cc4d0  stp      x22, x21, [sp, #0x30]
  0x15cc4d4  stp      x20, x19, [sp, #0x40]
  0x15cc4d8  adrp     x20, #0x2def000
  0x15cc4dc  adrp     x21, #0x2ae9000
  0x15cc4e0  mov      x19, x0
  0x15cc4e4  ldrb     w8, [x20, #0x338]
  0x15cc4e8  ldr      x21, [x21, #0xa18]
  0x15cc4ec  tbnz     w8, #0, #0x15cc510
  0x15cc4f0  adrp     x0, #0x2ae5000
  0x15cc4f4  ldr      x0, [x0, #0xb58]
  0x15cc4f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cc4fc  adrp     x0, #0x2ae9000
  0x15cc500  ldr      x0, [x0, #0xa18]
  0x15cc504  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cc508  mov      w8, #1
  0x15cc50c  strb     w8, [x20, #0x338]
  0x15cc510  ldr      x0, [x21]
  0x15cc514  ldr      w8, [x0, #0xe4]
  0x15cc518  cbnz     w8, #0x15cc520
  0x15cc51c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cc520  adrp     x20, #0x2dee000
  0x15cc524  ldrb     w8, [x20, #0x217]
  0x15cc528  cbnz     w8, #0x15cc540
  0x15cc52c  adrp     x0, #0x2ae9000
  0x15cc530  ldr      x0, [x0, #0xa18]
  0x15cc534  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cc538  mov      w8, #1
  0x15cc53c  strb     w8, [x20, #0x217]
  0x15cc540  ldr      x0, [x21]
  0x15cc544  ldr      w8, [x0, #0xe4]
  0x15cc548  cbnz     w8, #0x15cc554
  0x15cc54c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cc550  ldr      x0, [x21]
  0x15cc554  ldr      x8, [x0, #0xb8]
  0x15cc558  ldrb     w8, [x8, #0x12c]
  0x15cc55c  cbz      w8, #0x15cc578
  0x15cc560  ldp      x20, x19, [sp, #0x40]
  0x15cc564  ldr      x30, [sp, #0x20]
  0x15cc568  ldp      x22, x21, [sp, #0x30]
  0x15cc56c  ldp      d9, d8, [sp, #0x10]
  0x15cc570  ldp      d11, d10, [sp], #0x50
  0x15cc574  ret      
