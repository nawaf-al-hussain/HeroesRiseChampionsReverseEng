; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: ClampPosition
; entry va (script.json / targets file): 0x135b2f0
; file offset: 0x13572f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b2f0 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x135b2f0  sub      sp, sp, #0x50
  0x135b2f4  stp      d9, d8, [sp, #0x10]
  0x135b2f8  str      x30, [sp, #0x20]
  0x135b2fc  stp      x22, x21, [sp, #0x30]
  0x135b300  stp      x20, x19, [sp, #0x40]
  0x135b304  fmov     s8, s1
  0x135b308  fmov     s9, s0
  0x135b30c  adrp     x22, #0x2dee000
  0x135b310  adrp     x21, #0x2ae9000
  0x135b314  ldrb     w8, [x22, #0xe5]
  0x135b318  mov      x19, x1
  0x135b31c  ldr      x21, [x21, #0x3d8]
  0x135b320  mov      x20, x0
  0x135b324  tbnz     w8, #0, #0x135b33c
  0x135b328  adrp     x0, #0x2ae9000
  0x135b32c  ldr      x0, [x0, #0x3d8]
  0x135b330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b334  mov      w8, #1
  0x135b338  strb     w8, [x22, #0xe5]
  0x135b33c  ldr      x0, [x21]
  0x135b340  str      xzr, [sp, #0x28]
  0x135b344  str      xzr, [sp, #8]
  0x135b348  ldr      w8, [x0, #0xe4]
  0x135b34c  str      wzr, [sp, #4]
  0x135b350  cbnz     w8, #0x135b358
  0x135b354  bl       #0x11e5450    ; -> sub_11e5450
  0x135b358  ldr      x8, [x20, #0x30]
  0x135b35c  cbz      x8, #0x135b448
  0x135b360  ldr      w8, [x8, #0x18]
  0x135b364  cmp      w8, #3
  0x135b368  b.ge     #0x135b374
  0x135b36c  mov      w21, wzr
  0x135b370  b        #0x135b3fc
  0x135b374  mov      x0, x20
  0x135b378  bl       #0x135a8f4    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CollisionInset
  0x135b37c  fadd     s9, s0, s9
  0x135b380  ldr      s0, [x19]
  0x135b384  ldr      s1, [x19, #8]
  0x135b388  add      x1, sp, #8
  0x135b38c  add      x2, sp, #0x28
  0x135b390  add      x3, sp, #4
  0x135b394  mov      x0, x20
  0x135b398  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135b39c  fsub     s0, s0, s9
  0x135b3a0  fcmp     s0, #0.0
  0x135b3a4  cset     w21, lt
  0x135b3a8  b.ge     #0x135b3fc
  0x135b3ac  mov      w22, #3
  0x135b3b0  ldp      s1, s2, [sp, #0x28]
  0x135b3b4  subs     w22, w22, #1
  0x135b3b8  ldr      s3, [x19, #8]
  0x135b3bc  fmul     s1, s0, s1
  0x135b3c0  fmul     s2, s0, s2
  0x135b3c4  ldr      s0, [x19]
  0x135b3c8  fadd     s0, s0, s1
  0x135b3cc  fadd     s1, s3, s2
  0x135b3d0  str      s0, [x19]
  0x135b3d4  str      s1, [x19, #8]
  0x135b3d8  b.eq     #0x135b3fc
  0x135b3dc  add      x1, sp, #8
  0x135b3e0  add      x2, sp, #0x28
  0x135b3e4  add      x3, sp, #4
  0x135b3e8  mov      x0, x20
  0x135b3ec  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135b3f0  fsub     s0, s0, s9
  0x135b3f4  fcmp     s0, #0.0
  0x135b3f8  b.lt     #0x135b3b0
  0x135b3fc  mov      x0, x20
  0x135b400  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135b404  mov      x0, x20
  0x135b408  fmov     s9, s0
  0x135b40c  bl       #0x135a8f4    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CollisionInset
  0x135b410  fsub     s0, s9, s0
  0x135b414  ldr      s1, [x19, #4]
  0x135b418  fsub     s0, s0, s8
  0x135b41c  fcmp     s1, s0
  0x135b420  b.le     #0x135b42c
  0x135b424  mov      w21, #1
  0x135b428  str      s0, [x19, #4]
  0x135b42c  mov      w0, w21
  0x135b430  ldp      x20, x19, [sp, #0x40]
  0x135b434  ldp      x22, x21, [sp, #0x30]
  0x135b438  ldr      x30, [sp, #0x20]
  0x135b43c  ldp      d9, d8, [sp, #0x10]
  0x135b440  add      sp, sp, #0x50
  0x135b444  ret      
