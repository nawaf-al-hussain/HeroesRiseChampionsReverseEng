; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ResolveWallRunBodyPenetration
; entry va (script.json / targets file): 0x140c098
; file offset: 0x1408098 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150c098 (not used by this pipeline)
; bytes: 1284   instructions: 321

  0x140c098  sub      sp, sp, #0x140
  0x140c09c  stp      d15, d14, [sp, #0xa0]
  0x140c0a0  stp      d13, d12, [sp, #0xb0]
  0x140c0a4  stp      d11, d10, [sp, #0xc0]
  0x140c0a8  stp      d9, d8, [sp, #0xd0]
  0x140c0ac  stp      x29, x30, [sp, #0xe0]
  0x140c0b0  stp      x28, x27, [sp, #0xf0]
  0x140c0b4  stp      x26, x25, [sp, #0x100]
  0x140c0b8  stp      x24, x23, [sp, #0x110]
  0x140c0bc  stp      x22, x21, [sp, #0x120]
  0x140c0c0  stp      x20, x19, [sp, #0x130]
  0x140c0c4  adrp     x20, #0x2dee000
  0x140c0c8  mov      x19, x0
  0x140c0cc  ldrb     w8, [x20, #0x69d]
  0x140c0d0  tbnz     w8, #0, #0x140c0f4
  0x140c0d4  adrp     x0, #0x2ae5000
  0x140c0d8  ldr      x0, [x0, #0xb58]
  0x140c0dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c0e0  adrp     x0, #0x2ae7000
  0x140c0e4  ldr      x0, [x0, #0x228]
  0x140c0e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c0ec  mov      w8, #1
  0x140c0f0  strb     w8, [x20, #0x69d]
  0x140c0f4  mov      x0, x19
  0x140c0f8  str      wzr, [sp, #0x98]
  0x140c0fc  str      xzr, [sp, #0x90]
  0x140c100  str      wzr, [sp, #0x88]
  0x140c104  stp      xzr, xzr, [sp, #0x78]
  0x140c108  str      xzr, [sp, #0x70]
  0x140c10c  str      wzr, [sp, #0x6c]
  0x140c110  bl       #0x141a300    ; -> SuperHeroSimulator.SwingMechanics$$ShouldUseWallRunBodyClearance
  0x140c114  tbz      w0, #0, #0x140c56c
  0x140c118  ldrb     w8, [x19, #0x435]
  0x140c11c  cbz      w8, #0x140c56c
  0x140c120  add      x1, sp, #0x90
  0x140c124  add      x2, sp, #0x80
  0x140c128  add      x3, sp, #0x7c
  0x140c12c  mov      x0, x19
  0x140c130  bl       #0x141a3c4    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunBodyCapsuleWorldPoints
  0x140c134  tbz      w0, #0, #0x140c56c
  0x140c138  ldr      w8, [x19, #0x438]
  0x140c13c  mov      w9, #4
  0x140c140  ldr      s0, [x19, #0x43c]
  0x140c144  movi     d1, #0000000000000000
  0x140c148  ldr      s2, [x19, #0x440]
  0x140c14c  adrp     x25, #0x2ae7000
  0x140c150  cmp      w8, #4
  0x140c154  adrp     x20, #0x2ae5000
  0x140c158  mov      w23, wzr
  0x140c15c  csel     w8, w8, w9, lt
  0x140c160  add      x27, x19, #0x454
  0x140c164  adrp     x29, #0x2dee000
  0x140c168  cmp      w8, #1
  0x140c16c  csinc    w8, w8, wzr, gt
  0x140c170  fcmp     s0, #0.0
  0x140c174  str      w8, [sp, #0x28]
  0x140c178  adrp     x8, #0x8f3000
  0x140c17c  ldr      s3, [x8, #0x844]
  0x140c180  adrp     x8, #0x8f3000
  0x140c184  fcsel    s0, s1, s0, mi
  0x140c188  fcmp     s2, s3
  0x140c18c  stp      s0, s3, [sp, #0x34]
  0x140c190  fcsel    s0, s3, s2, mi
  0x140c194  str      s0, [sp, #0x30]
  0x140c198  ldr      s0, [x8, #0x7f0]
  0x140c19c  ldr      x25, [x25, #0x228]
  0x140c1a0  ldr      x20, [x20, #0x9e0]
  0x140c1a4  str      s0, [sp, #0x2c]
  0x140c1a8  ldp      s8, s9, [sp, #0x90]
  0x140c1ac  mov      x1, xzr
  0x140c1b0  ldp      s11, s12, [sp, #0x80]
  0x140c1b4  ldr      w0, [x19, #0x1f4]
  0x140c1b8  ldr      s10, [sp, #0x98]
  0x140c1bc  ldr      s13, [sp, #0x88]
  0x140c1c0  ldr      s14, [sp, #0x7c]
  0x140c1c4  ldr      x21, [x19, #0x470]
  0x140c1c8  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140c1cc  ldr      x8, [x25]
  0x140c1d0  mov      w22, w0
  0x140c1d4  ldr      w9, [x8, #0xe4]
  0x140c1d8  cbnz     w9, #0x140c1e4
  0x140c1dc  mov      x0, x8
  0x140c1e0  bl       #0x11e5450    ; -> sub_11e5450
  0x140c1e4  fmov     s0, s8
  0x140c1e8  fmov     s1, s9
  0x140c1ec  mov      x0, x21
  0x140c1f0  fmov     s2, s10
  0x140c1f4  fmov     s3, s11
  0x140c1f8  mov      w1, w22
  0x140c1fc  fmov     s4, s12
  0x140c200  fmov     s5, s13
  0x140c204  mov      w2, #1
  0x140c208  fmov     s6, s14
  0x140c20c  mov      x3, xzr
  0x140c210  bl       #0x26cdba0    ; -> UnityEngine.Physics$$OverlapCapsuleNonAlloc
  0x140c214  cmp      w0, #1
  0x140c218  b.lt     #0x140c56c
  0x140c21c  mov      x24, xzr
  0x140c220  mov      w26, wzr
  0x140c224  mov      w28, w0
  0x140c228  ldr      x8, [x19, #0x470]
  0x140c22c  cbz      x8, #0x140c59c
  0x140c230  ldr      w9, [x8, #0x18]
  0x140c234  cmp      x24, x9
  0x140c238  b.hs     #0x140c5a0
  0x140c23c  add      x8, x8, x24, lsl #3
  0x140c240  mov      x0, x19
  0x140c244  ldr      x21, [x8, #0x20]
  0x140c248  mov      x1, x21
  0x140c24c  bl       #0x14197f4    ; -> SuperHeroSimulator.SwingMechanics$$IsOwnCollider
  0x140c250  tbz      w0, #0, #0x140c264
  0x140c254  add      x24, x24, #1
  0x140c258  cmp      x28, x24
  0x140c25c  b.ne     #0x140c228
  0x140c260  b        #0x140c540
  0x140c264  ldr      x22, [x19, #0xaa0]
  0x140c268  mov      x0, x19
  0x140c26c  mov      x1, xzr
  0x140c270  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c274  cbz      x0, #0x140c59c
  0x140c278  mov      x1, xzr
  0x140c27c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c280  mov      x0, x19
  0x140c284  mov      x1, xzr
  0x140c288  fmov     s14, s0
  0x140c28c  fmov     s10, s1
  0x140c290  fmov     s11, s2
  0x140c294  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c298  cbz      x0, #0x140c59c
  0x140c29c  mov      x1, xzr
  0x140c2a0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x140c2a4  cbz      x21, #0x140c59c
  0x140c2a8  mov      x0, x21
  0x140c2ac  mov      x1, xzr
  0x140c2b0  fmov     s12, s0
  0x140c2b4  fmov     s8, s1
  0x140c2b8  fmov     s9, s2
  0x140c2bc  fmov     s13, s3
  0x140c2c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c2c4  cbz      x0, #0x140c59c
  0x140c2c8  mov      x1, xzr
  0x140c2cc  stp      s13, s9, [sp, #0x48]
  0x140c2d0  str      s8, [sp, #0x50]
  0x140c2d4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c2d8  mov      x0, x21
  0x140c2dc  mov      x1, xzr
  0x140c2e0  fmov     s15, s0
  0x140c2e4  fmov     s8, s1
  0x140c2e8  fmov     s9, s2
  0x140c2ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c2f0  cbz      x0, #0x140c59c
  0x140c2f4  mov      x1, xzr
  0x140c2f8  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x140c2fc  ldr      x0, [x25]
  0x140c300  fmov     s13, s3
  0x140c304  ldr      w8, [x0, #0xe4]
  0x140c308  cbnz     w8, #0x140c320
  0x140c30c  stp      s1, s0, [sp, #0x40]
  0x140c310  str      s2, [sp, #0x3c]
  0x140c314  bl       #0x11e5450    ; -> sub_11e5450
  0x140c318  ldp      s2, s1, [sp, #0x3c]
  0x140c31c  ldr      s0, [sp, #0x44]
  0x140c320  stp      s2, s13, [sp, #0x18]
  0x140c324  fmov     s2, s11
  0x140c328  fmov     s3, s12
  0x140c32c  stp      s0, s1, [sp, #0x10]
  0x140c330  fmov     s0, s14
  0x140c334  fmov     s1, s10
  0x140c338  ldp      s5, s4, [sp, #0x4c]
  0x140c33c  ldr      s6, [sp, #0x48]
  0x140c340  mov      x4, xzr
  0x140c344  add      x2, sp, #0x70
  0x140c348  add      x3, sp, #0x6c
  0x140c34c  mov      x0, x22
  0x140c350  mov      x1, x21
  0x140c354  stp      s8, s9, [sp, #4]
  0x140c358  str      s15, [sp]
  0x140c35c  bl       #0x26ccfec    ; -> UnityEngine.Physics$$ComputePenetration
  0x140c360  tbz      w0, #0, #0x140c254
  0x140c364  ldr      s0, [sp, #0x6c]
  0x140c368  fcmp     s0, #0.0
  0x140c36c  b.ls     #0x140c254
  0x140c370  ldp      s8, s9, [sp, #0x70]
  0x140c374  ldr      s10, [sp, #0x78]
  0x140c378  fmul     s0, s8, s8
  0x140c37c  fmul     s1, s9, s9
  0x140c380  fadd     s0, s0, s1
  0x140c384  fmul     s1, s10, s10
  0x140c388  fadd     s0, s0, s1
  0x140c38c  ldr      s1, [sp, #0x38]
  0x140c390  fcmp     s0, s1
  0x140c394  b.ls     #0x140c254
  0x140c398  ldrb     w8, [x29, #0x54]
  0x140c39c  cbnz     w8, #0x140c3b8
  0x140c3a0  mov      x0, x20
  0x140c3a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c3a8  ldp      s8, s9, [sp, #0x70]
  0x140c3ac  mov      w8, #1
  0x140c3b0  ldr      s10, [sp, #0x78]
  0x140c3b4  strb     w8, [x29, #0x54]
  0x140c3b8  ldr      x0, [x20]
  0x140c3bc  ldr      w8, [x0, #0xe4]
  0x140c3c0  cbnz     w8, #0x140c3c8
  0x140c3c4  bl       #0x11e5450    ; -> sub_11e5450
  0x140c3c8  fmul     s0, s8, s8
  0x140c3cc  fmul     s1, s9, s9
  0x140c3d0  fadd     s0, s0, s1
  0x140c3d4  fmul     s1, s10, s10
  0x140c3d8  fadd     s0, s0, s1
  0x140c3dc  ldr      s1, [sp, #0x2c]
  0x140c3e0  fsqrt    s0, s0
  0x140c3e4  fcmp     s0, s1
  0x140c3e8  b.le     #0x140c404
  0x140c3ec  dup      v1.2s, v0.s[0]
  0x140c3f0  ldr      d2, [sp, #0x70]
  0x140c3f4  fdiv     v2.2s, v2.2s, v1.2s
  0x140c3f8  ldr      s1, [sp, #0x78]
  0x140c3fc  fdiv     s8, s1, s0
  0x140c400  b        #0x140c40c
  0x140c404  movi     d2, #0000000000000000
  0x140c408  movi     d8, #0000000000000000
  0x140c40c  ldp      s1, s3, [sp, #0x30]
  0x140c410  mov      x0, x19
  0x140c414  ldr      s0, [sp, #0x6c]
  0x140c418  mov      x1, xzr
  0x140c41c  str      q2, [sp, #0x50]
  0x140c420  str      d2, [sp, #0x70]
  0x140c424  fadd     s0, s3, s0
  0x140c428  str      s8, [sp, #0x78]
  0x140c42c  fcmp     s0, s1
  0x140c430  fcsel    s11, s0, s1, mi
  0x140c434  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c438  cbz      x0, #0x140c59c
  0x140c43c  ldr      q0, [sp, #0x50]
  0x140c440  mov      x1, xzr
  0x140c444  mov      x22, x0
  0x140c448  fmul     s8, s8, s11
  0x140c44c  fmul     s9, s11, s0
  0x140c450  fmul     s10, s11, v0.s[1]
  0x140c454  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c458  fadd     s0, s9, s0
  0x140c45c  fadd     s1, s10, s1
  0x140c460  mov      x0, x22
  0x140c464  fadd     s2, s8, s2
  0x140c468  mov      x1, xzr
  0x140c46c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x140c470  adrp     x8, #0x2ae5000
  0x140c474  ldr      x8, [x8, #0xb58]
  0x140c478  ldr      x22, [x19, #0xa98]
  0x140c47c  ldr      x0, [x8]
  0x140c480  ldr      w8, [x0, #0xe4]
  0x140c484  cbnz     w8, #0x140c48c
  0x140c488  bl       #0x11e5450    ; -> sub_11e5450
  0x140c48c  mov      x0, x22
  0x140c490  mov      x1, xzr
  0x140c494  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c498  tbz      w0, #0, #0x140c4c8
  0x140c49c  ldr      x22, [x19, #0xa98]
  0x140c4a0  mov      x0, x19
  0x140c4a4  mov      x1, xzr
  0x140c4a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c4ac  cbz      x0, #0x140c59c
  0x140c4b0  mov      x1, xzr
  0x140c4b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c4b8  cbz      x22, #0x140c59c
  0x140c4bc  mov      x0, x22
  0x140c4c0  mov      x1, xzr
  0x140c4c4  bl       #0x26d14bc    ; -> UnityEngine.Rigidbody$$set_position
  0x140c4c8  ldp      s0, s1, [sp, #0x70]
  0x140c4cc  ldr      s2, [sp, #0x78]
  0x140c4d0  fmul     s0, s9, s0
  0x140c4d4  fmul     s1, s10, s1
  0x140c4d8  fadd     s0, s0, s1
  0x140c4dc  fmul     s1, s8, s2
  0x140c4e0  fadd     s0, s1, s0
  0x140c4e4  fcmp     s0, #0.0
  0x140c4e8  b.le     #0x140c538
  0x140c4ec  mov      w8, #1
  0x140c4f0  mov      x0, x19
  0x140c4f4  mov      x1, xzr
  0x140c4f8  strb     w8, [x19, #0x444]
  0x140c4fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c500  cbz      x0, #0x140c59c
  0x140c504  mov      x1, xzr
  0x140c508  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c50c  ldr      x8, [sp, #0x70]
  0x140c510  ldr      w9, [sp, #0x78]
  0x140c514  add      x0, x19, #0x460
  0x140c518  mov      x1, x21
  0x140c51c  str      s0, [x19, #0x448]
  0x140c520  str      s1, [x19, #0x44c]
  0x140c524  str      s2, [x19, #0x450]
  0x140c528  str      x8, [x27]
  0x140c52c  str      w9, [x27, #8]
  0x140c530  str      x21, [x19, #0x460]
  0x140c534  bl       #0x11e5274    ; -> sub_11e5274
  0x140c538  mov      w26, #1
  0x140c53c  b        #0x140c254
  0x140c540  tbz      w26, #0, #0x140c56c
  0x140c544  add      x1, sp, #0x90
  0x140c548  add      x2, sp, #0x80
  0x140c54c  add      x3, sp, #0x7c
  0x140c550  mov      x0, x19
  0x140c554  bl       #0x141a3c4    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunBodyCapsuleWorldPoints
  0x140c558  tbz      w0, #0, #0x140c56c
  0x140c55c  ldr      w8, [sp, #0x28]
  0x140c560  add      w23, w23, #1
  0x140c564  cmp      w23, w8
  0x140c568  b.ne     #0x140c1a8
  0x140c56c  ldp      x20, x19, [sp, #0x130]
  0x140c570  ldp      x22, x21, [sp, #0x120]
  0x140c574  ldp      x24, x23, [sp, #0x110]
  0x140c578  ldp      x26, x25, [sp, #0x100]
  0x140c57c  ldp      x28, x27, [sp, #0xf0]
  0x140c580  ldp      x29, x30, [sp, #0xe0]
  0x140c584  ldp      d9, d8, [sp, #0xd0]
  0x140c588  ldp      d11, d10, [sp, #0xc0]
  0x140c58c  ldp      d13, d12, [sp, #0xb0]
  0x140c590  ldp      d15, d14, [sp, #0xa0]
  0x140c594  add      sp, sp, #0x140
  0x140c598  ret      
