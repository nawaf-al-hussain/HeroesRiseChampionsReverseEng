; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ProbeGround
; entry va (script.json / targets file): 0x1515c84
; file offset: 0x1511c84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1615c84 (not used by this pipeline)
; bytes: 1220   instructions: 305

  0x1515c84  sub      sp, sp, #0x100
  0x1515c88  stp      d15, d14, [sp, #0x60]
  0x1515c8c  stp      d13, d12, [sp, #0x70]
  0x1515c90  stp      d11, d10, [sp, #0x80]
  0x1515c94  stp      d9, d8, [sp, #0x90]
  0x1515c98  stp      x29, x30, [sp, #0xa0]
  0x1515c9c  stp      x28, x27, [sp, #0xb0]
  0x1515ca0  stp      x26, x25, [sp, #0xc0]
  0x1515ca4  stp      x24, x23, [sp, #0xd0]
  0x1515ca8  stp      x22, x21, [sp, #0xe0]
  0x1515cac  stp      x20, x19, [sp, #0xf0]
  0x1515cb0  adrp     x20, #0x2dee000
  0x1515cb4  mov      x19, x0
  0x1515cb8  ldrb     w8, [x20, #0xe28]
  0x1515cbc  tbnz     w8, #0, #0x1515cd4
  0x1515cc0  adrp     x0, #0x2ae7000
  0x1515cc4  ldr      x0, [x0, #0x228]
  0x1515cc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1515ccc  mov      w8, #1
  0x1515cd0  strb     w8, [x20, #0xe28]
  0x1515cd4  movi     v0.2d, #0000000000000000
  0x1515cd8  ldr      w21, [x19, #0x568]
  0x1515cdc  cmp      w21, #1
  0x1515ce0  stur     q0, [sp, #0x4c]
  0x1515ce4  stp      q0, q0, [sp, #0x30]
  0x1515ce8  b.lt     #0x1515fbc
  0x1515cec  mov      w8, #0x6666
  0x1515cf0  adrp     x28, #0x2ae7000
  0x1515cf4  adrp     x20, #0x2ae5000
  0x1515cf8  movk     w8, #0x3f66, lsl #16
  0x1515cfc  ldr      x28, [x28, #0x228]
  0x1515d00  ldr      x20, [x20, #0x650]
  0x1515d04  dup      v0.2s, w8
  0x1515d08  movi     d15, #0000000000000000
  0x1515d0c  adrp     x8, #0x8f2000
  0x1515d10  adrp     x9, #0x8f3000
  0x1515d14  mov      x26, xzr
  0x1515d18  mov      x27, xzr
  0x1515d1c  ldr      s8, [x9, #0x4f8]
  0x1515d20  mov      w25, wzr
  0x1515d24  mov      w24, wzr
  0x1515d28  mov      w23, wzr
  0x1515d2c  mov      w22, wzr
  0x1515d30  adrp     x29, #0x2ded000
  0x1515d34  str      d0, [sp, #0x10]
  0x1515d38  movi     d0, #0000000000000000
  0x1515d3c  str      s0, [sp, #8]
  0x1515d40  stp      s0, s0, [sp, #0x1c]
  0x1515d44  ldr      s0, [x8, #0xfd8]
  0x1515d48  str      s0, [sp, #0xc]
  0x1515d4c  mov      x0, x19
  0x1515d50  mov      x1, xzr
  0x1515d54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1515d58  ldr      x8, [x19, #0x538]
  0x1515d5c  cbz      x8, #0x1516148
  0x1515d60  ldr      w9, [x8, #0x18]
  0x1515d64  cmp      x27, x9
  0x1515d68  b.hs     #0x151614c
  0x1515d6c  add      x8, x8, x26
  0x1515d70  ldrb     w9, [x29, #0xe71]
  0x1515d74  mov      x21, x0
  0x1515d78  ldr      d9, [x8, #0x20]
  0x1515d7c  ldr      s10, [x8, #0x28]
  0x1515d80  cbnz     w9, #0x1515d94
  0x1515d84  mov      x0, x20
  0x1515d88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1515d8c  mov      w8, #1
  0x1515d90  strb     w8, [x29, #0xe71]
  0x1515d94  cbz      x21, #0x1516148
  0x1515d98  ldr      x8, [x20]
  0x1515d9c  ldr      d1, [sp, #0x10]
  0x1515da0  mov      x0, x21
  0x1515da4  ldr      s2, [sp, #0xc]
  0x1515da8  mov      x1, xzr
  0x1515dac  ldr      x8, [x8, #0xb8]
  0x1515db0  ldr      d0, [x8, #0x18]
  0x1515db4  fmul     v0.2s, v0.2s, v1.2s
  0x1515db8  ldr      s1, [x8, #0x20]
  0x1515dbc  fmul     s1, s1, s2
  0x1515dc0  fadd     v0.2s, v9.2s, v0.2s
  0x1515dc4  fadd     s2, s10, s1
  0x1515dc8  mov      s1, v0.s[1]
  0x1515dcc  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1515dd0  mov      x0, x19
  0x1515dd4  mov      x1, xzr
  0x1515dd8  fmov     s9, s0
  0x1515ddc  fmov     s10, s1
  0x1515de0  fmov     s11, s2
  0x1515de4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1515de8  cbz      x0, #0x1516148
  0x1515dec  mov      x1, xzr
  0x1515df0  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x1515df4  ldr      w0, [x19, #0x460]
  0x1515df8  mov      x1, xzr
  0x1515dfc  fmov     s12, s0
  0x1515e00  fmov     s13, s1
  0x1515e04  fmov     s14, s2
  0x1515e08  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1515e0c  ldr      x8, [x28]
  0x1515e10  mov      w21, w0
  0x1515e14  ldr      w9, [x8, #0xe4]
  0x1515e18  cbnz     w9, #0x1515e24
  0x1515e1c  mov      x0, x8
  0x1515e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1515e24  fneg     s3, s12
  0x1515e28  fneg     s4, s13
  0x1515e2c  add      x0, sp, #0x30
  0x1515e30  fneg     s5, s14
  0x1515e34  fmov     s0, s9
  0x1515e38  mov      w1, w21
  0x1515e3c  fmov     s1, s10
  0x1515e40  fmov     s2, s11
  0x1515e44  mov      w2, #1
  0x1515e48  fmov     s6, s8
  0x1515e4c  mov      x3, xzr
  0x1515e50  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1515e54  movi     d0, #0000000000000000
  0x1515e58  tbz      w0, #0, #0x1515ea8
  0x1515e5c  mov      x0, x19
  0x1515e60  mov      x1, xzr
  0x1515e64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1515e68  mov      x21, x0
  0x1515e6c  add      x0, sp, #0x30
  0x1515e70  mov      x1, xzr
  0x1515e74  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1515e78  cbz      x21, #0x1516148
  0x1515e7c  mov      x0, x21
  0x1515e80  mov      x1, xzr
  0x1515e84  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x1515e88  ldr      x8, [x19, #0x538]
  0x1515e8c  cbz      x8, #0x1516148
  0x1515e90  ldr      w9, [x8, #0x18]
  0x1515e94  cmp      x27, x9
  0x1515e98  b.hs     #0x151614c
  0x1515e9c  add      x8, x8, x26
  0x1515ea0  ldr      s0, [x8, #0x24]
  0x1515ea4  fsub     s0, s1, s0
  0x1515ea8  ldr      x8, [x19, #0x560]
  0x1515eac  cbz      x8, #0x1516148
  0x1515eb0  ldr      w9, [x8, #0x18]
  0x1515eb4  cmp      x27, x9
  0x1515eb8  b.hs     #0x151614c
  0x1515ebc  add      x9, x8, x27, lsl #2
  0x1515ec0  ldr      x8, [x19, #0x550]
  0x1515ec4  str      s0, [x9, #0x20]
  0x1515ec8  cbz      x8, #0x1516148
  0x1515ecc  ldr      w9, [x8, #0x18]
  0x1515ed0  cmp      x27, x9
  0x1515ed4  b.hs     #0x151614c
  0x1515ed8  add      x8, x8, x27
  0x1515edc  ldrb     w8, [x8, #0x20]
  0x1515ee0  cbz      w8, #0x1515ef0
  0x1515ee4  fadd     s15, s15, s0
  0x1515ee8  add      w25, w25, #1
  0x1515eec  b        #0x1515f00
  0x1515ef0  ldr      s1, [sp, #8]
  0x1515ef4  add      w24, w24, #1
  0x1515ef8  fadd     s1, s1, s0
  0x1515efc  str      s1, [sp, #8]
  0x1515f00  ldr      x8, [x19, #0x538]
  0x1515f04  cbz      x8, #0x1516148
  0x1515f08  ldr      w9, [x8, #0x18]
  0x1515f0c  cmp      x27, x9
  0x1515f10  b.hs     #0x151614c
  0x1515f14  add      x8, x8, x26
  0x1515f18  ldr      s1, [x8, #0x20]
  0x1515f1c  fcmp     s1, #0.0
  0x1515f20  b.pl     #0x1515f38
  0x1515f24  ldr      s1, [sp, #0x1c]
  0x1515f28  add      w23, w23, #1
  0x1515f2c  fadd     s1, s1, s0
  0x1515f30  str      s1, [sp, #0x1c]
  0x1515f34  b        #0x1515f48
  0x1515f38  ldr      s1, [sp, #0x20]
  0x1515f3c  add      w22, w22, #1
  0x1515f40  fadd     s1, s1, s0
  0x1515f44  str      s1, [sp, #0x20]
  0x1515f48  ldrsw    x21, [x19, #0x568]
  0x1515f4c  add      x27, x27, #1
  0x1515f50  add      x26, x26, #0xc
  0x1515f54  cmp      x27, x21
  0x1515f58  b.lt     #0x1515d4c
  0x1515f5c  movi     d1, #0000000000000000
  0x1515f60  movi     d0, #0000000000000000
  0x1515f64  cmp      w25, #1
  0x1515f68  b.lt     #0x1515f74
  0x1515f6c  scvtf    s0, w25
  0x1515f70  fdiv     s0, s15, s0
  0x1515f74  cmp      w24, #1
  0x1515f78  b.lt     #0x1515f88
  0x1515f7c  scvtf    s1, w24
  0x1515f80  ldr      s2, [sp, #8]
  0x1515f84  fdiv     s1, s2, s1
  0x1515f88  movi     d11, #0000000000000000
  0x1515f8c  movi     d10, #0000000000000000
  0x1515f90  cmp      w23, #1
  0x1515f94  b.lt     #0x1515fa4
  0x1515f98  scvtf    s2, w23
  0x1515f9c  ldr      s3, [sp, #0x1c]
  0x1515fa0  fdiv     s10, s3, s2
  0x1515fa4  cmp      w22, #1
  0x1515fa8  b.lt     #0x1515fcc
  0x1515fac  scvtf    s2, w22
  0x1515fb0  ldr      s3, [sp, #0x20]
  0x1515fb4  fdiv     s11, s3, s2
  0x1515fb8  b        #0x1515fcc
  0x1515fbc  movi     d10, #0000000000000000
  0x1515fc0  movi     d0, #0000000000000000
  0x1515fc4  movi     d1, #0000000000000000
  0x1515fc8  movi     d11, #0000000000000000
  0x1515fcc  fsub     s8, s0, s1
  0x1515fd0  ldr      s9, [x19, #0x56c]
  0x1515fd4  fadd     s2, s0, s1
  0x1515fd8  fmov     s1, s9
  0x1515fdc  fmov     s0, s8
  0x1515fe0  str      q2, [sp, #0x20]
  0x1515fe4  bl       #0x29915b0    ; -> sub_29915b0
  0x1515fe8  ldr      q1, [sp, #0x20]
  0x1515fec  adrp     x8, #0x8f8000
  0x1515ff0  fsub     s10, s11, s10
  0x1515ff4  ldr      s11, [x19, #0x570]
  0x1515ff8  mov      v1.s[1], v0.s[0]
  0x1515ffc  ldr      d0, [x8, #0x530]
  0x1516000  adrp     x8, #0x8f9000
  0x1516004  fmul     v4.2s, v1.2s, v0.2s
  0x1516008  ldr      d0, [x8, #0x8d0]
  0x151600c  adrp     x8, #0x8f8000
  0x1516010  ldr      d2, [x8, #0xe38]
  0x1516014  fcmgt    v1.2s, v4.2s, v0.2s
  0x1516018  fcmgt    v3.2s, v2.2s, v4.2s
  0x151601c  str      q4, [sp, #0x20]
  0x1516020  bif      v0.8b, v4.8b, v1.8b
  0x1516024  fmov     s1, s11
  0x1516028  bit      v0.8b, v2.8b, v3.8b
  0x151602c  str      d0, [x19, #0x600]
  0x1516030  fmov     s0, s10
  0x1516034  bl       #0x29915b0    ; -> sub_29915b0
  0x1516038  adrp     x8, #0x8f3000
  0x151603c  fmov     s2, #-12.00000000
  0x1516040  ldr      q7, [sp, #0x20]
  0x1516044  ldr      s1, [x8, #0x380]
  0x1516048  fmul     s0, s0, s1
  0x151604c  fmov     s1, #12.00000000
  0x1516050  fcmp     s0, s1
  0x1516054  fcsel    s1, s1, s0, gt
  0x1516058  fcmp     s0, s2
  0x151605c  fcsel    s0, s2, s1, mi
  0x1516060  cmp      w21, #1
  0x1516064  str      s0, [x19, #0x608]
  0x1516068  b.lt     #0x1516118
  0x151606c  ldr      x11, [x19, #0x538]
  0x1516070  cbz      x11, #0x1516148
  0x1516074  fdiv     s0, s8, s9
  0x1516078  ldr      s2, [x19, #0x574]
  0x151607c  ldr      s3, [x19, #0x578]
  0x1516080  adrp     x10, #0x8f3000
  0x1516084  adrp     x12, #0x8f3000
  0x1516088  ldr      w9, [x11, #0x18]
  0x151608c  fadd     s2, s2, s3
  0x1516090  fmov     s3, #0.50000000
  0x1516094  ldr      s4, [x12, #0x65c]
  0x1516098  mov      x8, xzr
  0x151609c  add      x11, x11, #0x28
  0x15160a0  fmul     s2, s2, s3
  0x15160a4  ldr      s3, [x10, #0x618]
  0x15160a8  mov      w10, w21
  0x15160ac  fdiv     s1, s10, s11
  0x15160b0  cmp      x9, x8
  0x15160b4  b.eq     #0x151614c
  0x15160b8  ldr      x12, [x19, #0x560]
  0x15160bc  cbz      x12, #0x1516148
  0x15160c0  ldr      w13, [x12, #0x18]
  0x15160c4  cmp      x8, x13
  0x15160c8  b.hs     #0x151614c
  0x15160cc  ldr      s5, [x11]
  0x15160d0  ldur     s6, [x11, #-8]
  0x15160d4  add      x12, x12, x8, lsl #2
  0x15160d8  add      x8, x8, #1
  0x15160dc  add      x11, x11, #0xc
  0x15160e0  fsub     s5, s5, s2
  0x15160e4  fmul     s6, s1, s6
  0x15160e8  fmul     s5, s0, s5
  0x15160ec  fadd     s5, s7, s5
  0x15160f0  fadd     s5, s6, s5
  0x15160f4  ldr      s6, [x12, #0x20]
  0x15160f8  fsub     s5, s6, s5
  0x15160fc  fcmp     s5, s3
  0x1516100  fcsel    s6, s3, s5, gt
  0x1516104  fcmp     s5, s4
  0x1516108  fcsel    s5, s4, s6, mi
  0x151610c  cmp      x10, x8
  0x1516110  str      s5, [x12, #0x20]
  0x1516114  b.ne     #0x15160b0
  0x1516118  ldp      x20, x19, [sp, #0xf0]
  0x151611c  ldp      x22, x21, [sp, #0xe0]
  0x1516120  ldp      x24, x23, [sp, #0xd0]
  0x1516124  ldp      x26, x25, [sp, #0xc0]
  0x1516128  ldp      x28, x27, [sp, #0xb0]
  0x151612c  ldp      x29, x30, [sp, #0xa0]
  0x1516130  ldp      d9, d8, [sp, #0x90]
  0x1516134  ldp      d11, d10, [sp, #0x80]
  0x1516138  ldp      d13, d12, [sp, #0x70]
  0x151613c  ldp      d15, d14, [sp, #0x60]
  0x1516140  add      sp, sp, #0x100
  0x1516144  ret      
