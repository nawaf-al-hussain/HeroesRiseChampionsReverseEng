; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearTopEdgeCeilingOverlapBuffer
; entry va (script.json / targets file): 0x141e3b0
; file offset: 0x141a3b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e3b0 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x141e3b0  str      x30, [sp, #-0x30]!
  0x141e3b4  stp      x22, x21, [sp, #0x10]
  0x141e3b8  stp      x20, x19, [sp, #0x20]
  0x141e3bc  ldr      x8, [x0, #0x3e8]    ; field _topEdgeCeilingOverlapBuffer (+0x3e8)
  0x141e3c0  cbz      x8, #0x141e428
  0x141e3c4  ldr      w8, [x8, #0x18]
  0x141e3c8  cmp      w1, w8
  0x141e3cc  csel     w20, w1, w8, lt
  0x141e3d0  cmp      w20, #1
  0x141e3d4  b.lt     #0x141e418
  0x141e3d8  mov      x19, x0
  0x141e3dc  mov      x21, xzr
  0x141e3e0  mov      w22, #0x20
  0x141e3e4  ldr      x8, [x19, #0x3e8]
  0x141e3e8  cbz      x8, #0x141e428
  0x141e3ec  ldr      w9, [x8, #0x18]
  0x141e3f0  cmp      x21, x9
  0x141e3f4  b.hs     #0x141e42c
  0x141e3f8  add      x0, x8, x22
  0x141e3fc  mov      x1, xzr
  0x141e400  str      xzr, [x8, x22]
  0x141e404  bl       #0x11e5274    ; -> sub_11e5274
  0x141e408  add      x21, x21, #1
  0x141e40c  add      x22, x22, #8
  0x141e410  cmp      x20, x21
  0x141e414  b.ne     #0x141e3e4
  0x141e418  ldp      x20, x19, [sp, #0x20]
  0x141e41c  ldp      x22, x21, [sp, #0x10]
  0x141e420  ldr      x30, [sp], #0x30
  0x141e424  ret      
