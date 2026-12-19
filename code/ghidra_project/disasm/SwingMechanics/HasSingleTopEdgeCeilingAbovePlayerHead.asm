; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasSingleTopEdgeCeilingAbovePlayerHead
; entry va (script.json / targets file): 0x141c32c
; file offset: 0x141832c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151c32c (not used by this pipeline)
; bytes: 952   instructions: 238

  0x141c32c  sub      sp, sp, #0x140
  0x141c330  stp      d15, d14, [sp, #0xa0]
  0x141c334  stp      d13, d12, [sp, #0xb0]
  0x141c338  stp      d11, d10, [sp, #0xc0]
  0x141c33c  stp      d9, d8, [sp, #0xd0]
  0x141c340  stp      x29, x30, [sp, #0xe0]
  0x141c344  stp      x28, x27, [sp, #0xf0]
  0x141c348  stp      x26, x25, [sp, #0x100]
  0x141c34c  stp      x24, x23, [sp, #0x110]
  0x141c350  stp      x22, x21, [sp, #0x120]
  0x141c354  stp      x20, x19, [sp, #0x130]
  0x141c358  adrp     x21, #0x2dee000
  0x141c35c  mov      x20, x1
  0x141c360  mov      x19, x0
  0x141c364  ldrb     w8, [x21, #0x6aa]
  0x141c368  tbnz     w8, #0, #0x141c398
  0x141c36c  adrp     x0, #0x2ae5000
  0x141c370  ldr      x0, [x0, #0x4e0]
  0x141c374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c378  adrp     x0, #0x2ae5000
  0x141c37c  ldr      x0, [x0, #0xb58]
  0x141c380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c384  adrp     x0, #0x2ae7000
  0x141c388  ldr      x0, [x0, #0x228]
  0x141c38c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c390  mov      w8, #1
  0x141c394  strb     w8, [x21, #0x6aa]
  0x141c398  movi     v0.2d, #0000000000000000
  0x141c39c  ldrb     w8, [x19, #0x509]
  0x141c3a0  stur     q0, [sp, #0x8c]
  0x141c3a4  stp      q0, q0, [sp, #0x70]
  0x141c3a8  stur     q0, [sp, #0x5c]
  0x141c3ac  stp      q0, q0, [sp, #0x40]
  0x141c3b0  cbz      w8, #0x141c3e4
  0x141c3b4  adrp     x8, #0x2ae5000
  0x141c3b8  ldr      x8, [x8, #0x4e0]
  0x141c3bc  ldr      x0, [x8]
  0x141c3c0  ldr      w8, [x0, #0xe4]
  0x141c3c4  cbnz     w8, #0x141c3cc
  0x141c3c8  bl       #0x11e5450    ; -> sub_11e5450
  0x141c3cc  mov      x0, xzr
  0x141c3d0  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x141c3d4  tbz      w0, #0, #0x141c3ec
  0x141c3d8  mov      x0, xzr
  0x141c3dc  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x141c3e0  b        #0x141c3f0
  0x141c3e4  mov      w21, wzr
  0x141c3e8  b        #0x141c6b0
  0x141c3ec  mov      w0, #-1
  0x141c3f0  ldr      w8, [x19, #0x3f0]
  0x141c3f4  cmp      w8, w0
  0x141c3f8  b.ne     #0x141c40c
  0x141c3fc  ldrb     w8, [x19, #0x3f4]
  0x141c400  cmp      w8, #0
  0x141c404  cset     w21, ne
  0x141c408  b        #0x141c6b0
  0x141c40c  str      w0, [x19, #0x3f0]
  0x141c410  mov      x0, x19
  0x141c414  strb     wzr, [x19, #0x3f4]
  0x141c418  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141c41c  mov      x0, x19
  0x141c420  fmov     s8, s0
  0x141c424  fmov     s9, s1
  0x141c428  fmov     s10, s2
  0x141c42c  bl       #0x141d0a0    ; -> SuperHeroSimulator.SwingMechanics$$GetSingleTopEdgeCeilingCheckOrigin
  0x141c430  adrp     x8, #0x8f3000
  0x141c434  fmov     s11, s0
  0x141c438  fmov     s12, s1
  0x141c43c  ldr      s0, [x19, #0x510]
  0x141c440  ldr      s1, [x8, #0x3cc]
  0x141c444  fmov     s13, s2
  0x141c448  ldr      s2, [x19, #0x50c]
  0x141c44c  mov      x0, x19
  0x141c450  fcmp     s0, s1
  0x141c454  fcsel    s14, s1, s0, mi
  0x141c458  movi     v0.2d, #0000000000000000
  0x141c45c  fcmp     s2, s1
  0x141c460  fcsel    s15, s1, s2, mi
  0x141c464  stp      q0, q0, [sp, #0x70]
  0x141c468  stur     q0, [sp, #0x8c]
  0x141c46c  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x141c470  adrp     x8, #0x2ae7000
  0x141c474  mov      w21, w0
  0x141c478  ldr      x8, [x8, #0x228]
  0x141c47c  ldr      x8, [x8]
  0x141c480  ldr      w9, [x8, #0xe4]
  0x141c484  cbnz     w9, #0x141c490
  0x141c488  mov      x0, x8
  0x141c48c  bl       #0x11e5450    ; -> sub_11e5450
  0x141c490  fmov     s0, s11
  0x141c494  fmov     s1, s12
  0x141c498  mov      w0, w21
  0x141c49c  fmov     s2, s13
  0x141c4a0  fmov     s3, s15
  0x141c4a4  mov      w1, #1
  0x141c4a8  fmov     s4, s8
  0x141c4ac  fmov     s5, s9
  0x141c4b0  mov      x2, xzr
  0x141c4b4  fmov     s6, s10
  0x141c4b8  fmov     s7, s14
  0x141c4bc  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x141c4c0  mov      x21, x0
  0x141c4c4  cbz      x0, #0x141c63c
  0x141c4c8  ldr      x8, [x21, #0x18]
  0x141c4cc  cmp      w8, #1
  0x141c4d0  b.lt     #0x141c644
  0x141c4d4  mov      w9, #0x7f800000
  0x141c4d8  str      s11, [sp, #0xc]
  0x141c4dc  adrp     x24, #0x2ae5000
  0x141c4e0  fmov     s11, w9
  0x141c4e4  ldr      x24, [x24, #0xb58]
  0x141c4e8  mov      x23, xzr
  0x141c4ec  mov      w27, wzr
  0x141c4f0  and      x8, x8, #0xffffffff
  0x141c4f4  add      x25, x21, #0x20
  0x141c4f8  mov      w26, #0x2c
  0x141c4fc  madd     x28, x23, x26, x25
  0x141c500  cmp      x23, w8, uxtw
  0x141c504  b.hs     #0x141c6e4
  0x141c508  ldp      q0, q1, [x28]
  0x141c50c  add      x0, sp, #0x40
  0x141c510  ldr      w8, [x28, #0x28]
  0x141c514  ldr      x9, [x28, #0x20]
  0x141c518  mov      x1, xzr
  0x141c51c  str      w8, [sp, #0x68]
  0x141c520  str      x9, [sp, #0x60]
  0x141c524  stp      q0, q1, [sp, #0x40]
  0x141c528  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141c52c  ldr      x8, [x24]
  0x141c530  mov      x22, x0
  0x141c534  ldr      w9, [x8, #0xe4]
  0x141c538  cbnz     w9, #0x141c544
  0x141c53c  mov      x0, x8
  0x141c540  bl       #0x11e5450    ; -> sub_11e5450
  0x141c544  mov      x0, x22
  0x141c548  mov      x1, xzr
  0x141c54c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141c550  tbz      w0, #0, #0x141c584
  0x141c554  add      x0, sp, #0x40
  0x141c558  mov      x1, xzr
  0x141c55c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141c560  mov      x1, x0
  0x141c564  mov      x0, x19
  0x141c568  bl       #0x141d450    ; -> SuperHeroSimulator.SwingMechanics$$ShouldIgnoreTopEdgeCeilingCollider
  0x141c56c  tbnz     w0, #0, #0x141c584
  0x141c570  add      x0, sp, #0x40
  0x141c574  mov      x1, xzr
  0x141c578  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x141c57c  fcmp     s0, s11
  0x141c580  b.mi     #0x141c59c
  0x141c584  ldr      w8, [x21, #0x18]
  0x141c588  add      x23, x23, #1
  0x141c58c  add      x28, x28, #0x2c
  0x141c590  cmp      x23, w8, sxtw
  0x141c594  b.lt     #0x141c500
  0x141c598  b        #0x141c5d4
  0x141c59c  add      x0, sp, #0x40
  0x141c5a0  mov      x1, xzr
  0x141c5a4  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x141c5a8  fmov     s11, s0
  0x141c5ac  ldur     q0, [sp, #0x5c]
  0x141c5b0  add      x23, x23, #1
  0x141c5b4  mov      w27, #1
  0x141c5b8  stur     q0, [sp, #0x8c]
  0x141c5bc  ldp      q0, q1, [sp, #0x40]
  0x141c5c0  stp      q0, q1, [sp, #0x70]
  0x141c5c4  ldr      w8, [x21, #0x18]
  0x141c5c8  cmp      x23, w8, sxtw
  0x141c5cc  b.lt     #0x141c4fc
  0x141c5d0  b        #0x141c5d8
  0x141c5d4  tbz      w27, #0, #0x141c650
  0x141c5d8  add      x0, sp, #0x70
  0x141c5dc  mov      x1, xzr
  0x141c5e0  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141c5e4  fnmul    s1, s9, s1
  0x141c5e8  fmul     s0, s8, s0
  0x141c5ec  add      x0, sp, #0x70
  0x141c5f0  mov      x1, xzr
  0x141c5f4  fsub     s0, s1, s0
  0x141c5f8  fmul     s1, s10, s2
  0x141c5fc  fsub     s11, s0, s1
  0x141c600  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141c604  ldr      s3, [x19, #0x520]
  0x141c608  fcmp     s11, s3
  0x141c60c  b.ge     #0x141c65c
  0x141c610  fmul     s0, s8, s0
  0x141c614  fmul     s1, s9, s1
  0x141c618  mov      w1, #1
  0x141c61c  fmul     s2, s10, s2
  0x141c620  fadd     s0, s0, s1
  0x141c624  ldr      s1, [x19, #0x524]
  0x141c628  fadd     s0, s2, s0
  0x141c62c  fabs     s0, s0
  0x141c630  fcmp     s0, s1
  0x141c634  cset     w21, ge
  0x141c638  b        #0x141c664
  0x141c63c  mov      w1, wzr
  0x141c640  b        #0x141c668
  0x141c644  mov      w1, wzr
  0x141c648  mov      w21, wzr
  0x141c64c  b        #0x141c668
  0x141c650  mov      w1, wzr
  0x141c654  mov      w21, wzr
  0x141c658  b        #0x141c664
  0x141c65c  mov      w1, #1
  0x141c660  mov      w21, #1
  0x141c664  ldr      s11, [sp, #0xc]
  0x141c668  ldp      q0, q1, [sp, #0x70]
  0x141c66c  fmov     s3, s8
  0x141c670  ldur     q2, [sp, #0x8c]
  0x141c674  fmov     s4, s9
  0x141c678  fmov     s5, s10
  0x141c67c  fmov     s6, s14
  0x141c680  fmov     s7, s15
  0x141c684  add      x3, sp, #0x10
  0x141c688  stp      q0, q1, [sp, #0x10]
  0x141c68c  fmov     s0, s11
  0x141c690  fmov     s1, s12
  0x141c694  stur     q2, [sp, #0x2c]
  0x141c698  fmov     s2, s13
  0x141c69c  mov      x0, x19
  0x141c6a0  mov      w2, w21
  0x141c6a4  mov      x4, x20
  0x141c6a8  bl       #0x141d54c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeCeilingGizmoProbe
  0x141c6ac  strb     w21, [x19, #0x3f4]
  0x141c6b0  mov      w0, w21
  0x141c6b4  ldp      x20, x19, [sp, #0x130]
  0x141c6b8  ldp      x22, x21, [sp, #0x120]
  0x141c6bc  ldp      x24, x23, [sp, #0x110]
  0x141c6c0  ldp      x26, x25, [sp, #0x100]
  0x141c6c4  ldp      x28, x27, [sp, #0xf0]
  0x141c6c8  ldp      x29, x30, [sp, #0xe0]
  0x141c6cc  ldp      d9, d8, [sp, #0xd0]
  0x141c6d0  ldp      d11, d10, [sp, #0xc0]
  0x141c6d4  ldp      d13, d12, [sp, #0xb0]
  0x141c6d8  ldp      d15, d14, [sp, #0xa0]
  0x141c6dc  add      sp, sp, #0x140
  0x141c6e0  ret      
