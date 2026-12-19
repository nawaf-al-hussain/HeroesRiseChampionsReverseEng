; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: TryFollow
; entry va (script.json / targets file): 0x142f2e0
; file offset: 0x142b2e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152f2e0 (not used by this pipeline)
; bytes: 340   instructions: 85

  0x142f2e0  sub      sp, sp, #0x100
  0x142f2e4  stp      d15, d14, [sp, #0x90]
  0x142f2e8  stp      d13, d12, [sp, #0xa0]
  0x142f2ec  stp      d11, d10, [sp, #0xb0]
  0x142f2f0  stp      d9, d8, [sp, #0xc0]
  0x142f2f4  stp      x30, xzr, [sp, #0xd0]
  0x142f2f8  stp      x22, x21, [sp, #0xe0]
  0x142f2fc  stp      x20, x19, [sp, #0xf0]
  0x142f300  fmov     s8, s0
  0x142f304  ldrb     w8, [x0, #0xe8]
  0x142f308  mov      w21, w2
  0x142f30c  mov      x20, x1
  0x142f310  mov      x19, x0
  0x142f314  str      wzr, [sp, #0x70]
  0x142f318  cmp      w8, #1
  0x142f31c  str      xzr, [sp, #0x68]
  0x142f320  str      wzr, [sp, #0x60]
  0x142f324  str      xzr, [sp, #0x58]
  0x142f328  str      wzr, [sp, #0x50]
  0x142f32c  str      xzr, [sp, #0x48]
  0x142f330  strb     wzr, [sp, #0x44]
  0x142f334  str      wzr, [sp, #0x40]
  0x142f338  stp      xzr, xzr, [sp, #0x30]
  0x142f33c  b.ne     #0x142f344
  0x142f340  tbnz     w21, #0, #0x142f3cc
  0x142f344  ldr      x0, [x19, #0x148]
  0x142f348  cbz      x0, #0x142f718
  0x142f34c  mov      x1, xzr
  0x142f350  bl       #0x144c24c    ; -> SuperHeroSimulator.CombatMechanics$$get_AttackRequested
  0x142f354  tbz      w0, #0, #0x142f3cc
  0x142f358  ldr      x8, [x19, #0x128]
  0x142f35c  cbz      x8, #0x142f718
  0x142f360  ldrsw    x9, [x19, #0x174]
  0x142f364  ldr      w10, [x8, #0x18]
  0x142f368  cmp      w9, w10
  0x142f36c  b.hs     #0x142f71c
  0x142f370  mov      w10, #0x90
  0x142f374  smaddl   x8, w9, w10, x8
  0x142f378  ldr      s0, [x8, #0x58]
  0x142f37c  fcmp     s0, #0.0
  0x142f380  b.mi     #0x142f3cc
  0x142f384  add      x1, sp, #0xd8
  0x142f388  add      x2, sp, #0x44
  0x142f38c  mov      x0, x19
  0x142f390  bl       #0x142fbb0    ; -> SuperHeroSimulator.AerialMeleeApproach$$StillValid
  0x142f394  tbz      w0, #0, #0x142f3cc
  0x142f398  fmov     s0, s8
  0x142f39c  mov      x0, x19
  0x142f3a0  bl       #0x142f9cc    ; -> SuperHeroSimulator.AerialMeleeApproach$$SampleTargetVelocity
  0x142f3a4  add      x1, sp, #0x68
  0x142f3a8  add      x2, sp, #0x40
  0x142f3ac  add      x3, sp, #0x3c
  0x142f3b0  mov      x0, x19
  0x142f3b4  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142f3b8  fmov     s1, #0.50000000
  0x142f3bc  ldr      s2, [x19, #0x4c]
  0x142f3c0  fadd     s1, s2, s1
  0x142f3c4  fcmp     s0, s1
  0x142f3c8  b.le     #0x142f434
  0x142f3cc  ldrb     w8, [x19, #0x90]
  0x142f3d0  cbz      w8, #0x142f40c
  0x142f3d4  ldr      s0, [x19, #0x8c]
  0x142f3d8  ldr      s1, [x19, #0x1a8]
  0x142f3dc  strb     wzr, [x19, #0x90]
  0x142f3e0  fcmp     s0, s1
  0x142f3e4  b.le     #0x142f400
  0x142f3e8  add      x8, x19, #0x184
  0x142f3ec  ldr      w9, [x19, #0x18c]
  0x142f3f0  str      s0, [x19, #0x1a8]
  0x142f3f4  ldr      x8, [x8]
  0x142f3f8  str      w9, [x19, #0x198]
  0x142f3fc  str      x8, [x19, #0x190]
  0x142f400  mov      w0, wzr
  0x142f404  str      wzr, [x19, #0x8c]
  0x142f408  b        #0x142f410
  0x142f40c  mov      w0, wzr
  0x142f410  ldp      x20, x19, [sp, #0xf0]
  0x142f414  ldr      x30, [sp, #0xd0]
  0x142f418  ldp      x22, x21, [sp, #0xe0]
  0x142f41c  ldp      d9, d8, [sp, #0xc0]
  0x142f420  ldp      d11, d10, [sp, #0xb0]
  0x142f424  ldp      d13, d12, [sp, #0xa0]
  0x142f428  ldp      d15, d14, [sp, #0x90]
  0x142f42c  add      sp, sp, #0x100
  0x142f430  ret      
