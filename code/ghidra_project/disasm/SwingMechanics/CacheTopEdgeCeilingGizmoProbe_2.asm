; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheTopEdgeCeilingGizmoProbe
; entry va (script.json / targets file): 0x141e614
; file offset: 0x141a614 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e614 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x141e614  sub      sp, sp, #0x90
  0x141e618  str      d12, [sp, #0x30]
  0x141e61c  stp      d11, d10, [sp, #0x40]
  0x141e620  stp      d9, d8, [sp, #0x50]
  0x141e624  stp      x30, x23, [sp, #0x60]
  0x141e628  stp      x22, x21, [sp, #0x70]
  0x141e62c  stp      x20, x19, [sp, #0x80]
  0x141e630  mov      x19, x4
  0x141e634  mov      x20, x3
  0x141e638  mov      w21, w2
  0x141e63c  mov      w22, w1
  0x141e640  fmov     s8, s4
  0x141e644  fmov     s9, s3
  0x141e648  fmov     s10, s2
  0x141e64c  fmov     s11, s1
  0x141e650  fmov     s12, s0
  0x141e654  mov      x23, x0
  0x141e658  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141e65c  fmov     s3, s0
  0x141e660  fmov     s4, s1
  0x141e664  mov      x3, sp
  0x141e668  ldp      q0, q1, [x20]
  0x141e66c  fmov     s5, s2
  0x141e670  ldur     q2, [x20, #0x1c]
  0x141e674  fmov     s6, s9
  0x141e678  fmov     s7, s8
  0x141e67c  mov      x0, x23
  0x141e680  mov      w1, w22
  0x141e684  mov      w2, w21
  0x141e688  stp      q0, q1, [sp]
  0x141e68c  fmov     s0, s12
  0x141e690  fmov     s1, s11
  0x141e694  stur     q2, [sp, #0x1c]
  0x141e698  fmov     s2, s10
  0x141e69c  mov      x4, x19
  0x141e6a0  bl       #0x141d54c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeCeilingGizmoProbe
  0x141e6a4  ldp      x20, x19, [sp, #0x80]
  0x141e6a8  ldr      d12, [sp, #0x30]
  0x141e6ac  ldp      x22, x21, [sp, #0x70]
  0x141e6b0  ldp      x30, x23, [sp, #0x60]
  0x141e6b4  ldp      d9, d8, [sp, #0x50]
  0x141e6b8  ldp      d11, d10, [sp, #0x40]
  0x141e6bc  add      sp, sp, #0x90
  0x141e6c0  ret      
