; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindSideEdgeWall
; entry va (script.json / targets file): 0x141893c
; file offset: 0x141493c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151893c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x141893c  stp      d15, d14, [sp, #-0xa0]!
  0x1418940  stp      d13, d12, [sp, #0x10]
  0x1418944  stp      d11, d10, [sp, #0x20]
  0x1418948  stp      d9, d8, [sp, #0x30]
  0x141894c  stp      x29, x30, [sp, #0x40]
  0x1418950  stp      x28, x27, [sp, #0x50]
  0x1418954  stp      x26, x25, [sp, #0x60]
  0x1418958  stp      x24, x23, [sp, #0x70]
  0x141895c  stp      x22, x21, [sp, #0x80]
  0x1418960  stp      x20, x19, [sp, #0x90]
  0x1418964  sub      sp, sp, #0x160
  0x1418968  fmov     s8, s0
  0x141896c  adrp     x21, #0x2dee000
  0x1418970  mov      x19, x1
  0x1418974  ldrb     w8, [x21, #0x6a0]
  0x1418978  mov      x20, x0
  0x141897c  add      x25, sp, #0xd0
  0x1418980  tbnz     w8, #0, #0x14189b0
  0x1418984  adrp     x0, #0x2ae5000
  0x1418988  ldr      x0, [x0, #0xb58]
  0x141898c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418990  adrp     x0, #0x2ae7000
  0x1418994  ldr      x0, [x0, #0x228]
  0x1418998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141899c  adrp     x0, #0x2aef000
  0x14189a0  ldr      x0, [x0, #0x170]
  0x14189a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14189a8  mov      w8, #1
  0x14189ac  strb     w8, [x21, #0x6a0]
  0x14189b0  movi     v0.2d, #0000000000000000
  0x14189b4  mov      x0, x20
  0x14189b8  stur     q0, [x25, #0x7c]
  0x14189bc  stp      q0, q0, [sp, #0x100]
  0x14189c0  stp      q0, q0, [sp, #0x130]
  0x14189c4  stur     q0, [x25, #0x4c]
  0x14189c8  stur     q0, [x25, #0x1c]
  0x14189cc  stp      q0, q0, [sp, #0xd0]
  0x14189d0  stp      q0, q0, [x19]
  0x14189d4  stur     q0, [x19, #0x1c]
  0x14189d8  bl       #0x141646c    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRayOrigin
  0x14189dc  ldrb     w8, [x20, #0x2e]
  0x14189e0  fmov     s10, s0
  0x14189e4  stp      s2, s1, [sp, #0x34]
  0x14189e8  str      s0, [sp, #0x2c]
  0x14189ec  cbz      w8, #0x1418a14
  0x14189f0  ldrb     w8, [x20, #0x600]
  0x14189f4  cbz      w8, #0x1418a14
  0x14189f8  ldr      s0, [x20, #0x5fc]
  0x14189fc  ldr      s1, [x20, #0x5f4]
  0x1418a00  ldr      s2, [x20, #0x5f8]
  0x1418a04  fmul     s12, s0, s8
  0x1418a08  fmul     s13, s2, s8
  0x1418a0c  fmul     s9, s1, s8
  0x1418a10  b        #0x1418a40
  0x1418a14  mov      x0, x20
  0x1418a18  mov      x1, xzr
  0x1418a1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418a20  cbz      x0, #0x141913c
  0x1418a24  mov      x1, xzr
  0x1418a28  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1418a2c  fmul     s12, s2, s8
  0x1418a30  fmul     s13, s1, s8
  0x1418a34  ldrb     w8, [x20, #0x2e]
  0x1418a38  fmul     s9, s0, s8
  0x1418a3c  cbz      w8, #0x1418a64
  0x1418a40  ldrb     w8, [x20, #0x600]
  0x1418a44  cbz      w8, #0x1418a64
  0x1418a48  ldr      s0, [x20, #0x5dc]
  0x1418a4c  ldr      s1, [x20, #0x5e0]
  0x1418a50  ldr      s2, [x20, #0x5e4]
  0x1418a54  fneg     s14, s0
  0x1418a58  fneg     s15, s1
  0x1418a5c  fneg     s11, s2
  0x1418a60  b        #0x1418a88
  0x1418a64  mov      x0, x20
  0x1418a68  mov      x1, xzr
  0x1418a6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418a70  cbz      x0, #0x141913c
  0x1418a74  mov      x1, xzr
  0x1418a78  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1418a7c  fmov     s14, s0
  0x1418a80  fmov     s15, s1
  0x1418a84  fmov     s11, s2
  0x1418a88  fmul     s0, s9, s9
  0x1418a8c  fmul     s1, s13, s13
  0x1418a90  adrp     x8, #0x8f3000
  0x1418a94  ldr      s10, [x8, #0x844]
  0x1418a98  fadd     s0, s0, s1
  0x1418a9c  fmul     s1, s12, s12
  0x1418aa0  fadd     s0, s0, s1
  0x1418aa4  fcmp     s0, s10
  0x1418aa8  b.pl     #0x1418ad0
  0x1418aac  mov      x0, x20
  0x1418ab0  mov      x1, xzr
  0x1418ab4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418ab8  cbz      x0, #0x141913c
  0x1418abc  mov      x1, xzr
  0x1418ac0  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1418ac4  fmul     s9, s0, s8
  0x1418ac8  fmul     s13, s1, s8
  0x1418acc  fmul     s12, s2, s8
  0x1418ad0  fmul     s0, s14, s14
  0x1418ad4  fmul     s1, s15, s15
  0x1418ad8  fadd     s0, s0, s1
  0x1418adc  fmul     s1, s11, s11
  0x1418ae0  fadd     s0, s1, s0
  0x1418ae4  fcmp     s0, s10
  0x1418ae8  b.pl     #0x1418b10
  0x1418aec  mov      x0, x20
  0x1418af0  mov      x1, xzr
  0x1418af4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418af8  cbz      x0, #0x141913c
  0x1418afc  mov      x1, xzr
  0x1418b00  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1418b04  fmov     s14, s0
  0x1418b08  fmov     s15, s1
  0x1418b0c  fmov     s11, s2
  0x1418b10  adrp     x26, #0x2dee000
  0x1418b14  ldrb     w8, [x26, #0x54]
  0x1418b18  cbnz     w8, #0x1418b30
  0x1418b1c  adrp     x0, #0x2ae5000
  0x1418b20  ldr      x0, [x0, #0x9e0]
  0x1418b24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418b28  mov      w8, #1
  0x1418b2c  strb     w8, [x26, #0x54]
  0x1418b30  adrp     x21, #0x2ae5000
  0x1418b34  ldr      x21, [x21, #0x9e0]
  0x1418b38  ldr      x0, [x21]
  0x1418b3c  ldr      w8, [x0, #0xe4]
  0x1418b40  cbnz     w8, #0x1418b48
  0x1418b44  bl       #0x11e5450    ; -> sub_11e5450
  0x1418b48  fmul     s0, s9, s9
  0x1418b4c  fmul     s1, s13, s13
  0x1418b50  movi     d2, #0000000000000000
  0x1418b54  adrp     x8, #0x8f3000
  0x1418b58  movi     d8, #0000000000000000
  0x1418b5c  fadd     s0, s0, s1
  0x1418b60  fmul     s1, s12, s12
  0x1418b64  str      s2, [sp, #0x3c]
  0x1418b68  fmov     s2, s12
  0x1418b6c  movi     d12, #0000000000000000
  0x1418b70  fadd     s0, s0, s1
  0x1418b74  ldr      s1, [x8, #0x7f0]
  0x1418b78  str      s1, [sp, #0x30]
  0x1418b7c  fsqrt    s0, s0
  0x1418b80  fcmp     s0, s1
  0x1418b84  b.le     #0x1418b98
  0x1418b88  fdiv     s1, s9, s0
  0x1418b8c  fdiv     s8, s13, s0
  0x1418b90  str      s1, [sp, #0x3c]
  0x1418b94  fdiv     s12, s2, s0
  0x1418b98  ldrb     w8, [x26, #0x54]
  0x1418b9c  cbnz     w8, #0x1418bb4
  0x1418ba0  adrp     x0, #0x2ae5000
  0x1418ba4  ldr      x0, [x0, #0x9e0]
  0x1418ba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418bac  mov      w8, #1
  0x1418bb0  strb     w8, [x26, #0x54]
  0x1418bb4  ldr      x0, [x21]
  0x1418bb8  ldr      w8, [x0, #0xe4]
  0x1418bbc  cbnz     w8, #0x1418bc4
  0x1418bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1418bc4  fmul     s0, s14, s14
  0x1418bc8  fmul     s1, s15, s15
  0x1418bcc  movi     d9, #0000000000000000
  0x1418bd0  movi     d10, #0000000000000000
  0x1418bd4  movi     d13, #0000000000000000
  0x1418bd8  adrp     x23, #0x2ae7000
  0x1418bdc  fadd     s0, s0, s1
  0x1418be0  fmul     s1, s11, s11
  0x1418be4  fadd     s0, s0, s1
  0x1418be8  ldr      s1, [sp, #0x30]
  0x1418bec  ldr      x23, [x23, #0x228]
  0x1418bf0  fsqrt    s0, s0
  0x1418bf4  fcmp     s0, s1
  0x1418bf8  b.le     #0x1418c08
  0x1418bfc  fdiv     s9, s14, s0
  0x1418c00  fdiv     s10, s15, s0
  0x1418c04  fdiv     s13, s11, s0
  0x1418c08  ldr      w0, [x20, #0x1f4]
  0x1418c0c  ldr      s14, [x20, #0x410]
  0x1418c10  mov      x1, xzr
  0x1418c14  ldr      s11, [x20, #0x3f8]
  0x1418c18  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1418c1c  ldr      x8, [x23]
  0x1418c20  mov      w22, w0
  0x1418c24  ldr      w9, [x8, #0xe4]
  0x1418c28  cbnz     w9, #0x1418c34
  0x1418c2c  mov      x0, x8
  0x1418c30  bl       #0x11e5450    ; -> sub_11e5450
  0x1418c34  ldr      s15, [sp, #0x2c]
  0x1418c38  fmov     s3, s14
  0x1418c3c  fmov     s5, s8
  0x1418c40  fmov     s6, s12
  0x1418c44  fmov     s7, s11
  0x1418c48  ldr      s4, [sp, #0x3c]
  0x1418c4c  fmov     s0, s15
  0x1418c50  ldp      s2, s1, [sp, #0x34]
  0x1418c54  add      x0, sp, #0x130
  0x1418c58  mov      w1, w22
  0x1418c5c  mov      w2, #1
  0x1418c60  mov      x3, xzr
  0x1418c64  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x1418c68  tbz      w0, #0, #0x1418c98
  0x1418c6c  ldp      q0, q1, [sp, #0x130]
  0x1418c70  add      x0, sp, #0xa0
  0x1418c74  ldur     q2, [x25, #0x7c]
  0x1418c78  mov      x1, xzr
  0x1418c7c  stp      q0, q1, [sp, #0xa0]
  0x1418c80  stur     q2, [sp, #0xbc]
  0x1418c84  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418c88  fabs     s0, s1
  0x1418c8c  ldr      s1, [x20, #0x5c8]
  0x1418c90  fcmp     s0, s1
  0x1418c94  b.ls     #0x1419104
  0x1418c98  ldp      s7, s6, [sp, #0x38]
  0x1418c9c  mov      x1, xzr
  0x1418ca0  ldr      s0, [x20, #0x3f8]
  0x1418ca4  ldr      s2, [x20, #0x3fc]
  0x1418ca8  ldr      w0, [x20, #0x1f4]
  0x1418cac  fmul     s1, s6, s0
  0x1418cb0  fmul     s3, s8, s0
  0x1418cb4  fneg     s11, s6
  0x1418cb8  fmul     s4, s9, s2
  0x1418cbc  fmul     s0, s12, s0
  0x1418cc0  fmul     s5, s10, s2
  0x1418cc4  fmul     s2, s13, s2
  0x1418cc8  ldr      s13, [x20, #0x410]
  0x1418ccc  fadd     s1, s15, s1
  0x1418cd0  fadd     s3, s7, s3
  0x1418cd4  ldr      s7, [sp, #0x34]
  0x1418cd8  fneg     s15, s12
  0x1418cdc  fadd     s0, s7, s0
  0x1418ce0  fadd     s10, s1, s4
  0x1418ce4  fmov     s1, s8
  0x1418ce8  fadd     s8, s3, s5
  0x1418cec  fadd     s9, s0, s2
  0x1418cf0  stp      s12, s1, [sp, #0x28]
  0x1418cf4  ldr      s12, [x20, #0x400]
  0x1418cf8  fneg     s14, s1
  0x1418cfc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1418d00  ldr      x8, [x23]
  0x1418d04  mov      w22, w0
  0x1418d08  ldr      w9, [x8, #0xe4]
  0x1418d0c  cbnz     w9, #0x1418d18
  0x1418d10  mov      x0, x8
  0x1418d14  bl       #0x11e5450    ; -> sub_11e5450
  0x1418d18  fmov     s0, s10
  0x1418d1c  fmov     s1, s8
  0x1418d20  mov      w0, w22
  0x1418d24  fmov     s2, s9
  0x1418d28  fmov     s3, s13
  0x1418d2c  mov      w1, #1
  0x1418d30  fmov     s4, s11
  0x1418d34  fmov     s5, s14
  0x1418d38  mov      x2, xzr
  0x1418d3c  fmov     s6, s15
  0x1418d40  fmov     s7, s12
  0x1418d44  stp      s8, s10, [sp, #0x34]
  0x1418d48  fmov     s8, s9
  0x1418d4c  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1418d50  cbz      x0, #0x1419108
  0x1418d54  ldr      x8, [x0, #0x18]
  0x1418d58  mov      x22, x0
  0x1418d5c  cbz      x8, #0x1419104
  0x1418d60  movi     v0.2d, #0000000000000000
  0x1418d64  cmp      w8, #1
  0x1418d68  stur     q0, [x25, #0x4c]
  0x1418d6c  stp      q0, q0, [sp, #0x100]
  0x1418d70  b.lt     #0x1419104
  0x1418d74  adrp     x29, #0x2ae5000
  0x1418d78  mov      w9, #-0x800000
  0x1418d7c  adrp     x28, #0x2aef000
  0x1418d80  ldr      x29, [x29, #0xb58]
  0x1418d84  ldr      x28, [x28, #0x170]
  0x1418d88  str      w9, [sp, #0x20]
  0x1418d8c  adrp     x9, #0x8f3000
  0x1418d90  adrp     x10, #0x8f2000
  0x1418d94  fmov     s13, s8
  0x1418d98  ldr      s0, [x9, #0x3cc]
  0x1418d9c  adrp     x11, #0x8f3000
  0x1418da0  ldr      s12, [sp, #0x34]
  0x1418da4  ldr      s10, [sp, #0x28]
  0x1418da8  mov      x27, xzr
  0x1418dac  mov      w13, wzr
  0x1418db0  str      s0, [sp, #0x1c]
  0x1418db4  ldr      s0, [x10, #0xf2c]
  0x1418db8  add      x12, x22, #0x20
  0x1418dbc  mov      w14, #0x2c
  0x1418dc0  str      x12, [sp, #8]
  0x1418dc4  str      s0, [sp, #0x24]
  0x1418dc8  ldr      s0, [x11, #0x380]
  0x1418dcc  str      s0, [sp, #0x18]
  0x1418dd0  nop      
  0x1418dd4  madd     x23, x27, x14, x12
  0x1418dd8  str      w13, [sp, #0x14]
  0x1418ddc  cmp      x27, w8, uxtw
  0x1418de0  b.hs     #0x1419138
  0x1418de4  ldp      q0, q1, [x23]
  0x1418de8  add      x0, sp, #0xd0
  0x1418dec  ldr      w8, [x23, #0x28]
  0x1418df0  ldr      x9, [x23, #0x20]
  0x1418df4  mov      x1, xzr
  0x1418df8  str      w8, [sp, #0xf8]
  0x1418dfc  str      x9, [sp, #0xf0]
  0x1418e00  stp      q0, q1, [sp, #0xd0]
  0x1418e04  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1418e08  ldr      x8, [x29]
  0x1418e0c  mov      x24, x0
  0x1418e10  ldr      w9, [x8, #0xe4]
  0x1418e14  cbnz     w9, #0x1418e20
  0x1418e18  mov      x0, x8
  0x1418e1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1418e20  mov      x0, x24
  0x1418e24  mov      x1, xzr
  0x1418e28  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1418e2c  tbz      w0, #0, #0x1419098
  0x1418e30  ldp      q0, q1, [sp, #0xd0]
  0x1418e34  add      x0, sp, #0x70
  0x1418e38  ldur     q2, [x25, #0x1c]
  0x1418e3c  mov      x1, xzr
  0x1418e40  stp      q0, q1, [sp, #0x70]
  0x1418e44  stur     q2, [sp, #0x8c]
  0x1418e48  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418e4c  fabs     s0, s1
  0x1418e50  ldr      s1, [x20, #0x5c8]
  0x1418e54  fcmp     s0, s1
  0x1418e58  b.hi     #0x1419098
  0x1418e5c  ldp      q0, q1, [sp, #0xd0]
  0x1418e60  add      x1, sp, #0x40
  0x1418e64  ldur     q2, [x25, #0x1c]
  0x1418e68  ldr      x2, [x28]
  0x1418e6c  mov      x0, x20
  0x1418e70  stp      q0, q1, [sp, #0x40]
  0x1418e74  fmov     s1, s12
  0x1418e78  ldr      s0, [sp, #0x38]
  0x1418e7c  stur     q2, [sp, #0x5c]
  0x1418e80  fmov     s2, s13
  0x1418e84  bl       #0x1419994    ; -> SuperHeroSimulator.SwingMechanics$$IsWallHitOccluded
  0x1418e88  tbnz     w0, #0, #0x1419098
  0x1418e8c  ldrb     w8, [x20, #0x5ac]
  0x1418e90  cbz      w8, #0x1418f90
  0x1418e94  ldr      s12, [x20, #0x5b0]
  0x1418e98  ldr      s13, [x20, #0x5b4]
  0x1418e9c  add      x0, sp, #0xd0
  0x1418ea0  ldr      s9, [x20, #0x5b8]
  0x1418ea4  mov      x1, xzr
  0x1418ea8  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418eac  fmov     s14, s0
  0x1418eb0  fmov     s15, s1
  0x1418eb4  adrp     x8, #0x2dee000
  0x1418eb8  fmov     s11, s2
  0x1418ebc  ldrb     w8, [x8, #0x59]
  0x1418ec0  cbnz     w8, #0x1418ed8
  0x1418ec4  mov      x0, x21
  0x1418ec8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418ecc  mov      w8, #1
  0x1418ed0  adrp     x9, #0x2dee000
  0x1418ed4  strb     w8, [x9, #0x59]
  0x1418ed8  ldr      x0, [x21]
  0x1418edc  ldr      w8, [x0, #0xe4]
  0x1418ee0  cbnz     w8, #0x1418ee8
  0x1418ee4  bl       #0x11e5450    ; -> sub_11e5450
  0x1418ee8  fmul     s0, s12, s12
  0x1418eec  fmul     s1, s13, s13
  0x1418ef0  fmul     s2, s14, s14
  0x1418ef4  fmul     s3, s15, s15
  0x1418ef8  fadd     s0, s0, s1
  0x1418efc  fmul     s1, s9, s9
  0x1418f00  fadd     s2, s2, s3
  0x1418f04  fmul     s3, s11, s11
  0x1418f08  fadd     s0, s1, s0
  0x1418f0c  fadd     s1, s3, s2
  0x1418f10  ldr      s2, [sp, #0x24]
  0x1418f14  fmul     s0, s0, s1
  0x1418f18  movi     d1, #0000000000000000
  0x1418f1c  fsqrt    s0, s0
  0x1418f20  fcmp     s0, s2
  0x1418f24  b.mi     #0x1418f7c
  0x1418f28  fmul     s1, s12, s14
  0x1418f2c  fmul     s2, s13, s15
  0x1418f30  ldr      x0, [x21]
  0x1418f34  ldr      w8, [x0, #0xe4]
  0x1418f38  fadd     s1, s1, s2
  0x1418f3c  fmul     s2, s9, s11
  0x1418f40  fadd     s1, s2, s1
  0x1418f44  fmov     s2, #-1.00000000
  0x1418f48  fdiv     s0, s1, s0
  0x1418f4c  fmov     s1, #1.00000000
  0x1418f50  fcmp     s0, s1
  0x1418f54  fcsel    s1, s1, s0, gt
  0x1418f58  fcmp     s0, s2
  0x1418f5c  fcsel    s9, s2, s1, mi
  0x1418f60  cbnz     w8, #0x1418f68
  0x1418f64  bl       #0x11e5450    ; -> sub_11e5450
  0x1418f68  fcvt     d0, s9
  0x1418f6c  bl       #0x2991560    ; -> sub_2991560
  0x1418f70  fcvt     s0, d0
  0x1418f74  ldr      s1, [sp, #0x18]
  0x1418f78  fmul     s1, s0, s1
  0x1418f7c  ldr      s0, [x20, #0x41c]
  0x1418f80  fmov     s13, s8
  0x1418f84  ldr      s12, [sp, #0x34]
  0x1418f88  fcmp     s1, s0
  0x1418f8c  b.mi     #0x1419098
  0x1418f90  add      x0, sp, #0xd0
  0x1418f94  mov      x1, xzr
  0x1418f98  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418f9c  fmov     s11, s0
  0x1418fa0  fmov     s14, s1
  0x1418fa4  adrp     x8, #0x2dee000
  0x1418fa8  fmov     s15, s2
  0x1418fac  ldrb     w8, [x8, #0x57]
  0x1418fb0  cbnz     w8, #0x1418fcc
  0x1418fb4  adrp     x0, #0x2ae5000
  0x1418fb8  ldr      x0, [x0, #0x650]
  0x1418fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418fc0  adrp     x8, #0x2dee000
  0x1418fc4  mov      w9, #1
  0x1418fc8  strb     w9, [x8, #0x57]
  0x1418fcc  ldrb     w8, [x26, #0x54]
  0x1418fd0  cbnz     w8, #0x1418fe4
  0x1418fd4  mov      x0, x21
  0x1418fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418fdc  mov      w8, #1
  0x1418fe0  strb     w8, [x26, #0x54]
  0x1418fe4  ldr      x0, [x21]
  0x1418fe8  ldr      w8, [x0, #0xe4]
  0x1418fec  cbnz     w8, #0x1418ff4
  0x1418ff0  bl       #0x11e5450    ; -> sub_11e5450
  0x1418ff4  fmul     s0, s11, s11
  0x1418ff8  fmul     s1, s14, s14
  0x1418ffc  fadd     s0, s0, s1
  0x1419000  fmul     s1, s15, s15
  0x1419004  fadd     s0, s1, s0
  0x1419008  ldr      s1, [sp, #0x30]
  0x141900c  fsqrt    s0, s0
  0x1419010  fcmp     s0, s1
  0x1419014  b.le     #0x1419028
  0x1419018  fdiv     s2, s11, s0
  0x141901c  fdiv     s1, s14, s0
  0x1419020  fdiv     s0, s15, s0
  0x1419024  b        #0x1419040
  0x1419028  adrp     x8, #0x2ae5000
  0x141902c  ldr      x8, [x8, #0x650]
  0x1419030  ldr      x8, [x8]
  0x1419034  ldr      x8, [x8, #0xb8]
  0x1419038  ldp      s1, s0, [x8, #4]
  0x141903c  ldr      s2, [x8]
  0x1419040  ldr      s3, [sp, #0x3c]
  0x1419044  fmul     s0, s10, s0
  0x1419048  fmul     s2, s3, s2
  0x141904c  ldr      s3, [sp, #0x2c]
  0x1419050  fmul     s1, s3, s1
  0x1419054  fadd     s1, s1, s2
  0x1419058  fadd     s9, s0, s1
  0x141905c  ldr      s0, [x20, #0x420]
  0x1419060  fcmp     s9, s0
  0x1419064  b.mi     #0x1419098
  0x1419068  add      x0, sp, #0xd0
  0x141906c  mov      x1, xzr
  0x1419070  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1419074  ldr      s1, [sp, #0x1c]
  0x1419078  fmaxnm   s0, s0, s1
  0x141907c  fmov     s1, #1.00000000
  0x1419080  fdiv     s0, s1, s0
  0x1419084  fadd     s1, s9, s9
  0x1419088  fadd     s0, s1, s0
  0x141908c  ldr      s1, [sp, #0x20]
  0x1419090  fcmp     s0, s1
  0x1419094  b.gt     #0x14190b0
  0x1419098  ldr      w8, [x22, #0x18]
  0x141909c  add      x27, x27, #1
  0x14190a0  add      x23, x23, #0x2c
  0x14190a4  cmp      x27, w8, sxtw
  0x14190a8  b.lt     #0x1418ddc
  0x14190ac  b        #0x14190e4
  0x14190b0  ldp      q1, q2, [sp, #0xd0]
  0x14190b4  add      x27, x27, #1
  0x14190b8  ldr      w8, [x22, #0x18]
  0x14190bc  ldur     q3, [x25, #0x1c]
  0x14190c0  mov      w13, #1
  0x14190c4  ldr      x12, [sp, #8]
  0x14190c8  mov      w14, #0x2c
  0x14190cc  str      s0, [sp, #0x20]
  0x14190d0  cmp      x27, w8, sxtw
  0x14190d4  stp      q1, q2, [sp, #0x100]
  0x14190d8  stur     q3, [x25, #0x4c]
  0x14190dc  b.lt     #0x1418dd4
  0x14190e0  b        #0x14190ec
  0x14190e4  ldr      w8, [sp, #0x14]
  0x14190e8  tbz      w8, #0, #0x1419104
  0x14190ec  ldp      q0, q1, [sp, #0x100]
  0x14190f0  mov      w0, #1
  0x14190f4  ldur     q2, [x25, #0x4c]
  0x14190f8  stp      q0, q1, [x19]
  0x14190fc  stur     q2, [x19, #0x1c]
  0x1419100  b        #0x1419108
  0x1419104  mov      w0, wzr
  0x1419108  add      sp, sp, #0x160
  ... truncated at 500 instructions
