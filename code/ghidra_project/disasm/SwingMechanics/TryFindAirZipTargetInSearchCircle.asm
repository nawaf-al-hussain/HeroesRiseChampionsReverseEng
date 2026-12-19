; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindAirZipTargetInSearchCircle
; entry va (script.json / targets file): 0x1402a9c
; file offset: 0x13fea9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1502a9c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1402a9c  stp      d15, d14, [sp, #-0xa0]!
  0x1402aa0  stp      d13, d12, [sp, #0x10]
  0x1402aa4  stp      d11, d10, [sp, #0x20]
  0x1402aa8  stp      d9, d8, [sp, #0x30]
  0x1402aac  stp      x29, x30, [sp, #0x40]
  0x1402ab0  stp      x28, x27, [sp, #0x50]
  0x1402ab4  stp      x26, x25, [sp, #0x60]
  0x1402ab8  stp      x24, x23, [sp, #0x70]
  0x1402abc  stp      x22, x21, [sp, #0x80]
  0x1402ac0  stp      x20, x19, [sp, #0x90]
  0x1402ac4  sub      sp, sp, #0x180
  0x1402ac8  fmov     s15, s2
  0x1402acc  fmov     s14, s1
  0x1402ad0  adrp     x19, #0x2dee000
  0x1402ad4  fmov     s8, s0
  0x1402ad8  ldrb     w8, [x19, #0x64b]
  0x1402adc  mov      x21, x2
  0x1402ae0  mov      x24, x1
  0x1402ae4  mov      x20, x0
  0x1402ae8  add      x26, sp, #0x110
  0x1402aec  stp      s4, s5, [sp, #0x90]
  0x1402af0  str      s3, [sp, #0x8c]
  0x1402af4  tbnz     w8, #0, #0x1402b18
  0x1402af8  adrp     x0, #0x2ae7000
  0x1402afc  ldr      x0, [x0, #0x228]
  0x1402b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402b04  adrp     x0, #0x2aee000
  0x1402b08  ldr      x0, [x0, #0xf90]
  0x1402b0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402b10  mov      w8, #1
  0x1402b14  strb     w8, [x19, #0x64b]
  0x1402b18  movi     v0.2d, #0000000000000000
  0x1402b1c  adrp     x19, #0x2ded000
  0x1402b20  str      xzr, [sp, #0xf8]
  0x1402b24  adrp     x23, #0x2ae7000
  0x1402b28  ldrb     w8, [x19, #0xc5c]
  0x1402b2c  stur     q0, [x26, #0x4c]
  0x1402b30  stp      q0, q0, [sp, #0x140]
  0x1402b34  stur     q0, [x26, #0x1c]
  0x1402b38  stp      q0, q0, [sp, #0x110]
  0x1402b3c  ldr      x23, [x23, #0x228]
  0x1402b40  str      xzr, [sp, #0xf0]
  0x1402b44  str      xzr, [sp, #0x100]
  0x1402b48  cbnz     w8, #0x1402b60
  0x1402b4c  adrp     x0, #0x2ae5000
  0x1402b50  ldr      x0, [x0, #0x650]
  0x1402b54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402b58  mov      w8, #1
  0x1402b5c  strb     w8, [x19, #0xc5c]
  0x1402b60  adrp     x25, #0x2ae5000
  0x1402b64  ldr      s10, [sp, #0x238]
  0x1402b68  ldr      s11, [sp, #0x234]
  0x1402b6c  ldr      x25, [x25, #0x650]
  0x1402b70  ldr      s13, [sp, #0x230]
  0x1402b74  mov      x0, x20
  0x1402b78  ldr      s9, [sp, #0x240]
  0x1402b7c  ldr      x8, [x25]
  0x1402b80  ldr      x8, [x8, #0xb8]
  0x1402b84  ldr      d0, [x8]
  0x1402b88  ldr      s1, [x8, #8]
  0x1402b8c  str      d0, [x21]
  0x1402b90  str      s1, [x21, #8]
  0x1402b94  ldr      x22, [x20, #0x888]
  0x1402b98  bl       #0x1401ec8    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipEffectiveTargetMask
  0x1402b9c  ldr      x8, [x23]
  0x1402ba0  mov      w23, w0
  0x1402ba4  ldr      w9, [x8, #0xe4]
  0x1402ba8  cbnz     w9, #0x1402bb4
  0x1402bac  mov      x0, x8
  0x1402bb0  bl       #0x11e5450    ; -> sub_11e5450
  0x1402bb4  fmov     s0, s13
  0x1402bb8  fmov     s1, s11
  0x1402bbc  mov      x0, x22
  0x1402bc0  fmov     s2, s10
  0x1402bc4  fmov     s3, s9
  0x1402bc8  mov      w1, w23
  0x1402bcc  mov      w2, #2
  0x1402bd0  mov      x3, xzr
  0x1402bd4  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1402bd8  movi     v0.2d, #0000000000000000
  0x1402bdc  ldrb     w8, [x19, #0xc5c]
  0x1402be0  mov      w23, w0
  0x1402be4  stp      q0, q0, [sp, #0x140]
  0x1402be8  stur     q0, [x26, #0x4c]
  0x1402bec  cbnz     w8, #0x1402c04
  0x1402bf0  adrp     x0, #0x2ae5000
  0x1402bf4  ldr      x0, [x0, #0x650]
  0x1402bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402bfc  mov      w8, #1
  0x1402c00  strb     w8, [x19, #0xc5c]
  0x1402c04  cmp      w23, #1
  0x1402c08  b.lt     #0x14031a4
  0x1402c0c  ldr      x8, [x25]
  0x1402c10  ldp      s0, s1, [sp, #0x8c]
  0x1402c14  ldr      s3, [sp, #0x248]
  0x1402c18  mov      w19, w23
  0x1402c1c  adrp     x23, #0x2ae5000
  0x1402c20  ldr      x8, [x8, #0xb8]
  0x1402c24  ldr      s2, [sp, #0x94]
  0x1402c28  mov      x27, xzr
  0x1402c2c  fmul     s0, s0, s3
  0x1402c30  fmul     s1, s1, s3
  0x1402c34  ldr      s4, [sp, #0x228]
  0x1402c38  ldp      s5, s6, [x8, #4]
  0x1402c3c  fmul     s2, s2, s3
  0x1402c40  str      s3, [sp, #0x68]
  0x1402c44  ldr      s3, [sp, #0x224]
  0x1402c48  adrp     x25, #0x8f3000
  0x1402c4c  stp      s11, s10, [sp, #0x98]
  0x1402c50  adrp     x22, #0x2dee000
  0x1402c54  adrp     x26, #0x8f3000
  0x1402c58  stp      s6, s5, [sp, #0x40]
  0x1402c5c  ldr      s5, [x8]
  0x1402c60  mov      w8, #0x7f7fffff
  0x1402c64  stp      s3, s4, [sp, #0x70]
  0x1402c68  ldr      s3, [sp, #0x220]
  0x1402c6c  ldr      s4, [sp, #0x250]
  0x1402c70  str      s5, [sp, #0x3c]
  0x1402c74  fadd     s5, s8, s0
  0x1402c78  fadd     s0, s14, s1
  0x1402c7c  str      s3, [sp, #0x6c]
  0x1402c80  fmov     s3, #6.00000000
  0x1402c84  fmov     s12, w8
  0x1402c88  str      x24, [sp, #0x30]
  0x1402c8c  adrp     x28, #0x8f3000
  0x1402c90  adrp     x29, #0x8f3000
  0x1402c94  str      xzr, [sp, #0x48]
  0x1402c98  stp      s0, s5, [sp, #0x5c]
  0x1402c9c  fadd     s0, s15, s2
  0x1402ca0  str      wzr, [sp, #0x38]
  0x1402ca4  str      wzr, [sp, #0x54]
  0x1402ca8  str      s4, [sp, #0x64]
  0x1402cac  str      s0, [sp, #0x58]
  0x1402cb0  fadd     s0, s4, s3
  0x1402cb4  str      s0, [sp, #0x88]
  0x1402cb8  ldr      x23, [x23, #0x9e0]
  0x1402cbc  stp      s14, s15, [sp, #0x7c]
  0x1402cc0  str      s8, [sp, #0x84]
  0x1402cc4  ldr      x8, [x20, #0x888]
  0x1402cc8  cbz      x8, #0x1403288
  0x1402ccc  ldr      w9, [x8, #0x18]
  0x1402cd0  cmp      x27, x9
  0x1402cd4  b.hs     #0x140328c
  0x1402cd8  add      x8, x8, x27, lsl #3
  0x1402cdc  mov      x0, x20
  0x1402ce0  ldr      x24, [x8, #0x20]
  0x1402ce4  mov      x1, x24
  0x1402ce8  bl       #0x1401f3c    ; -> SuperHeroSimulator.SwingMechanics$$IsAirZipCandidateCollider
  0x1402cec  tbz      w0, #0, #0x1403038
  0x1402cf0  cbz      x24, #0x1403288
  0x1402cf4  fmov     s11, s12
  0x1402cf8  fmov     s9, s14
  0x1402cfc  mov      x0, x24
  0x1402d00  fmov     s14, s15
  0x1402d04  ldp      s15, s12, [sp, #0x98]
  0x1402d08  fmov     s0, s13
  0x1402d0c  mov      x1, xzr
  0x1402d10  fmov     s10, s8
  0x1402d14  fmov     s8, s13
  0x1402d18  fmov     s1, s15
  0x1402d1c  fmov     s2, s12
  0x1402d20  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x1402d24  fmov     s5, s0
  0x1402d28  fmov     s6, s1
  0x1402d2c  fsub     s0, s0, s13
  0x1402d30  fsub     s1, s1, s15
  0x1402d34  fmov     s7, s2
  0x1402d38  fsub     s2, s2, s12
  0x1402d3c  fmul     s0, s0, s0
  0x1402d40  fmul     s1, s1, s1
  0x1402d44  fadd     s0, s0, s1
  0x1402d48  fmul     s1, s2, s2
  0x1402d4c  fadd     s0, s1, s0
  0x1402d50  ldr      s1, [x25, #0x77c]
  0x1402d54  fcmp     s0, s1
  0x1402d58  b.pl     #0x1402dac
  0x1402d5c  add      x8, sp, #0xd8
  0x1402d60  mov      x0, x24
  0x1402d64  mov      x1, xzr
  0x1402d68  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1402d6c  ldur     q0, [sp, #0xd8]
  0x1402d70  ldr      x8, [sp, #0xe8]
  0x1402d74  add      x0, sp, #0xf0
  0x1402d78  add      x1, sp, #0x174
  0x1402d7c  mov      x2, xzr
  0x1402d80  str      q0, [sp, #0xf0]
  0x1402d84  ldp      s0, s1, [sp, #0x5c]
  0x1402d88  str      x8, [sp, #0x100]
  0x1402d8c  str      s0, [sp, #0x178]
  0x1402d90  ldr      s0, [sp, #0x58]
  0x1402d94  str      s1, [sp, #0x174]
  0x1402d98  str      s0, [sp, #0x17c]
  0x1402d9c  bl       #0x25f7dc0    ; -> UnityEngine.Bounds$$Internal_ClosestPoint
  0x1402da0  fmov     s5, s0
  0x1402da4  fmov     s6, s1
  0x1402da8  fmov     s7, s2
  0x1402dac  fmov     s8, s10
  0x1402db0  fmov     s15, s14
  0x1402db4  fsub     s14, s6, s9
  0x1402db8  fsub     s8, s5, s10
  0x1402dbc  ldp      s0, s1, [sp, #0x8c]
  0x1402dc0  fmul     s1, s1, s14
  0x1402dc4  fsub     s15, s7, s15
  0x1402dc8  fmul     s0, s0, s8
  0x1402dcc  fadd     s0, s1, s0
  0x1402dd0  ldr      s1, [sp, #0x94]
  0x1402dd4  fmul     s1, s1, s15
  0x1402dd8  fadd     s12, s1, s0
  0x1402ddc  fmov     s0, #4.00000000
  0x1402de0  fcmp     s12, s0
  0x1402de4  ldr      s0, [sp, #0x88]
  0x1402de8  fccmp    s12, s0, #0, pl
  0x1402dec  b.le     #0x1402e00
  0x1402df0  ldp      s14, s15, [sp, #0x7c]
  0x1402df4  fmov     s12, s11
  0x1402df8  ldr      s8, [sp, #0x84]
  0x1402dfc  b        #0x1403038
  0x1402e00  ldrb     w8, [x22, #0x55]
  0x1402e04  str      s11, [sp, #0x78]
  0x1402e08  cbnz     w8, #0x1402e3c
  0x1402e0c  mov      x0, x23
  0x1402e10  fmov     s10, s5
  0x1402e14  fmov     s11, s6
  0x1402e18  fmov     s9, s13
  0x1402e1c  fmov     s13, s7
  0x1402e20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402e24  fmov     s7, s13
  0x1402e28  fmov     s13, s9
  0x1402e2c  mov      w8, #1
  0x1402e30  fmov     s6, s11
  0x1402e34  fmov     s5, s10
  0x1402e38  strb     w8, [x22, #0x55]
  0x1402e3c  ldr      x0, [x23]
  0x1402e40  ldr      w8, [x0, #0xe4]
  0x1402e44  cbnz     w8, #0x1402e6c
  0x1402e48  fmov     s10, s5
  0x1402e4c  fmov     s11, s6
  0x1402e50  fmov     s9, s13
  0x1402e54  fmov     s13, s7
  0x1402e58  bl       #0x11e5450    ; -> sub_11e5450
  0x1402e5c  fmov     s7, s13
  0x1402e60  fmov     s13, s9
  0x1402e64  fmov     s6, s11
  0x1402e68  fmov     s5, s10
  0x1402e6c  ldp      s0, s2, [sp, #0x98]
  0x1402e70  fsub     s1, s5, s13
  0x1402e74  adrp     x8, #0x8f3000
  0x1402e78  ldr      s4, [x26, #0x72c]
  0x1402e7c  fmov     s9, s13
  0x1402e80  ldr      s3, [x8, #0x73c]
  0x1402e84  fmov     s10, s5
  0x1402e88  fmov     s11, s6
  0x1402e8c  fsub     s0, s6, s0
  0x1402e90  fsub     s2, s7, s2
  0x1402e94  add      x1, sp, #0x110
  0x1402e98  fmul     s1, s1, s1
  0x1402e9c  mov      x0, x20
  0x1402ea0  fmul     s0, s0, s0
  0x1402ea4  fadd     s0, s0, s1
  0x1402ea8  fmul     s1, s2, s2
  0x1402eac  fadd     s0, s1, s0
  0x1402eb0  ldp      s1, s2, [sp, #0x6c]
  0x1402eb4  fmul     s1, s1, s8
  0x1402eb8  fmul     s2, s2, s14
  0x1402ebc  fsqrt    s0, s0
  0x1402ec0  ldp      s13, s8, [sp, #0x80]
  0x1402ec4  fadd     s1, s2, s1
  0x1402ec8  ldr      s2, [sp, #0x74]
  0x1402ecc  fmul     s2, s2, s15
  0x1402ed0  fmov     s15, s7
  0x1402ed4  fadd     s1, s2, s1
  0x1402ed8  fabs     s2, s14
  0x1402edc  ldr      s14, [sp, #0x7c]
  0x1402ee0  fabs     s1, s1
  0x1402ee4  fmul     s2, s2, s4
  0x1402ee8  ldr      s4, [sp, #0x68]
  0x1402eec  fabd     s4, s12, s4
  0x1402ef0  fmul     s1, s1, s3
  0x1402ef4  ldr      s3, [x28, #0x4b0]
  0x1402ef8  fadd     s1, s2, s1
  0x1402efc  ldr      s2, [x29, #0x214]
  0x1402f00  fmul     s0, s0, s3
  0x1402f04  fmov     s3, s5
  0x1402f08  fmov     s5, s7
  0x1402f0c  fadd     s0, s0, s1
  0x1402f10  fmul     s1, s4, s2
  0x1402f14  fmov     s2, s13
  0x1402f18  fmov     s4, s6
  0x1402f1c  ldr      s6, [sp, #0x64]
  0x1402f20  fadd     s12, s1, s0
  0x1402f24  fmov     s0, s8
  0x1402f28  fmov     s1, s14
  0x1402f2c  bl       #0x1402324    ; -> SuperHeroSimulator.SwingMechanics$$TryAirZipRayToPoint
  0x1402f30  tbz      w0, #0, #0x1403008
  0x1402f34  add      x0, sp, #0x110
  0x1402f38  mov      x1, xzr
  0x1402f3c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1402f40  fsub     s3, s0, s8
  0x1402f44  fsub     s1, s1, s14
  0x1402f48  fsub     s0, s2, s13
  0x1402f4c  ldp      s2, s4, [sp, #0x8c]
  0x1402f50  fmov     s15, s13
  0x1402f54  fmul     s2, s2, s3
  0x1402f58  fmul     s4, s4, s1
  0x1402f5c  fadd     s2, s2, s4
  0x1402f60  ldr      s4, [sp, #0x94]
  0x1402f64  fmul     s4, s4, s0
  0x1402f68  fadd     s2, s4, s2
  0x1402f6c  fmov     s4, #3.00000000
  0x1402f70  fcmp     s2, s4
  0x1402f74  b.lt     #0x1403050
  0x1402f78  ldr      s4, [sp, #0x88]
  0x1402f7c  fmov     s13, s9
  0x1402f80  fcmp     s2, s4
  0x1402f84  b.hi     #0x1403048
  0x1402f88  ldr      s2, [sp, #0x6c]
  0x1402f8c  add      x0, sp, #0x110
  0x1402f90  mov      x1, xzr
  0x1402f94  fmul     s2, s2, s3
  0x1402f98  ldr      s3, [sp, #0x70]
  0x1402f9c  fmul     s1, s3, s1
  0x1402fa0  fadd     s1, s2, s1
  0x1402fa4  ldr      s2, [sp, #0x74]
  0x1402fa8  fmul     s0, s2, s0
  0x1402fac  fadd     s0, s0, s1
  0x1402fb0  fabs     s8, s0
  0x1402fb4  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1402fb8  adrp     x8, #0x8f3000
  0x1402fbc  ldr      s1, [x8, #0x658]
  0x1402fc0  adrp     x8, #0x8f3000
  0x1402fc4  ldr      s2, [x8, #0x494]
  0x1402fc8  fmul     s1, s8, s1
  0x1402fcc  fmul     s0, s0, s2
  0x1402fd0  fadd     s1, s12, s1
  0x1402fd4  fadd     s12, s1, s0
  0x1402fd8  ldr      s0, [sp, #0x78]
  0x1402fdc  fcmp     s12, s0
  0x1402fe0  b.pl     #0x1403058
  0x1402fe4  ldp      q0, q1, [sp, #0x110]
  0x1402fe8  add      x8, sp, #0x110
  0x1402fec  ldur     q2, [x8, #0x1c]
  0x1402ff0  ldr      s8, [sp, #0x84]
  0x1402ff4  stp      q0, q1, [sp, #0x140]
  0x1402ff8  stur     q2, [x8, #0x4c]
  0x1402ffc  mov      w8, #1
  0x1403000  str      w8, [sp, #0x38]
  0x1403004  b        #0x1403038
  0x1403008  ldr      s0, [sp, #0x78]
  0x140300c  fcmp     s12, s0
  0x1403010  b.pl     #0x140302c
  0x1403014  mov      w8, #1
  0x1403018  str      x24, [sp, #0x48]
  0x140301c  str      w8, [sp, #0x54]
  0x1403020  stp      s15, s11, [sp, #0x40]
  0x1403024  str      s10, [sp, #0x3c]
  0x1403028  b        #0x1403030
  0x140302c  fmov     s12, s0
  0x1403030  fmov     s15, s13
  0x1403034  fmov     s13, s9
  0x1403038  add      x27, x27, #1
  0x140303c  cmp      x19, x27
  0x1403040  b.ne     #0x1402cc4
  0x1403044  b        #0x1403064
  0x1403048  ldr      s12, [sp, #0x78]
  0x140304c  b        #0x1403038
  0x1403050  ldr      s12, [sp, #0x78]
  0x1403054  b        #0x1403034
  0x1403058  ldr      s8, [sp, #0x84]
  0x140305c  fmov     s12, s0
  0x1403060  b        #0x1403038
  0x1403064  ldr      w8, [sp, #0x38]
  0x1403068  tbz      w8, #0, #0x14030bc
  0x140306c  ldp      q0, q1, [sp, #0x140]
  0x1403070  add      x8, sp, #0x110
  0x1403074  ldur     q2, [x8, #0x4c]
  0x1403078  ldp      s3, s4, [sp, #0x8c]
  0x140307c  ldr      s5, [sp, #0x94]
  0x1403080  add      x1, sp, #0xa0
  0x1403084  mov      x0, x20
  0x1403088  stp      q0, q1, [sp, #0xa0]
  0x140308c  ldp      s0, s6, [sp, #0x64]
  0x1403090  stur     q2, [sp, #0xbc]
  0x1403094  fmov     s1, s14
  0x1403098  fmov     s2, s15
  0x140309c  ldr      x2, [sp, #0x30]
  0x14030a0  mov      x3, x21
  0x14030a4  str      s0, [sp, #0x18]
  0x14030a8  fmov     s0, s8
  0x14030ac  str      s6, [sp, #0x10]
  0x14030b0  bl       #0x140284c    ; -> SuperHeroSimulator.SwingMechanics$$TryCommitAirZipHitTarget
  0x14030b4  mov      w21, w0
  0x14030b8  b        #0x1403254
  0x14030bc  ldr      x22, [sp, #0x30]
  0x14030c0  ldr      w8, [sp, #0x54]
  0x14030c4  tbz      w8, #0, #0x14031a4
  0x14030c8  ldp      s2, s1, [sp, #0x3c]
  0x14030cc  ldr      s0, [sp, #0x44]
  0x14030d0  str      s1, [x21, #8]
  0x14030d4  stp      s2, s0, [x21]
  0x14030d8  ldr      w8, [x21, #8]
  0x14030dc  ldr      x9, [x21]
  0x14030e0  str      w8, [x20, #0x840]
  0x14030e4  adrp     x8, #0x8f3000
  0x14030e8  str      x9, [x20, #0x838]
  0x14030ec  ldp      s0, s1, [x21]
  0x14030f0  fsub     s8, s0, s8
  0x14030f4  fsub     s9, s1, s14
  0x14030f8  ldr      s0, [x21, #8]
  0x14030fc  adrp     x21, #0x2ae5000
  0x1403100  fsub     s10, s0, s15
  0x1403104  ldr      x21, [x21, #0x650]
  0x1403108  fmul     s0, s8, s8
  0x140310c  fmul     s1, s9, s9
  0x1403110  fadd     s0, s0, s1
  0x1403114  fmul     s1, s10, s10
  0x1403118  fadd     s11, s0, s1
  0x140311c  ldr      s0, [x8, #0x844]
  0x1403120  fcmp     s11, s0
  0x1403124  b.le     #0x14031c4
  0x1403128  adrp     x19, #0x2dee000
  0x140312c  ldrb     w8, [x19, #0x57]
  0x1403130  cbnz     w8, #0x1403148
  0x1403134  adrp     x0, #0x2ae5000
  0x1403138  ldr      x0, [x0, #0x650]
  0x140313c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403140  mov      w8, #1
  0x1403144  strb     w8, [x19, #0x57]
  0x1403148  adrp     x19, #0x2dee000
  0x140314c  ldrb     w8, [x19, #0x54]
  0x1403150  cbnz     w8, #0x1403168
  0x1403154  adrp     x0, #0x2ae5000
  0x1403158  ldr      x0, [x0, #0x9e0]
  0x140315c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403160  mov      w8, #1
  0x1403164  strb     w8, [x19, #0x54]
  0x1403168  ldr      x0, [x23]
  0x140316c  ldr      w8, [x0, #0xe4]
  0x1403170  cbnz     w8, #0x1403178
  0x1403174  bl       #0x11e5450    ; -> sub_11e5450
  0x1403178  fsqrt    s0, s11
  0x140317c  adrp     x8, #0x8f3000
  0x1403180  ldr      s1, [x8, #0x7f0]
  0x1403184  fcmp     s0, s1
  0x1403188  b.le     #0x14031ac
  0x140318c  fdiv     s2, s8, s0
  0x1403190  fdiv     s1, s9, s0
  0x1403194  fdiv     s0, s10, s0
  0x1403198  stp      s2, s1, [sp, #0x8c]
  0x140319c  str      s0, [sp, #0x94]
  0x14031a0  b        #0x14031c4
  0x14031a4  mov      w21, wzr
  0x14031a8  b        #0x1403254
  0x14031ac  ldr      x8, [x21]
  0x14031b0  ldr      x8, [x8, #0xb8]
  0x14031b4  ldp      s0, s1, [x8, #4]
  0x14031b8  stp      s0, s1, [sp, #0x90]
  0x14031bc  ldr      s0, [x8]
  0x14031c0  str      s0, [sp, #0x8c]
  0x14031c4  ldp      s1, s0, [sp, #0x8c]
  0x14031c8  adrp     x19, #0x2ded000
  0x14031cc  ldrb     w8, [x19, #0xe71]
  0x14031d0  str      s0, [x20, #0x860]
  0x14031d4  ldr      s0, [sp, #0x94]
  0x14031d8  str      s1, [x20, #0x85c]
  0x14031dc  str      s0, [x20, #0x864]
  0x14031e0  cbnz     w8, #0x14031f8
  0x14031e4  adrp     x0, #0x2ae5000
  0x14031e8  ldr      x0, [x0, #0x650]
  0x14031ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14031f0  mov      w8, #1
  0x14031f4  strb     w8, [x19, #0xe71]
  0x14031f8  ldr      x8, [x21]
  0x14031fc  ldr      x1, [sp, #0x48]
  0x1403200  add      x9, x20, #0x844
  0x1403204  add      x0, x20, #0x868
  0x1403208  ldr      x8, [x8, #0xb8]
  0x140320c  ldr      d0, [x8, #0x18]
  0x1403210  ldr      s1, [x8, #0x20]
  0x1403214  str      x1, [x20, #0x868]
  0x1403218  str      d0, [x9]
  0x140321c  str      s1, [x20, #0x84c]
  0x1403220  bl       #0x11e5274    ; -> sub_11e5274
  0x1403224  adrp     x8, #0x2aee000
  0x1403228  mov      w21, #1
  0x140322c  mov      x0, x22
  0x1403230  ldr      x8, [x8, #0xf90]
  0x1403234  mov      x2, xzr
  0x1403238  strb     w21, [x20, #0x870]
  0x140323c  ldr      x1, [x8]
  0x1403240  bl       #0x1b39708    ; -> System.String$$Concat
  0x1403244  mov      x1, x0
  0x1403248  str      x0, [x20, #0x878]
  0x140324c  add      x0, x20, #0x878
  0x1403250  bl       #0x11e5274    ; -> sub_11e5274
  0x1403254  and      w0, w21, #1
  0x1403258  add      sp, sp, #0x180
  0x140325c  ldp      x20, x19, [sp, #0x90]
  0x1403260  ldp      x22, x21, [sp, #0x80]
  0x1403264  ldp      x24, x23, [sp, #0x70]
  0x1403268  ldp      x26, x25, [sp, #0x60]
  ... truncated at 500 instructions
