; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: TryFollow
; entry va (script.json / targets file): 0x1459eb8
; file offset: 0x1455eb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1559eb8 (not used by this pipeline)
; bytes: 284   instructions: 71

  0x1459eb8  sub      sp, sp, #0xc0
  0x1459ebc  stp      d15, d14, [sp, #0x60]
  0x1459ec0  stp      d13, d12, [sp, #0x70]
  0x1459ec4  stp      d11, d10, [sp, #0x80]
  0x1459ec8  stp      d9, d8, [sp, #0x90]
  0x1459ecc  stp      x30, x21, [sp, #0xa0]
  0x1459ed0  stp      x20, x19, [sp, #0xb0]
  0x1459ed4  mov      x19, x0
  0x1459ed8  ldr      x0, [x0, #0x128]
  0x1459edc  str      wzr, [sp, #0x40]
  0x1459ee0  str      xzr, [sp, #0x38]
  0x1459ee4  str      wzr, [sp, #0x30]
  0x1459ee8  stp      xzr, xzr, [sp, #0x20]
  0x1459eec  strb     wzr, [sp, #0x1c]
  0x1459ef0  cbz      x0, #0x145a234
  0x1459ef4  fmov     s8, s0
  0x1459ef8  mov      x20, x1
  0x1459efc  bl       #0x144c24c    ; -> SuperHeroSimulator.CombatMechanics$$get_AttackRequested
  0x1459f00  tbz      w0, #0, #0x1459f70
  0x1459f04  ldr      x8, [x19, #0x110]
  0x1459f08  cbz      x8, #0x145a234
  0x1459f0c  ldrsw    x9, [x19, #0x164]
  0x1459f10  ldr      w10, [x8, #0x18]
  0x1459f14  cmp      w9, w10
  0x1459f18  b.hs     #0x145a238
  0x1459f1c  mov      w10, #0x98
  0x1459f20  smaddl   x8, w9, w10, x8
  0x1459f24  ldr      s0, [x8, #0x60]
  0x1459f28  fcmp     s0, #0.0
  0x1459f2c  b.mi     #0x1459f70
  0x1459f30  add      x1, sp, #0x20
  0x1459f34  add      x2, sp, #0x1c
  0x1459f38  mov      x0, x19
  0x1459f3c  bl       #0x145a618    ; -> SuperHeroSimulator.GroundMeleeApproach$$StillValid
  0x1459f40  tbz      w0, #0, #0x1459f70
  0x1459f44  fmov     s0, s8
  0x1459f48  mov      x0, x19
  0x1459f4c  bl       #0x145a438    ; -> SuperHeroSimulator.GroundMeleeApproach$$SampleTargetVelocity
  0x1459f50  add      x1, sp, #0x38
  0x1459f54  mov      x0, x19
  0x1459f58  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x1459f5c  fmov     s1, #0.50000000
  0x1459f60  ldr      s2, [x19, #0x2c]
  0x1459f64  fadd     s1, s2, s1
  0x1459f68  fcmp     s0, s1
  0x1459f6c  b.le     #0x1459fd4
  0x1459f70  ldrb     w8, [x19, #0x98]
  0x1459f74  cbz      w8, #0x1459fb0
  0x1459f78  ldr      s0, [x19, #0x94]
  0x1459f7c  ldr      s1, [x19, #0x168]
  0x1459f80  strb     wzr, [x19, #0x98]
  0x1459f84  fcmp     s0, s1
  0x1459f88  b.le     #0x1459fa4
  0x1459f8c  ldr      d1, [x19, #0xe0]
  0x1459f90  str      s0, [x19, #0x168]
  0x1459f94  add      x8, x19, #0x16c
  0x1459f98  ldr      s0, [x19, #0xe8]
  0x1459f9c  str      d1, [x8]
  0x1459fa0  str      s0, [x19, #0x174]
  0x1459fa4  mov      w0, wzr
  0x1459fa8  str      wzr, [x19, #0x94]
  0x1459fac  b        #0x1459fb4
  0x1459fb0  mov      w0, wzr
  0x1459fb4  ldp      x20, x19, [sp, #0xb0]
  0x1459fb8  ldp      x30, x21, [sp, #0xa0]
  0x1459fbc  ldp      d9, d8, [sp, #0x90]
  0x1459fc0  ldp      d11, d10, [sp, #0x80]
  0x1459fc4  ldp      d13, d12, [sp, #0x70]
  0x1459fc8  ldp      d15, d14, [sp, #0x60]
  0x1459fcc  add      sp, sp, #0xc0
  0x1459fd0  ret      
