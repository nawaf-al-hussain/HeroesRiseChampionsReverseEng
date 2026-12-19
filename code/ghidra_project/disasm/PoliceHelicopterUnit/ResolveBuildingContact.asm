; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ResolveBuildingContact
; entry va (script.json / targets file): 0x1548934
; file offset: 0x1544934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1648934 (not used by this pipeline)
; bytes: 1452   instructions: 363

  0x1548934  sub      sp, sp, #0x130
  0x1548938  stp      d15, d14, [sp, #0xa0]
  0x154893c  stp      d13, d12, [sp, #0xb0]
  0x1548940  stp      d11, d10, [sp, #0xc0]
  0x1548944  stp      d9, d8, [sp, #0xd0]
  0x1548948  stp      x29, x30, [sp, #0xe0]
  0x154894c  stp      x26, x25, [sp, #0xf0]
  0x1548950  stp      x24, x23, [sp, #0x100]
  0x1548954  stp      x22, x21, [sp, #0x110]
  0x1548958  stp      x20, x19, [sp, #0x120]
  0x154895c  fmov     s8, s0
  0x1548960  adrp     x20, #0x2dee000
  0x1548964  mov      x19, x0
  0x1548968  ldrb     w8, [x20, #0xf78]
  0x154896c  tbnz     w8, #0, #0x154899c
  0x1548970  adrp     x0, #0x2af0000
  0x1548974  ldr      x0, [x0, #0x320]
  0x1548978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154897c  adrp     x0, #0x2ae5000
  0x1548980  ldr      x0, [x0, #0xb58]
  0x1548984  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548988  adrp     x0, #0x2ae7000
  0x154898c  ldr      x0, [x0, #0x228]
  0x1548990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548994  mov      w8, #1
  0x1548998  strb     w8, [x20, #0xf78]
  0x154899c  str      wzr, [sp, #0x98]
  0x15489a0  adrp     x22, #0x2ae5000
  0x15489a4  ldr      x8, [x19, #0x298]
  0x15489a8  ldr      x22, [x22, #0xb58]
  0x15489ac  str      xzr, [sp, #0x90]
  0x15489b0  str      wzr, [sp, #0x8c]
  0x15489b4  cbz      x8, #0x15489d8
  0x15489b8  adrp     x9, #0x2af0000
  0x15489bc  ldr      x9, [x9, #0x320]
  0x15489c0  ldr      x10, [x8]
  0x15489c4  ldr      x9, [x9]
  0x15489c8  ldrb     w12, [x10, #0x130]
  0x15489cc  ldrb     w11, [x9, #0x130]
  0x15489d0  cmp      w12, w11
  0x15489d4  b.hs     #0x15489e0
  0x15489d8  mov      x20, xzr
  0x15489dc  b        #0x15489f4
  0x15489e0  ldr      x10, [x10, #0xc8]
  0x15489e4  add      x10, x10, x11, lsl #3
  0x15489e8  ldur     x10, [x10, #-8]
  0x15489ec  cmp      x10, x9
  0x15489f0  csel     x20, x8, xzr, eq
  0x15489f4  ldr      x0, [x22]
  0x15489f8  ldr      w8, [x0, #0xe4]
  0x15489fc  cbnz     w8, #0x1548a04
  0x1548a00  bl       #0x11e5450    ; -> sub_11e5450
  0x1548a04  mov      x0, x20
  0x1548a08  mov      x1, xzr
  0x1548a0c  mov      x2, xzr
  0x1548a10  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1548a14  tbnz     w0, #0, #0x1548eb4
  0x1548a18  cbz      x20, #0x1548ee0
  0x1548a1c  mov      x0, x20
  0x1548a20  mov      x1, xzr
  0x1548a24  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1548a28  tbz      w0, #0, #0x1548eb4
  0x1548a2c  mov      x0, x19
  0x1548a30  mov      x1, xzr
  0x1548a34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548a38  mov      x21, x0
  0x1548a3c  mov      x0, x20
  0x1548a40  mov      x1, xzr
  0x1548a44  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x1548a48  cbz      x21, #0x1548ee0
  0x1548a4c  mov      x0, x21
  0x1548a50  mov      x1, xzr
  0x1548a54  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1548a58  mov      x0, x20
  0x1548a5c  mov      x1, xzr
  0x1548a60  fmov     s10, s0
  0x1548a64  fmov     s11, s1
  0x1548a68  fmov     s9, s2
  0x1548a6c  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x1548a70  mov      x0, x19
  0x1548a74  mov      x1, xzr
  0x1548a78  stp      q1, q0, [sp, #0x60]
  0x1548a7c  fmov     s12, s2
  0x1548a80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548a84  cbz      x0, #0x1548ee0
  0x1548a88  mov      x1, xzr
  0x1548a8c  str      s9, [sp, #0x5c]
  0x1548a90  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x1548a94  fmov     s13, s2
  0x1548a98  adrp     x21, #0x2ded000
  0x1548a9c  stp      q1, q0, [sp, #0x30]
  0x1548aa0  ldrb     w8, [x21, #0xc69]
  0x1548aa4  cbnz     w8, #0x1548abc
  0x1548aa8  adrp     x0, #0x2ae5000
  0x1548aac  ldr      x0, [x0, #0x650]
  0x1548ab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548ab4  mov      w8, #1
  0x1548ab8  strb     w8, [x21, #0xc69]
  0x1548abc  adrp     x23, #0x2ae5000
  0x1548ac0  mov      x0, x19
  0x1548ac4  mov      x1, xzr
  0x1548ac8  ldr      x23, [x23, #0x650]
  0x1548acc  ldr      x21, [x19, #0x760]
  0x1548ad0  ldr      x8, [x23]
  0x1548ad4  ldr      x8, [x8, #0xb8]
  0x1548ad8  ldr      s9, [x8, #0x14]
  0x1548adc  ldur     d14, [x8, #0xc]
  0x1548ae0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548ae4  cbz      x0, #0x1548ee0
  0x1548ae8  ldp      q0, q1, [sp, #0x60]
  0x1548aec  fmov     s3, #0.50000000
  0x1548af0  mov      x1, xzr
  0x1548af4  mov      v1.s[1], v0.s[0]
  0x1548af8  ldp      q0, q2, [sp, #0x30]
  0x1548afc  mov      v2.s[1], v0.s[0]
  0x1548b00  movi     v0.2s, #0x3f, lsl #24
  0x1548b04  fmul     v1.2s, v1.2s, v2.2s
  0x1548b08  fmul     s2, s12, s13
  0x1548b0c  fmul     v1.2s, v1.2s, v0.2s
  0x1548b10  fmul     v0.2s, v14.2s, v0.2s
  0x1548b14  fmul     s2, s2, s3
  0x1548b18  fmul     s3, s9, s3
  0x1548b1c  fadd     v0.2s, v1.2s, v0.2s
  0x1548b20  fadd     s12, s2, s3
  0x1548b24  str      q0, [sp, #0x70]
  0x1548b28  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1548b2c  adrp     x24, #0x2ae7000
  0x1548b30  fmov     s13, s0
  0x1548b34  fmov     s14, s1
  0x1548b38  ldr      x24, [x24, #0x228]
  0x1548b3c  fmov     s15, s2
  0x1548b40  fmov     s9, s3
  0x1548b44  ldr      x0, [x24]
  0x1548b48  ldr      w8, [x0, #0xe4]
  0x1548b4c  cbnz     w8, #0x1548b54
  0x1548b50  bl       #0x11e5450    ; -> sub_11e5450
  0x1548b54  ldr      q3, [sp, #0x70]
  0x1548b58  fmov     s0, s10
  0x1548b5c  fmov     s1, s11
  0x1548b60  fmov     s5, s12
  0x1548b64  ldr      s2, [sp, #0x5c]
  0x1548b68  mov      x3, xzr
  0x1548b6c  mov      s4, v3.s[1]
  0x1548b70  mov      x0, x21
  0x1548b74  mov      w1, #0x4000
  0x1548b78  mov      w2, #1
  0x1548b7c  stp      s15, s9, [sp, #8]
  0x1548b80  stp      s13, s14, [sp]
  0x1548b84  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x1548b88  cmp      w0, #1
  0x1548b8c  b.lt     #0x1548eb4
  0x1548b90  fmov     s0, #1.50000000
  0x1548b94  ldr      s1, [x19, #0x6d4]
  0x1548b98  ldr      w8, [x19, #0x67c]
  0x1548b9c  adrp     x25, #0x2ded000
  0x1548ba0  mov      w21, w0
  0x1548ba4  ldrb     w9, [x25, #0xc5c]
  0x1548ba8  add      w8, w8, #1
  0x1548bac  fadd     s0, s8, s0
  0x1548bb0  str      w8, [x19, #0x67c]
  0x1548bb4  fcmp     s1, s0
  0x1548bb8  fcsel    s0, s1, s0, gt
  0x1548bbc  str      s0, [x19, #0x6d4]
  0x1548bc0  cbnz     w9, #0x1548bd8
  0x1548bc4  adrp     x0, #0x2ae5000
  0x1548bc8  ldr      x0, [x0, #0x650]
  0x1548bcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548bd0  mov      w8, #1
  0x1548bd4  strb     w8, [x25, #0xc5c]
  0x1548bd8  ldr      x8, [x23]
  0x1548bdc  adrp     x9, #0x8f3000
  0x1548be0  mov      x25, xzr
  0x1548be4  mov      w26, w21
  0x1548be8  ldr      x8, [x8, #0xb8]
  0x1548bec  ldr      s0, [x8, #8]
  0x1548bf0  str      s0, [sp, #0x40]
  0x1548bf4  ldr      d0, [x8]
  0x1548bf8  str      q0, [sp, #0x30]
  0x1548bfc  ldr      s0, [x9, #0x148]
  0x1548c00  str      s0, [sp, #0x20]
  0x1548c04  ldr      x8, [x19, #0x760]
  0x1548c08  cbz      x8, #0x1548ee0
  0x1548c0c  ldr      w9, [x8, #0x18]
  0x1548c10  cmp      x25, x9
  0x1548c14  b.hs     #0x1548ee4
  0x1548c18  ldr      x0, [x22]
  0x1548c1c  add      x8, x8, x25, lsl #3
  0x1548c20  ldr      w9, [x0, #0xe4]
  0x1548c24  ldr      x21, [x8, #0x20]
  0x1548c28  cbnz     w9, #0x1548c30
  0x1548c2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1548c30  mov      x0, x21
  0x1548c34  mov      x1, xzr
  0x1548c38  mov      x2, xzr
  0x1548c3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1548c40  tbnz     w0, #0, #0x1548d74
  0x1548c44  mov      x0, x19
  0x1548c48  mov      x1, xzr
  0x1548c4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548c50  cbz      x0, #0x1548ee0
  0x1548c54  mov      x1, xzr
  0x1548c58  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1548c5c  mov      x0, x19
  0x1548c60  mov      x1, xzr
  0x1548c64  fmov     s14, s0
  0x1548c68  fmov     s10, s1
  0x1548c6c  fmov     s11, s2
  0x1548c70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548c74  cbz      x0, #0x1548ee0
  0x1548c78  mov      x1, xzr
  0x1548c7c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1548c80  cbz      x21, #0x1548ee0
  0x1548c84  mov      x0, x21
  0x1548c88  mov      x1, xzr
  0x1548c8c  fmov     s12, s0
  0x1548c90  fmov     s8, s1
  0x1548c94  fmov     s9, s2
  0x1548c98  fmov     s13, s3
  0x1548c9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548ca0  cbz      x0, #0x1548ee0
  0x1548ca4  mov      x1, xzr
  0x1548ca8  stp      s13, s9, [sp, #0x5c]
  0x1548cac  str      s8, [sp, #0x70]
  0x1548cb0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1548cb4  mov      x0, x21
  0x1548cb8  mov      x1, xzr
  0x1548cbc  fmov     s15, s0
  0x1548cc0  fmov     s8, s1
  0x1548cc4  fmov     s9, s2
  0x1548cc8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548ccc  cbz      x0, #0x1548ee0
  0x1548cd0  mov      x1, xzr
  0x1548cd4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1548cd8  ldr      x0, [x24]
  0x1548cdc  fmov     s13, s3
  0x1548ce0  ldr      w8, [x0, #0xe4]
  0x1548ce4  cbnz     w8, #0x1548cfc
  0x1548ce8  stp      s1, s0, [sp, #0x28]
  0x1548cec  str      s2, [sp, #0x24]
  0x1548cf0  bl       #0x11e5450    ; -> sub_11e5450
  0x1548cf4  ldp      s2, s1, [sp, #0x24]
  0x1548cf8  ldr      s0, [sp, #0x2c]
  0x1548cfc  stp      s2, s13, [sp, #0x18]
  0x1548d00  fmov     s2, s11
  0x1548d04  fmov     s3, s12
  0x1548d08  stp      s0, s1, [sp, #0x10]
  0x1548d0c  fmov     s0, s14
  0x1548d10  fmov     s1, s10
  0x1548d14  ldp      s6, s5, [sp, #0x5c]
  0x1548d18  ldr      s4, [sp, #0x70]
  0x1548d1c  mov      x4, xzr
  0x1548d20  add      x2, sp, #0x90
  0x1548d24  add      x3, sp, #0x8c
  0x1548d28  mov      x0, x20
  0x1548d2c  mov      x1, x21
  0x1548d30  stp      s8, s9, [sp, #4]
  0x1548d34  str      s15, [sp]
  0x1548d38  bl       #0x26ccfec    ; -> UnityEngine.Physics$$ComputePenetration
  0x1548d3c  tbz      w0, #0, #0x1548d74
  0x1548d40  ldr      s0, [sp, #0x8c]
  0x1548d44  ldr      s1, [sp, #0x20]
  0x1548d48  ldr      d2, [sp, #0x90]
  0x1548d4c  fadd     s0, s0, s1
  0x1548d50  ldr      s1, [sp, #0x98]
  0x1548d54  fmul     v2.2s, v2.2s, v0.s[0]
  0x1548d58  fmul     s0, s1, s0
  0x1548d5c  ldr      q1, [sp, #0x30]
  0x1548d60  fadd     v1.2s, v1.2s, v2.2s
  0x1548d64  str      q1, [sp, #0x30]
  0x1548d68  ldr      s1, [sp, #0x40]
  0x1548d6c  fadd     s1, s1, s0
  0x1548d70  str      s1, [sp, #0x40]
  0x1548d74  add      x25, x25, #1
  0x1548d78  cmp      x26, x25
  0x1548d7c  b.ne     #0x1548c04
  0x1548d80  ldr      q0, [sp, #0x30]
  0x1548d84  ldr      s1, [sp, #0x40]
  0x1548d88  adrp     x8, #0x8f3000
  0x1548d8c  fmul     v0.2s, v0.2s, v0.2s
  0x1548d90  fmul     s1, s1, s1
  0x1548d94  faddp    s0, v0.2s
  0x1548d98  fadd     s8, s0, s1
  0x1548d9c  ldr      s0, [x8, #0x714]
  0x1548da0  fcmp     s8, s0
  0x1548da4  b.mi     #0x1548eb4
  0x1548da8  mov      x0, x19
  0x1548dac  mov      x1, xzr
  0x1548db0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548db4  cbz      x0, #0x1548ee0
  0x1548db8  mov      x1, xzr
  0x1548dbc  mov      x20, x0
  0x1548dc0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1548dc4  ldr      q4, [sp, #0x30]
  0x1548dc8  mov      x0, x20
  0x1548dcc  mov      x1, xzr
  0x1548dd0  mov      s3, v4.s[1]
  0x1548dd4  fadd     s0, s4, s0
  0x1548dd8  fadd     s1, s3, s1
  0x1548ddc  ldr      s3, [sp, #0x40]
  0x1548de0  fadd     s2, s3, s2
  0x1548de4  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1548de8  adrp     x20, #0x2dee000
  0x1548dec  ldrb     w8, [x20, #0x57]
  0x1548df0  cbnz     w8, #0x1548e08
  0x1548df4  adrp     x0, #0x2ae5000
  0x1548df8  ldr      x0, [x0, #0x650]
  0x1548dfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548e00  mov      w8, #1
  0x1548e04  strb     w8, [x20, #0x57]
  0x1548e08  adrp     x20, #0x2dee000
  0x1548e0c  ldrb     w8, [x20, #0x54]
  0x1548e10  cbnz     w8, #0x1548e28
  0x1548e14  adrp     x0, #0x2ae5000
  0x1548e18  ldr      x0, [x0, #0x9e0]
  0x1548e1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548e20  mov      w8, #1
  0x1548e24  strb     w8, [x20, #0x54]
  0x1548e28  adrp     x8, #0x2ae5000
  0x1548e2c  ldr      x8, [x8, #0x9e0]
  0x1548e30  ldr      x0, [x8]
  0x1548e34  ldr      w8, [x0, #0xe4]
  0x1548e38  cbnz     w8, #0x1548e40
  0x1548e3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1548e40  fsqrt    s0, s8
  0x1548e44  adrp     x8, #0x8f3000
  0x1548e48  ldr      s1, [x8, #0x7f0]
  0x1548e4c  fcmp     s0, s1
  0x1548e50  b.le     #0x1548e6c
  0x1548e54  dup      v1.2s, v0.s[0]
  0x1548e58  ldr      q2, [sp, #0x30]
  0x1548e5c  fdiv     v1.2s, v2.2s, v1.2s
  0x1548e60  ldr      s2, [sp, #0x40]
  0x1548e64  fdiv     s0, s2, s0
  0x1548e68  b        #0x1548e7c
  0x1548e6c  ldr      x8, [x23]
  0x1548e70  ldr      x8, [x8, #0xb8]
  0x1548e74  ldr      s0, [x8, #8]
  0x1548e78  ldr      d1, [x8]
  0x1548e7c  ldr      d2, [x19, #0x680]
  0x1548e80  ldr      s3, [x19, #0x688]
  0x1548e84  fmul     v4.2s, v1.2s, v2.2s
  0x1548e88  fmul     s5, s0, s3
  0x1548e8c  faddp    s4, v4.2s
  0x1548e90  fadd     s4, s5, s4
  0x1548e94  fcmp     s4, #0.0
  0x1548e98  b.pl     #0x1548eb4
  0x1548e9c  fmul     v1.2s, v1.2s, v4.s[0]
  0x1548ea0  fmul     s0, s0, s4
  0x1548ea4  fsub     v1.2s, v2.2s, v1.2s
  0x1548ea8  fsub     s0, s3, s0
  0x1548eac  str      d1, [x19, #0x680]
  0x1548eb0  str      s0, [x19, #0x688]
  0x1548eb4  ldp      x20, x19, [sp, #0x120]
  0x1548eb8  ldp      x22, x21, [sp, #0x110]
  0x1548ebc  ldp      x24, x23, [sp, #0x100]
  0x1548ec0  ldp      x26, x25, [sp, #0xf0]
  0x1548ec4  ldp      x29, x30, [sp, #0xe0]
  0x1548ec8  ldp      d9, d8, [sp, #0xd0]
  0x1548ecc  ldp      d11, d10, [sp, #0xc0]
  0x1548ed0  ldp      d13, d12, [sp, #0xb0]
  0x1548ed4  ldp      d15, d14, [sp, #0xa0]
  0x1548ed8  add      sp, sp, #0x130
  0x1548edc  ret      
