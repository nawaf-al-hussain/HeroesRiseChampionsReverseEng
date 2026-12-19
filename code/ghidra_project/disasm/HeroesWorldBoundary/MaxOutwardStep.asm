; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: MaxOutwardStep
; entry va (script.json / targets file): 0x135c258
; file offset: 0x1358258 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145c258 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x135c258  stp      d11, d10, [sp, #-0x30]!
  0x135c25c  stp      d9, d8, [sp, #0x10]
  0x135c260  str      x30, [sp, #0x20]
  0x135c264  fmov     s8, s2
  0x135c268  fmov     s9, s0
  0x135c26c  movi     d10, #0000000000000000
  0x135c270  fcmp     s0, #0.0
  0x135c274  movi     d0, #0000000000000000
  0x135c278  b.ls     #0x135c2a4
  0x135c27c  ldr      x8, [x0, #0x20]    ; field material (+0x20)
  0x135c280  cbz      x8, #0x135c2c4
  0x135c284  fdiv     s0, s9, s1
  0x135c288  fmov     s1, #1.00000000
  0x135c28c  ldr      s11, [x8, #0x40]
  0x135c290  adrp     x8, #0x8f3000
  0x135c294  fminnm   s0, s0, s1
  0x135c298  ldr      s1, [x8, #0x29c]
  0x135c29c  bl       #0x29915a0    ; -> sub_29915a0
  0x135c2a0  fmul     s0, s0, s11
  0x135c2a4  fmaxnm   s1, s9, s10
  0x135c2a8  fmul     s0, s0, s8
  0x135c2ac  ldr      x30, [sp, #0x20]
  0x135c2b0  ldp      d9, d8, [sp, #0x10]
  0x135c2b4  fcmp     s0, s1
  0x135c2b8  fcsel    s0, s0, s1, mi
  0x135c2bc  ldp      d11, d10, [sp], #0x30
  0x135c2c0  ret      
