; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: AttachToWall
; entry va (script.json / targets file): 0x1416c48
; file offset: 0x1412c48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516c48 (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x1416c48  sub      sp, sp, #0xf0
  0x1416c4c  stp      d15, d14, [sp, #0x80]
  0x1416c50  stp      d13, d12, [sp, #0x90]
  0x1416c54  stp      d11, d10, [sp, #0xa0]
  0x1416c58  stp      d9, d8, [sp, #0xb0]
  0x1416c5c  str      x30, [sp, #0xc0]
  0x1416c60  stp      x22, x21, [sp, #0xd0]
  0x1416c64  stp      x20, x19, [sp, #0xe0]
  0x1416c68  ldp      q0, q1, [x1]
  0x1416c6c  mov      x20, x1
  0x1416c70  ldur     q2, [x1, #0x1c]
  0x1416c74  mov      x19, x0
  0x1416c78  add      x0, sp, #0x30
  0x1416c7c  mov      x1, xzr
  0x1416c80  mov      w21, w2
  0x1416c84  fmov     s11, s3
  0x1416c88  stp      q0, q1, [sp, #0x30]
  0x1416c8c  stur     q2, [sp, #0x4c]
  0x1416c90  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1416c94  fabs     s0, s1
  0x1416c98  ldr      s1, [x19, #0x5c8]
  0x1416c9c  fcmp     s0, s1
  0x1416ca0  b.hi     #0x141703c
  0x1416ca4  mov      x0, x20
  0x1416ca8  mov      x1, xzr
  0x1416cac  add      x22, x19, #0x5dc
  0x1416cb0  str      wzr, [x19, #0x5a4]
  0x1416cb4  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1416cb8  and      w1, w21, #1
  0x1416cbc  mov      x0, x19
  0x1416cc0  bl       #0x141b01c    ; -> SuperHeroSimulator.SwingMechanics$$GetStableWallNormal
  0x1416cc4  mov      w8, #1
  0x1416cc8  mov      x0, x20
  0x1416ccc  mov      x1, xzr
  0x1416cd0  fmov     s8, s0
  0x1416cd4  fmov     s9, s1
  0x1416cd8  fmov     s10, s2
  0x1416cdc  strb     w8, [x19, #0x5ac]
  0x1416ce0  str      s0, [x19, #0x5b0]
  0x1416ce4  str      s1, [x19, #0x5b4]
  0x1416ce8  str      s2, [x19, #0x5b8]
  0x1416cec  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1416cf0  mov      x0, x20
  0x1416cf4  mov      x1, xzr
  0x1416cf8  str      s0, [x19, #0x5bc]
  0x1416cfc  str      s1, [x19, #0x5c0]
  0x1416d00  str      s2, [x19, #0x5c4]
  0x1416d04  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1416d08  mov      x1, x0
  0x1416d0c  str      x0, [x19, #0x4d0]
  0x1416d10  add      x0, x19, #0x4d0
  0x1416d14  bl       #0x11e5274    ; -> sub_11e5274
  0x1416d18  fmov     s0, s8
  0x1416d1c  fmov     s1, s9
  0x1416d20  mov      x0, x19
  0x1416d24  fmov     s2, s10
  0x1416d28  str      s8, [x19, #0x57c]
  0x1416d2c  str      s9, [x19, #0x580]
  0x1416d30  str      s10, [x19, #0x584]
  0x1416d34  bl       #0x141ab84    ; -> SuperHeroSimulator.SwingMechanics$$UpdateWallFrame
  0x1416d38  ldr      d0, [x22]
  0x1416d3c  ldr      s1, [x19, #0x5e4]
  0x1416d40  add      x0, sp, #0x70
  0x1416d44  ldr      d2, [x19, #0x5e8]
  0x1416d48  ldr      x21, [x19, #0xa80]
  0x1416d4c  add      x1, sp, #0x60
  0x1416d50  fneg     v0.2s, v0.2s
  0x1416d54  fneg     s1, s1
  0x1416d58  mov      x2, xzr
  0x1416d5c  str      d2, [sp, #0x60]
  0x1416d60  ldr      s2, [x19, #0x5f0]
  0x1416d64  str      s2, [sp, #0x68]
  0x1416d68  str      d0, [sp, #0x70]
  0x1416d6c  str      s1, [sp, #0x78]
  0x1416d70  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1416d74  cbz      x21, #0x1417060
  0x1416d78  mov      x0, x21
  0x1416d7c  mov      x1, xzr
  0x1416d80  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1416d84  mov      x0, x20
  0x1416d88  mov      x1, xzr
  0x1416d8c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1416d90  ldr      x0, [x19, #0xa80]
  0x1416d94  cbz      x0, #0x1417060
  0x1416d98  ldr      s3, [x19, #0x1e8]
  0x1416d9c  ldr      d4, [x19, #0x5e0]
  0x1416da0  mov      v1.s[1], v2.s[0]
  0x1416da4  ldr      s2, [x19, #0x1ec]
  0x1416da8  ldr      d5, [x22, #0x10]
  0x1416dac  mov      x1, xzr
  0x1416db0  fmul     v4.2s, v4.2s, v3.s[0]
  0x1416db4  ldr      s6, [x19, #0x5dc]
  0x1416db8  fmul     s3, s3, s6
  0x1416dbc  fadd     v1.2s, v1.2s, v4.2s
  0x1416dc0  fmul     v4.2s, v5.2s, v2.s[0]
  0x1416dc4  ldr      s5, [x19, #0x5e8]
  0x1416dc8  fadd     s0, s0, s3
  0x1416dcc  fmul     s2, s2, s5
  0x1416dd0  fsub     v1.2s, v1.2s, v4.2s
  0x1416dd4  fsub     s0, s0, s2
  0x1416dd8  mov      s2, v1.s[1]
  0x1416ddc  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1416de0  ldrb     w8, [x19, #0x2e]
  0x1416de4  cbz      w8, #0x141703c
  0x1416de8  mov      x0, x19
  0x1416dec  mov      x1, xzr
  0x1416df0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416df4  cbz      x0, #0x1417060
  0x1416df8  mov      x1, xzr
  0x1416dfc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1416e00  mov      x0, x20
  0x1416e04  mov      x1, xzr
  0x1416e08  fmov     s9, s0
  0x1416e0c  fmov     s10, s1
  0x1416e10  fmov     s14, s2
  0x1416e14  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1416e18  stp      s0, s1, [sp, #0x1c]
  0x1416e1c  ldr      s3, [x19, #0x5dc]
  0x1416e20  ldr      s0, [x19, #0x5e0]
  0x1416e24  ldr      s13, [x19, #0x424]
  0x1416e28  mov      x0, x19
  0x1416e2c  mov      x1, xzr
  0x1416e30  stp      s0, s3, [sp, #0x28]
  0x1416e34  ldr      s0, [x19, #0x5e4]
  0x1416e38  str      s2, [sp, #0x18]
  0x1416e3c  str      s0, [sp, #0x24]
  0x1416e40  ldr      s0, [x19, #0x1e8]
  0x1416e44  str      s0, [sp, #0xc8]
  0x1416e48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416e4c  cbz      x0, #0x1417060
  0x1416e50  mov      x1, xzr
  0x1416e54  fmov     s8, s10
  0x1416e58  str      s11, [sp, #0xcc]
  0x1416e5c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1416e60  stp      s1, s0, [sp, #0x10]
  0x1416e64  ldr      s0, [x19, #0x5dc]
  0x1416e68  ldr      s15, [x19, #0x5e4]
  0x1416e6c  mov      x0, x19
  0x1416e70  mov      x1, xzr
  0x1416e74  stp      s2, s0, [sp, #8]
  0x1416e78  ldr      s0, [x19, #0x5e0]
  0x1416e7c  str      s0, [sp, #4]
  0x1416e80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416e84  mov      x20, x0
  0x1416e88  mov      x0, x19
  0x1416e8c  mov      x1, xzr
  0x1416e90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416e94  cbz      x0, #0x1417060
  0x1416e98  mov      x1, xzr
  0x1416e9c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1416ea0  mov      x0, xzr
  0x1416ea4  fmov     s10, s0
  0x1416ea8  fmov     s11, s1
  0x1416eac  fmov     s12, s2
  0x1416eb0  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1416eb4  cbz      x20, #0x1417060
  0x1416eb8  ldp      s1, s2, [sp, #0x1c]
  0x1416ebc  mov      x0, x20
  0x1416ec0  ldp      s4, s5, [sp, #0x28]
  0x1416ec4  mov      x1, xzr
  0x1416ec8  ldr      s3, [sp, #0x18]
  0x1416ecc  fsub     s1, s9, s1
  0x1416ed0  fsub     s2, s8, s2
  0x1416ed4  fsub     s3, s14, s3
  0x1416ed8  fmul     s1, s5, s1
  0x1416edc  fmul     s2, s2, s4
  0x1416ee0  ldr      s4, [sp, #0x24]
  0x1416ee4  ldr      s5, [sp, #0xc]
  0x1416ee8  fmul     s3, s3, s4
  0x1416eec  ldp      s4, s6, [sp, #4]
  0x1416ef0  fadd     s1, s1, s2
  0x1416ef4  ldr      s2, [sp, #0xc8]
  0x1416ef8  fadd     s1, s3, s1
  0x1416efc  fsub     s1, s2, s1
  0x1416f00  fneg     s2, s13
  0x1416f04  fcmp     s1, s13
  0x1416f08  fcsel    s3, s13, s1, gt
  0x1416f0c  fcmp     s1, s2
  0x1416f10  fcsel    s1, s2, s3, mi
  0x1416f14  ldr      s2, [sp, #0xcc]
  0x1416f18  fmul     s0, s0, s2
  0x1416f1c  fmov     s2, #1.00000000
  0x1416f20  fmul     s4, s1, s4
  0x1416f24  fmul     s3, s1, s15
  0x1416f28  fmul     s1, s1, s5
  0x1416f2c  movi     d5, #0000000000000000
  0x1416f30  fcmp     s0, s2
  0x1416f34  fadd     s3, s6, s3
  0x1416f38  fcsel    s2, s2, s0, gt
  0x1416f3c  fcmp     s0, #0.0
  0x1416f40  ldr      s0, [sp, #0x10]
  0x1416f44  fadd     s0, s0, s4
  0x1416f48  ldr      s4, [sp, #0x14]
  0x1416f4c  fsub     s3, s3, s12
  0x1416f50  fadd     s1, s4, s1
  0x1416f54  fcsel    s2, s5, s2, mi
  0x1416f58  fsub     s0, s0, s11
  0x1416f5c  fsub     s1, s1, s10
  0x1416f60  fmul     s3, s3, s2
  0x1416f64  fmul     s0, s0, s2
  0x1416f68  fmul     s4, s1, s2
  0x1416f6c  fadd     s2, s12, s3
  0x1416f70  fadd     s1, s11, s0
  0x1416f74  fadd     s0, s10, s4
  0x1416f78  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1416f7c  ldr      d0, [x22]
  0x1416f80  ldr      s1, [x19, #0x5e4]
  0x1416f84  add      x0, sp, #0x70
  0x1416f88  ldr      d2, [x19, #0x5e8]
  0x1416f8c  add      x1, sp, #0x60
  0x1416f90  mov      x2, xzr
  0x1416f94  fneg     v0.2s, v0.2s
  0x1416f98  fneg     s1, s1
  0x1416f9c  str      d2, [sp, #0x60]
  0x1416fa0  ldr      s2, [x19, #0x5f0]
  0x1416fa4  str      s2, [sp, #0x68]
  0x1416fa8  str      d0, [sp, #0x70]
  0x1416fac  str      s1, [sp, #0x78]
  0x1416fb0  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1416fb4  mov      x0, x19
  0x1416fb8  mov      x1, xzr
  0x1416fbc  fmov     s8, s0
  0x1416fc0  fmov     s9, s1
  0x1416fc4  fmov     s10, s2
  0x1416fc8  fmov     s11, s3
  0x1416fcc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416fd0  mov      x20, x0
  0x1416fd4  mov      x0, x19
  0x1416fd8  mov      x1, xzr
  0x1416fdc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1416fe0  cbz      x0, #0x1417060
  0x1416fe4  mov      x1, xzr
  0x1416fe8  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1416fec  mov      x0, xzr
  0x1416ff0  fmov     s12, s0
  0x1416ff4  fmov     s13, s1
  0x1416ff8  fmov     s14, s2
  0x1416ffc  fmov     s15, s3
  0x1417000  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1417004  ldr      s1, [sp, #0xcc]
  0x1417008  add      x0, sp, #0x70
  0x141700c  add      x1, sp, #0x60
  0x1417010  mov      x2, xzr
  0x1417014  stp      s12, s13, [sp, #0x70]
  0x1417018  fmul     s0, s0, s1
  0x141701c  stp      s14, s15, [sp, #0x78]
  0x1417020  stp      s8, s9, [sp, #0x60]
  0x1417024  stp      s10, s11, [sp, #0x68]
  0x1417028  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x141702c  cbz      x20, #0x1417060
  0x1417030  mov      x0, x20
  0x1417034  mov      x1, xzr
  0x1417038  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x141703c  ldp      x20, x19, [sp, #0xe0]
  0x1417040  ldr      x30, [sp, #0xc0]
  0x1417044  ldp      x22, x21, [sp, #0xd0]
  0x1417048  ldp      d9, d8, [sp, #0xb0]
  0x141704c  ldp      d11, d10, [sp, #0xa0]
  0x1417050  ldp      d13, d12, [sp, #0x90]
  0x1417054  ldp      d15, d14, [sp, #0x80]
  0x1417058  add      sp, sp, #0xf0
  0x141705c  ret      
