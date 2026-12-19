; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindInsideCornerWall
; entry va (script.json / targets file): 0x1417bd4
; file offset: 0x1413bd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1517bd4 (not used by this pipeline)
; bytes: 1088   instructions: 272

  0x1417bd4  sub      sp, sp, #0x180
  0x1417bd8  stp      d15, d14, [sp, #0xe0]
  0x1417bdc  stp      d13, d12, [sp, #0xf0]
  0x1417be0  stp      d11, d10, [sp, #0x100]
  0x1417be4  stp      d9, d8, [sp, #0x110]
  0x1417be8  stp      x29, x30, [sp, #0x120]
  0x1417bec  stp      x28, x27, [sp, #0x130]
  0x1417bf0  stp      x26, x25, [sp, #0x140]
  0x1417bf4  stp      x24, x23, [sp, #0x150]
  0x1417bf8  stp      x22, x21, [sp, #0x160]
  0x1417bfc  stp      x20, x19, [sp, #0x170]
  0x1417c00  fmov     s11, s0
  0x1417c04  adrp     x21, #0x2dee000
  0x1417c08  mov      x19, x1
  0x1417c0c  ldrb     w8, [x21, #0x69f]
  0x1417c10  mov      x20, x0
  0x1417c14  add      x24, sp, #0xb0
  0x1417c18  tbnz     w8, #0, #0x1417c48
  0x1417c1c  adrp     x0, #0x2ae5000
  0x1417c20  ldr      x0, [x0, #0xb58]
  0x1417c24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417c28  adrp     x0, #0x2ae7000
  0x1417c2c  ldr      x0, [x0, #0x228]
  0x1417c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417c34  adrp     x0, #0x2aef000
  0x1417c38  ldr      x0, [x0, #0x160]
  0x1417c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417c40  mov      w8, #1
  0x1417c44  strb     w8, [x21, #0x69f]
  0x1417c48  movi     v0.2d, #0000000000000000
  0x1417c4c  mov      x0, x20
  0x1417c50  stur     q0, [x24, #0x1c]
  0x1417c54  stp      q0, q0, [sp, #0xb0]
  0x1417c58  stur     q0, [sp, #0x9c]
  0x1417c5c  stp      q0, q0, [sp, #0x80]
  0x1417c60  stp      q0, q0, [x19]
  0x1417c64  stur     q0, [x19, #0x1c]
  0x1417c68  bl       #0x141646c    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRayOrigin
  0x1417c6c  fmov     s8, s0
  0x1417c70  fmov     s9, s1
  0x1417c74  ldrb     w8, [x20, #0x600]
  0x1417c78  fmov     s10, s2
  0x1417c7c  cbz      w8, #0x1417c90
  0x1417c80  ldr      s0, [x20, #0x5f4]
  0x1417c84  ldr      s1, [x20, #0x5f8]
  0x1417c88  ldr      s2, [x20, #0x5fc]
  0x1417c8c  b        #0x1417ca8
  0x1417c90  mov      x0, x20
  0x1417c94  mov      x1, xzr
  0x1417c98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1417c9c  cbz      x0, #0x1418018
  0x1417ca0  mov      x1, xzr
  0x1417ca4  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1417ca8  adrp     x21, #0x2ae7000
  0x1417cac  mov      x1, xzr
  0x1417cb0  fmul     s12, s2, s11
  0x1417cb4  ldr      x21, [x21, #0x228]
  0x1417cb8  ldr      w0, [x20, #0x1f4]
  0x1417cbc  ldr      s15, [x20, #0x568]
  0x1417cc0  ldr      s14, [x20, #0x564]
  0x1417cc4  fmul     s13, s1, s11
  0x1417cc8  fmul     s11, s0, s11
  0x1417ccc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1417cd0  ldr      x8, [x21]
  0x1417cd4  mov      w21, w0
  0x1417cd8  ldr      w9, [x8, #0xe4]
  0x1417cdc  cbnz     w9, #0x1417ce8
  0x1417ce0  mov      x0, x8
  0x1417ce4  bl       #0x11e5450    ; -> sub_11e5450
  0x1417ce8  fmov     s0, s8
  0x1417cec  fmov     s1, s9
  0x1417cf0  mov      w0, w21
  0x1417cf4  fmov     s2, s10
  0x1417cf8  fmov     s3, s15
  0x1417cfc  mov      w1, #1
  0x1417d00  fmov     s4, s11
  0x1417d04  fmov     s5, s13
  0x1417d08  mov      x2, xzr
  0x1417d0c  fmov     s6, s12
  0x1417d10  fmov     s7, s14
  0x1417d14  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1417d18  cbz      x0, #0x1417fe4
  0x1417d1c  ldr      x8, [x0, #0x18]
  0x1417d20  mov      x21, x0
  0x1417d24  cbz      x8, #0x1417fe0
  0x1417d28  movi     v0.2d, #0000000000000000
  0x1417d2c  cmp      w8, #1
  0x1417d30  stur     q0, [x24, #0x1c]
  0x1417d34  stp      q0, q0, [sp, #0xb0]
  0x1417d38  b.lt     #0x1417fe0
  0x1417d3c  adrp     x10, #0x8f2000
  0x1417d40  adrp     x27, #0x2ae5000
  0x1417d44  adrp     x28, #0x2aef000
  0x1417d48  ldr      s0, [x10, #0xf2c]
  0x1417d4c  adrp     x22, #0x2ae5000
  0x1417d50  adrp     x11, #0x8f3000
  0x1417d54  ldr      x27, [x27, #0xb58]
  0x1417d58  mov      w9, #0x7f800000
  0x1417d5c  ldr      x28, [x28, #0x160]
  0x1417d60  ldr      x22, [x22, #0x9e0]
  0x1417d64  str      s0, [sp, #0x14]
  0x1417d68  ldr      s0, [x11, #0x380]
  0x1417d6c  mov      x25, xzr
  0x1417d70  mov      w26, wzr
  0x1417d74  add      x12, x21, #0x20
  0x1417d78  str      w9, [sp, #0x1c]
  0x1417d7c  mov      w9, #0x2c
  0x1417d80  str      s0, [sp, #0x10]
  0x1417d84  str      s10, [sp, #0x18]
  0x1417d88  str      x12, [sp, #8]
  0x1417d8c  nop      
  0x1417d90  madd     x29, x25, x9, x12
  0x1417d94  cmp      x25, w8, uxtw
  0x1417d98  b.hs     #0x1418014
  0x1417d9c  ldp      q0, q1, [x29]
  0x1417da0  add      x0, sp, #0x80
  0x1417da4  ldr      w8, [x29, #0x28]
  0x1417da8  ldr      x9, [x29, #0x20]
  0x1417dac  mov      x1, xzr
  0x1417db0  str      w8, [sp, #0xa8]
  0x1417db4  str      x9, [sp, #0xa0]
  0x1417db8  stp      q0, q1, [sp, #0x80]
  0x1417dbc  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1417dc0  ldr      x8, [x27]
  0x1417dc4  mov      x23, x0
  0x1417dc8  ldr      w9, [x8, #0xe4]
  0x1417dcc  cbnz     w9, #0x1417dd8
  0x1417dd0  mov      x0, x8
  0x1417dd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1417dd8  mov      x0, x23
  0x1417ddc  mov      x1, xzr
  0x1417de0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1417de4  tbz      w0, #0, #0x1417f6c
  0x1417de8  ldp      q0, q1, [sp, #0x80]
  0x1417dec  add      x0, sp, #0x50
  0x1417df0  ldur     q2, [sp, #0x9c]
  0x1417df4  mov      x1, xzr
  0x1417df8  stp      q0, q1, [sp, #0x50]
  0x1417dfc  stur     q2, [sp, #0x6c]
  0x1417e00  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1417e04  fabs     s0, s1
  0x1417e08  ldr      s1, [x20, #0x5c8]
  0x1417e0c  fcmp     s0, s1
  0x1417e10  b.hi     #0x1417f6c
  0x1417e14  ldp      q0, q1, [sp, #0x80]
  0x1417e18  add      x1, sp, #0x20
  0x1417e1c  ldur     q2, [sp, #0x9c]
  0x1417e20  ldr      x2, [x28]
  0x1417e24  mov      x0, x20
  0x1417e28  stp      q0, q1, [sp, #0x20]
  0x1417e2c  fmov     s0, s8
  0x1417e30  fmov     s1, s9
  0x1417e34  stur     q2, [sp, #0x3c]
  0x1417e38  fmov     s2, s10
  0x1417e3c  bl       #0x1419994    ; -> SuperHeroSimulator.SwingMechanics$$IsWallHitOccluded
  0x1417e40  tbnz     w0, #0, #0x1417f6c
  0x1417e44  ldrb     w8, [x20, #0x5ac]
  0x1417e48  cbz      w8, #0x1417f54
  0x1417e4c  fmov     s10, s9
  0x1417e50  fmov     s9, s8
  0x1417e54  ldr      s11, [x20, #0x5b0]
  0x1417e58  ldr      s8, [x20, #0x5b4]
  0x1417e5c  ldr      s15, [x20, #0x5b8]
  0x1417e60  add      x0, sp, #0x80
  0x1417e64  mov      x1, xzr
  0x1417e68  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1417e6c  fmov     s12, s0
  0x1417e70  fmov     s13, s1
  0x1417e74  adrp     x8, #0x2dee000
  0x1417e78  fmov     s14, s2
  0x1417e7c  ldrb     w8, [x8, #0x59]
  0x1417e80  cbnz     w8, #0x1417e98
  0x1417e84  mov      x0, x22
  0x1417e88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417e8c  adrp     x8, #0x2dee000
  0x1417e90  mov      w9, #1
  0x1417e94  strb     w9, [x8, #0x59]
  0x1417e98  ldr      x0, [x22]
  0x1417e9c  ldr      w8, [x0, #0xe4]
  0x1417ea0  cbnz     w8, #0x1417ea8
  0x1417ea4  bl       #0x11e5450    ; -> sub_11e5450
  0x1417ea8  fmul     s0, s11, s11
  0x1417eac  fmul     s1, s8, s8
  0x1417eb0  fmul     s2, s12, s12
  0x1417eb4  fmul     s3, s13, s13
  0x1417eb8  fadd     s0, s0, s1
  0x1417ebc  fmul     s1, s15, s15
  0x1417ec0  fadd     s2, s2, s3
  0x1417ec4  fmul     s3, s14, s14
  0x1417ec8  fadd     s0, s1, s0
  0x1417ecc  fadd     s1, s3, s2
  0x1417ed0  ldr      s2, [sp, #0x14]
  0x1417ed4  fmul     s0, s0, s1
  0x1417ed8  movi     d1, #0000000000000000
  0x1417edc  fsqrt    s0, s0
  0x1417ee0  fcmp     s0, s2
  0x1417ee4  b.mi     #0x1417f3c
  0x1417ee8  fmul     s1, s11, s12
  0x1417eec  fmul     s2, s8, s13
  0x1417ef0  ldr      x0, [x22]
  0x1417ef4  ldr      w8, [x0, #0xe4]
  0x1417ef8  fadd     s1, s1, s2
  0x1417efc  fmul     s2, s15, s14
  0x1417f00  fadd     s1, s2, s1
  0x1417f04  fmov     s2, #-1.00000000
  0x1417f08  fdiv     s0, s1, s0
  0x1417f0c  fmov     s1, #1.00000000
  0x1417f10  fcmp     s0, s1
  0x1417f14  fcsel    s1, s1, s0, gt
  0x1417f18  fcmp     s0, s2
  0x1417f1c  fcsel    s8, s2, s1, mi
  0x1417f20  cbnz     w8, #0x1417f28
  0x1417f24  bl       #0x11e5450    ; -> sub_11e5450
  0x1417f28  fcvt     d0, s8
  0x1417f2c  bl       #0x2991560    ; -> sub_2991560
  0x1417f30  fcvt     s0, d0
  0x1417f34  ldr      s1, [sp, #0x10]
  0x1417f38  fmul     s1, s0, s1
  0x1417f3c  ldr      s0, [x20, #0x574]
  0x1417f40  fmov     s8, s9
  0x1417f44  fmov     s9, s10
  0x1417f48  ldr      s10, [sp, #0x18]
  0x1417f4c  fcmp     s1, s0
  0x1417f50  b.mi     #0x1417f6c
  0x1417f54  add      x0, sp, #0x80
  0x1417f58  mov      x1, xzr
  0x1417f5c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1417f60  ldr      s1, [sp, #0x1c]
  0x1417f64  fcmp     s0, s1
  0x1417f68  b.mi     #0x1417f84
  0x1417f6c  ldr      w8, [x21, #0x18]
  0x1417f70  add      x25, x25, #1
  0x1417f74  add      x29, x29, #0x2c
  0x1417f78  cmp      x25, w8, sxtw
  0x1417f7c  b.lt     #0x1417d94
  0x1417f80  b        #0x1417fc4
  0x1417f84  add      x0, sp, #0x80
  0x1417f88  mov      x1, xzr
  0x1417f8c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1417f90  str      s0, [sp, #0x1c]
  0x1417f94  ldp      q0, q1, [sp, #0x80]
  0x1417f98  ldr      w8, [x21, #0x18]
  0x1417f9c  add      x25, x25, #1
  0x1417fa0  mov      w26, #1
  0x1417fa4  ldur     q2, [sp, #0x9c]
  0x1417fa8  ldr      x12, [sp, #8]
  0x1417fac  mov      w9, #0x2c
  0x1417fb0  cmp      x25, w8, sxtw
  0x1417fb4  stp      q0, q1, [sp, #0xb0]
  0x1417fb8  stur     q2, [x24, #0x1c]
  0x1417fbc  b.lt     #0x1417d90
  0x1417fc0  b        #0x1417fc8
  0x1417fc4  tbz      w26, #0, #0x1417fe0
  0x1417fc8  ldp      q0, q1, [sp, #0xb0]
  0x1417fcc  mov      w0, #1
  0x1417fd0  ldur     q2, [x24, #0x1c]
  0x1417fd4  stp      q0, q1, [x19]
  0x1417fd8  stur     q2, [x19, #0x1c]
  0x1417fdc  b        #0x1417fe4
  0x1417fe0  mov      w0, wzr
  0x1417fe4  ldp      x20, x19, [sp, #0x170]
  0x1417fe8  ldp      x22, x21, [sp, #0x160]
  0x1417fec  ldp      x24, x23, [sp, #0x150]
  0x1417ff0  ldp      x26, x25, [sp, #0x140]
  0x1417ff4  ldp      x28, x27, [sp, #0x130]
  0x1417ff8  ldp      x29, x30, [sp, #0x120]
  0x1417ffc  ldp      d9, d8, [sp, #0x110]
  0x1418000  ldp      d11, d10, [sp, #0x100]
  0x1418004  ldp      d13, d12, [sp, #0xf0]
  0x1418008  ldp      d15, d14, [sp, #0xe0]
  0x141800c  add      sp, sp, #0x180
  0x1418010  ret      
