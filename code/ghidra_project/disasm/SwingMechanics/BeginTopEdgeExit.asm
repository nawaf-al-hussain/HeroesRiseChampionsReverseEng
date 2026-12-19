; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: BeginTopEdgeExit
; entry va (script.json / targets file): 0x1411bc0
; file offset: 0x140dbc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1511bc0 (not used by this pipeline)
; bytes: 1536   instructions: 384

  0x1411bc0  str      d14, [sp, #-0x70]!
  0x1411bc4  stp      d13, d12, [sp, #8]
  0x1411bc8  stp      d11, d10, [sp, #0x18]
  0x1411bcc  stp      d9, d8, [sp, #0x28]
  0x1411bd0  str      x30, [sp, #0x38]
  0x1411bd4  stp      x24, x23, [sp, #0x40]
  0x1411bd8  stp      x22, x21, [sp, #0x50]
  0x1411bdc  stp      x20, x19, [sp, #0x60]
  0x1411be0  adrp     x21, #0x2dee000
  0x1411be4  mov      x20, x1
  0x1411be8  mov      x19, x0
  0x1411bec  ldrb     w8, [x21, #0x67c]
  0x1411bf0  tbnz     w8, #0, #0x1411c20
  0x1411bf4  adrp     x0, #0x2ae5000
  0x1411bf8  ldr      x0, [x0, #0xb58]
  0x1411bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411c00  adrp     x0, #0x2aee000
  0x1411c04  ldr      x0, [x0, #0xe48]
  0x1411c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411c0c  adrp     x0, #0x2aef000
  0x1411c10  ldr      x0, [x0, #0x140]
  0x1411c14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411c18  mov      w8, #1
  0x1411c1c  strb     w8, [x21, #0x67c]
  0x1411c20  ldrb     w8, [x19, #0x608]
  0x1411c24  cbnz     w8, #0x141219c
  0x1411c28  mov      x0, x20
  0x1411c2c  mov      x1, xzr
  0x1411c30  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1411c34  adrp     x22, #0x2ae5000
  0x1411c38  mov      x21, x0
  0x1411c3c  ldr      x22, [x22, #0xb58]
  0x1411c40  ldr      x8, [x22]
  0x1411c44  ldr      w9, [x8, #0xe4]
  0x1411c48  cbnz     w9, #0x1411c54
  0x1411c4c  mov      x0, x8
  0x1411c50  bl       #0x11e5450    ; -> sub_11e5450
  0x1411c54  mov      x0, x21
  0x1411c58  mov      x1, xzr
  0x1411c5c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1411c60  tbz      w0, #0, #0x141219c
  0x1411c64  mov      w21, #1
  0x1411c68  mov      x0, x20
  0x1411c6c  mov      x1, xzr
  0x1411c70  strb     w21, [x19, #0x608]
  0x1411c74  strb     w21, [x19, #0x4f0]
  0x1411c78  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1411c7c  mov      x0, x20
  0x1411c80  mov      x1, xzr
  0x1411c84  str      s0, [x19, #0x4f4]
  0x1411c88  str      s1, [x19, #0x4f8]
  0x1411c8c  str      s2, [x19, #0x4fc]
  0x1411c90  strb     w21, [x19, #0x609]
  0x1411c94  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1411c98  mov      x1, x0
  0x1411c9c  str      x0, [x19, #0x6d0]
  0x1411ca0  add      x0, x19, #0x6d0
  0x1411ca4  bl       #0x11e5274    ; -> sub_11e5274
  0x1411ca8  ldrb     w8, [x19, #0x600]
  0x1411cac  cbz      w8, #0x1411ccc
  0x1411cb0  ldr      s0, [x19, #0x5dc]
  0x1411cb4  ldr      s1, [x19, #0x5e0]
  0x1411cb8  ldr      s2, [x19, #0x5e4]
  0x1411cbc  fneg     s8, s0
  0x1411cc0  fneg     s9, s1
  0x1411cc4  fneg     s10, s2
  0x1411cc8  b        #0x1411cf0
  0x1411ccc  mov      x0, x19
  0x1411cd0  mov      x1, xzr
  0x1411cd4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411cd8  cbz      x0, #0x14121c0
  0x1411cdc  mov      x1, xzr
  0x1411ce0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1411ce4  fmov     s8, s0
  0x1411ce8  fmov     s9, s1
  0x1411cec  fmov     s10, s2
  0x1411cf0  adrp     x23, #0x2ded000
  0x1411cf4  ldrb     w8, [x23, #0xe71]
  0x1411cf8  cbnz     w8, #0x1411d10
  0x1411cfc  adrp     x0, #0x2ae5000
  0x1411d00  ldr      x0, [x0, #0x650]
  0x1411d04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411d08  mov      w8, #1
  0x1411d0c  strb     w8, [x23, #0xe71]
  0x1411d10  adrp     x21, #0x2ae5000
  0x1411d14  adrp     x20, #0x2dee000
  0x1411d18  ldr      x21, [x21, #0x650]
  0x1411d1c  ldrb     w9, [x20, #0x57d]
  0x1411d20  ldr      x8, [x21]
  0x1411d24  ldr      x8, [x8, #0xb8]
  0x1411d28  ldp      s13, s12, [x8, #0x18]
  0x1411d2c  ldr      s11, [x8, #0x20]
  0x1411d30  cbnz     w9, #0x1411d48
  0x1411d34  adrp     x0, #0x2ae7000
  0x1411d38  ldr      x0, [x0, #0x5b0]
  0x1411d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411d40  mov      w8, #1
  0x1411d44  strb     w8, [x20, #0x57d]
  0x1411d48  fmul     s0, s13, s13
  0x1411d4c  fmul     s1, s12, s12
  0x1411d50  adrp     x24, #0x2ae7000
  0x1411d54  ldr      x24, [x24, #0x5b0]
  0x1411d58  ldr      x8, [x24]
  0x1411d5c  fadd     s0, s0, s1
  0x1411d60  fmul     s1, s11, s11
  0x1411d64  ldr      x8, [x8, #0xb8]
  0x1411d68  fadd     s0, s1, s0
  0x1411d6c  ldr      s1, [x8]
  0x1411d70  fcmp     s0, s1
  0x1411d74  b.mi     #0x1411da8
  0x1411d78  fmul     s1, s8, s13
  0x1411d7c  fmul     s2, s9, s12
  0x1411d80  fmul     s3, s10, s11
  0x1411d84  fadd     s1, s1, s2
  0x1411d88  fadd     s1, s3, s1
  0x1411d8c  fdiv     s0, s1, s0
  0x1411d90  fmul     s1, s13, s0
  0x1411d94  fmul     s2, s12, s0
  0x1411d98  fmul     s0, s11, s0
  0x1411d9c  fsub     s8, s8, s1
  0x1411da0  fsub     s9, s9, s2
  0x1411da4  fsub     s10, s10, s0
  0x1411da8  fmul     s0, s8, s8
  0x1411dac  fmul     s1, s9, s9
  0x1411db0  adrp     x8, #0x8f3000
  0x1411db4  ldr      s11, [x8, #0x844]
  0x1411db8  fadd     s0, s0, s1
  0x1411dbc  fmul     s1, s10, s10
  0x1411dc0  fadd     s0, s0, s1
  0x1411dc4  fcmp     s0, s11
  0x1411dc8  b.pl     #0x1411e90
  0x1411dcc  mov      x0, x19
  0x1411dd0  mov      x1, xzr
  0x1411dd4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411dd8  cbz      x0, #0x14121c0
  0x1411ddc  mov      x1, xzr
  0x1411de0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1411de4  fmov     s8, s0
  0x1411de8  fmov     s9, s1
  0x1411dec  ldrb     w8, [x23, #0xe71]
  0x1411df0  fmov     s10, s2
  0x1411df4  cbnz     w8, #0x1411e0c
  0x1411df8  adrp     x0, #0x2ae5000
  0x1411dfc  ldr      x0, [x0, #0x650]
  0x1411e00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411e04  mov      w8, #1
  0x1411e08  strb     w8, [x23, #0xe71]
  0x1411e0c  ldr      x8, [x21]
  0x1411e10  ldrb     w9, [x20, #0x57d]
  0x1411e14  ldr      x8, [x8, #0xb8]
  0x1411e18  ldp      s14, s13, [x8, #0x18]
  0x1411e1c  ldr      s12, [x8, #0x20]
  0x1411e20  cbnz     w9, #0x1411e38
  0x1411e24  adrp     x0, #0x2ae7000
  0x1411e28  ldr      x0, [x0, #0x5b0]
  0x1411e2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411e30  mov      w8, #1
  0x1411e34  strb     w8, [x20, #0x57d]
  0x1411e38  fmul     s0, s14, s14
  0x1411e3c  fmul     s1, s13, s13
  0x1411e40  ldr      x8, [x24]
  0x1411e44  ldr      x8, [x8, #0xb8]
  0x1411e48  fadd     s0, s0, s1
  0x1411e4c  fmul     s1, s12, s12
  0x1411e50  fadd     s0, s1, s0
  0x1411e54  ldr      s1, [x8]
  0x1411e58  fcmp     s0, s1
  0x1411e5c  b.mi     #0x1411e90
  0x1411e60  fmul     s1, s8, s14
  0x1411e64  fmul     s2, s9, s13
  0x1411e68  fmul     s3, s10, s12
  0x1411e6c  fadd     s1, s1, s2
  0x1411e70  fadd     s1, s3, s1
  0x1411e74  fdiv     s0, s1, s0
  0x1411e78  fmul     s1, s14, s0
  0x1411e7c  fmul     s2, s13, s0
  0x1411e80  fmul     s0, s12, s0
  0x1411e84  fsub     s8, s8, s1
  0x1411e88  fsub     s9, s9, s2
  0x1411e8c  fsub     s10, s10, s0
  0x1411e90  fmul     s0, s8, s8
  0x1411e94  fmul     s1, s9, s9
  0x1411e98  fadd     s0, s0, s1
  0x1411e9c  fmul     s1, s10, s10
  0x1411ea0  fadd     s0, s0, s1
  0x1411ea4  fcmp     s0, s11
  0x1411ea8  b.pl     #0x1411ed0
  0x1411eac  mov      x0, x19
  0x1411eb0  mov      x1, xzr
  0x1411eb4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411eb8  cbz      x0, #0x14121c0
  0x1411ebc  mov      x1, xzr
  0x1411ec0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1411ec4  fmov     s8, s0
  0x1411ec8  fmov     s9, s1
  0x1411ecc  fmov     s10, s2
  0x1411ed0  adrp     x20, #0x2dee000
  0x1411ed4  ldrb     w8, [x20, #0x57]
  0x1411ed8  cbnz     w8, #0x1411ef0
  0x1411edc  adrp     x0, #0x2ae5000
  0x1411ee0  ldr      x0, [x0, #0x650]
  0x1411ee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411ee8  mov      w8, #1
  0x1411eec  strb     w8, [x20, #0x57]
  0x1411ef0  adrp     x20, #0x2dee000
  0x1411ef4  ldrb     w8, [x20, #0x54]
  0x1411ef8  cbnz     w8, #0x1411f10
  0x1411efc  adrp     x0, #0x2ae5000
  0x1411f00  ldr      x0, [x0, #0x9e0]
  0x1411f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411f08  mov      w8, #1
  0x1411f0c  strb     w8, [x20, #0x54]
  0x1411f10  adrp     x8, #0x2ae5000
  0x1411f14  ldr      x8, [x8, #0x9e0]
  0x1411f18  ldr      x0, [x8]
  0x1411f1c  ldr      w8, [x0, #0xe4]
  0x1411f20  cbnz     w8, #0x1411f28
  0x1411f24  bl       #0x11e5450    ; -> sub_11e5450
  0x1411f28  fmul     s0, s8, s8
  0x1411f2c  fmul     s1, s9, s9
  0x1411f30  adrp     x8, #0x8f3000
  0x1411f34  fadd     s0, s0, s1
  0x1411f38  fmul     s1, s10, s10
  0x1411f3c  fadd     s0, s0, s1
  0x1411f40  ldr      s1, [x8, #0x7f0]
  0x1411f44  fsqrt    s0, s0
  0x1411f48  fcmp     s0, s1
  0x1411f4c  b.le     #0x1411f60
  0x1411f50  fdiv     s2, s8, s0
  0x1411f54  fdiv     s1, s9, s0
  0x1411f58  fdiv     s0, s10, s0
  0x1411f5c  b        #0x1411f70
  0x1411f60  ldr      x8, [x21]
  0x1411f64  ldr      x8, [x8, #0xb8]
  0x1411f68  ldp      s1, s0, [x8, #4]
  0x1411f6c  ldr      s2, [x8]
  0x1411f70  str      s1, [x19, #0x6c4]
  0x1411f74  ldr      s1, [x19, #0x614]
  0x1411f78  mov      w8, #1
  0x1411f7c  mov      x0, x19
  0x1411f80  mov      x1, xzr
  0x1411f84  str      s2, [x19, #0x6c0]
  0x1411f88  str      s0, [x19, #0x6c8]
  0x1411f8c  str      s1, [x19, #0x6cc]
  0x1411f90  strb     w8, [x19, #0x651]
  0x1411f94  str      wzr, [x19, #0x654]
  0x1411f98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411f9c  cbz      x0, #0x14121c0
  0x1411fa0  mov      x1, xzr
  0x1411fa4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1411fa8  mov      x0, x19
  0x1411fac  mov      x1, xzr
  0x1411fb0  str      s0, [x19, #0x658]
  0x1411fb4  str      s1, [x19, #0x65c]
  0x1411fb8  str      s2, [x19, #0x660]
  0x1411fbc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411fc0  cbz      x0, #0x14121c0
  0x1411fc4  mov      x1, xzr
  0x1411fc8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1411fcc  add      x1, x19, #0x670
  0x1411fd0  mov      x0, x19
  0x1411fd4  str      s0, [x19, #0x664]
  0x1411fd8  str      s1, [x19, #0x668]
  0x1411fdc  str      s2, [x19, #0x66c]
  0x1411fe0  bl       #0x14121c4    ; -> SuperHeroSimulator.SwingMechanics$$TryGetSafeTopFinishPosition
  0x1411fe4  and      w8, w0, #1
  0x1411fe8  strb     w8, [x19, #0x67c]
  0x1411fec  tbnz     w0, #0, #0x141200c
  0x1411ff0  mov      x0, x19
  0x1411ff4  bl       #0x1410ccc    ; -> SuperHeroSimulator.SwingMechanics$$GetFallbackTopEdgeClimbTarget
  0x1411ff8  mov      w8, #1
  0x1411ffc  str      s0, [x19, #0x670]
  0x1412000  str      s1, [x19, #0x674]
  0x1412004  str      s2, [x19, #0x678]
  0x1412008  strb     w8, [x19, #0x67c]
  0x141200c  mov      x0, x19
  0x1412010  bl       #0x141151c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeClimbGizmoSnapshot
  0x1412014  mov      x0, x19
  0x1412018  mov      w1, #1
  0x141201c  mov      w2, #1
  0x1412020  mov      w3, #1
  0x1412024  bl       #0x1410508    ; -> SuperHeroSimulator.SwingMechanics$$StopWallCrawl
  0x1412028  ldr      x0, [x22]
  0x141202c  ldr      x20, [x19, #0xa98]
  0x1412030  ldr      w8, [x0, #0xe4]
  0x1412034  cbnz     w8, #0x141203c
  0x1412038  bl       #0x11e5450    ; -> sub_11e5450
  0x141203c  mov      x0, x20
  0x1412040  mov      x1, xzr
  0x1412044  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1412048  tbz      w0, #0, #0x14120e4
  0x141204c  ldr      x0, [x19, #0xa98]
  0x1412050  cbz      x0, #0x14121c0
  0x1412054  mov      w1, wzr
  0x1412058  mov      x2, xzr
  0x141205c  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x1412060  adrp     x23, #0x2ded000
  0x1412064  ldr      x20, [x19, #0xa98]
  0x1412068  ldrb     w8, [x23, #0xc5c]
  0x141206c  cbnz     w8, #0x1412084
  0x1412070  adrp     x0, #0x2ae5000
  0x1412074  ldr      x0, [x0, #0x650]
  0x1412078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141207c  mov      w8, #1
  0x1412080  strb     w8, [x23, #0xc5c]
  0x1412084  cbz      x20, #0x14121c0
  0x1412088  ldr      x8, [x21]
  0x141208c  mov      x0, x20
  0x1412090  mov      x1, xzr
  0x1412094  ldr      x8, [x8, #0xb8]
  0x1412098  ldp      s1, s2, [x8, #4]
  0x141209c  ldr      s0, [x8]
  0x14120a0  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x14120a4  ldrb     w8, [x23, #0xc5c]
  0x14120a8  ldr      x20, [x19, #0xa98]
  0x14120ac  cbnz     w8, #0x14120c4
  0x14120b0  adrp     x0, #0x2ae5000
  0x14120b4  ldr      x0, [x0, #0x650]
  0x14120b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14120bc  mov      w8, #1
  0x14120c0  strb     w8, [x23, #0xc5c]
  0x14120c4  cbz      x20, #0x14121c0
  0x14120c8  ldr      x8, [x21]
  0x14120cc  mov      x0, x20
  0x14120d0  mov      x1, xzr
  0x14120d4  ldr      x8, [x8, #0xb8]
  0x14120d8  ldp      s1, s2, [x8, #4]
  0x14120dc  ldr      s0, [x8]
  0x14120e0  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x14120e4  ldr      x0, [x22]
  0x14120e8  ldr      x20, [x19, #0xaa8]
  0x14120ec  ldr      w8, [x0, #0xe4]
  0x14120f0  cbnz     w8, #0x14120f8
  0x14120f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14120f8  mov      x0, x20
  0x14120fc  mov      x1, xzr
  0x1412100  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1412104  tbz      w0, #0, #0x1412114
  0x1412108  ldr      x8, [x19, #0xaa8]
  0x141210c  cbz      x8, #0x14121c0
  0x1412110  strb     wzr, [x8, #0x16a]
  0x1412114  ldr      x0, [x22]
  0x1412118  ldr      x20, [x19, #0xa90]
  0x141211c  ldr      w8, [x0, #0xe4]
  0x1412120  cbnz     w8, #0x1412128
  0x1412124  bl       #0x11e5450    ; -> sub_11e5450
  0x1412128  mov      x0, x20
  0x141212c  mov      x1, xzr
  0x1412130  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1412134  tbz      w0, #0, #0x141219c
  0x1412138  ldr      x0, [x19, #0xa90]
  0x141213c  cbz      x0, #0x14121c0
  0x1412140  adrp     x8, #0x2aee000
  0x1412144  mov      w2, wzr
  0x1412148  mov      x3, xzr
  0x141214c  ldr      x8, [x8, #0xe48]
  0x1412150  ldr      x1, [x8]
  0x1412154  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1412158  ldr      x0, [x19, #0xa90]
  0x141215c  cbz      x0, #0x14121c0
  0x1412160  adrp     x8, #0x2aef000
  0x1412164  adrp     x9, #0x8f3000
  0x1412168  mov      x2, xzr
  0x141216c  ldr      x8, [x8, #0x140]
  0x1412170  ldp      x20, x19, [sp, #0x60]
  0x1412174  ldp      x22, x21, [sp, #0x50]
  0x1412178  ldr      s0, [x9, #0x618]
  0x141217c  ldp      x24, x23, [sp, #0x40]
  0x1412180  ldr      x1, [x8]
  0x1412184  ldp      d9, d8, [sp, #0x28]
  0x1412188  ldr      x30, [sp, #0x38]
  0x141218c  ldp      d11, d10, [sp, #0x18]
  0x1412190  ldp      d13, d12, [sp, #8]
  0x1412194  ldr      d14, [sp], #0x70
  0x1412198  b        #0x25d4160
  0x141219c  ldp      x20, x19, [sp, #0x60]
  0x14121a0  ldr      x30, [sp, #0x38]
  0x14121a4  ldp      x22, x21, [sp, #0x50]
  0x14121a8  ldp      x24, x23, [sp, #0x40]
  0x14121ac  ldp      d9, d8, [sp, #0x28]
  0x14121b0  ldp      d11, d10, [sp, #0x18]
  0x14121b4  ldp      d13, d12, [sp, #8]
  0x14121b8  ldr      d14, [sp], #0x70
  0x14121bc  ret      
