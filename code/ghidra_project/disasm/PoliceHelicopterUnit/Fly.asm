; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Fly
; entry va (script.json / targets file): 0x1545904
; file offset: 0x1541904 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1645904 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1545904  sub      sp, sp, #0x140
  0x1545908  stp      d15, d14, [sp, #0xa0]
  0x154590c  stp      d13, d12, [sp, #0xb0]
  0x1545910  stp      d11, d10, [sp, #0xc0]
  0x1545914  stp      d9, d8, [sp, #0xd0]
  0x1545918  stp      x29, x30, [sp, #0xe0]
  0x154591c  stp      x28, x27, [sp, #0xf0]
  0x1545920  stp      x26, x25, [sp, #0x100]
  0x1545924  stp      x24, x23, [sp, #0x110]
  0x1545928  stp      x22, x21, [sp, #0x120]
  0x154592c  stp      x20, x19, [sp, #0x130]
  0x1545930  adrp     x20, #0x2dee000
  0x1545934  mov      x19, x0
  0x1545938  str      s1, [sp, #0x6c]
  0x154593c  ldrb     w8, [x20, #0xf7a]
  0x1545940  str      q0, [sp, #0x70]
  0x1545944  tbnz     w8, #0, #0x1545980
  0x1545948  adrp     x0, #0x2af4000
  0x154594c  ldr      x0, [x0, #0x538]
  0x1545950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545954  adrp     x0, #0x2af4000
  0x1545958  ldr      x0, [x0, #0x540]
  0x154595c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545960  adrp     x0, #0x2ae5000
  0x1545964  ldr      x0, [x0, #0xb58]
  0x1545968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154596c  adrp     x0, #0x2af4000
  0x1545970  ldr      x0, [x0, #0x2b8]
  0x1545974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545978  mov      w8, #1
  0x154597c  strb     w8, [x20, #0xf7a]
  0x1545980  mov      x0, x19
  0x1545984  bl       #0x154375c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsWebCaught
  0x1545988  tbz      w0, #0, #0x1545af0
  0x154598c  adrp     x20, #0x2ded000
  0x1545990  ldr      d8, [x19, #0x680]
  0x1545994  ldr      s9, [x19, #0x688]
  0x1545998  ldrb     w8, [x20, #0xc5c]
  0x154599c  cbnz     w8, #0x15459b4
  0x15459a0  adrp     x0, #0x2ae5000
  0x15459a4  ldr      x0, [x0, #0x650]
  0x15459a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15459ac  mov      w8, #1
  0x15459b0  strb     w8, [x20, #0xc5c]
  0x15459b4  adrp     x8, #0x2ae5000
  0x15459b8  adrp     x20, #0x2dee000
  0x15459bc  ldr      x8, [x8, #0x650]
  0x15459c0  ldrb     w9, [x20, #0xdd8]
  0x15459c4  ldr      x8, [x8]
  0x15459c8  ldr      x8, [x8, #0xb8]
  0x15459cc  ldr      d10, [x8]
  0x15459d0  ldr      s11, [x8, #8]
  0x15459d4  cbnz     w9, #0x15459ec
  0x15459d8  adrp     x0, #0x2ae5000
  0x15459dc  ldr      x0, [x0, #0x9e0]
  0x15459e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15459e4  mov      w8, #1
  0x15459e8  strb     w8, [x20, #0xdd8]
  0x15459ec  fsub     v13.2s, v10.2s, v8.2s
  0x15459f0  fsub     s12, s11, s9
  0x15459f4  fmul     v0.2s, v13.2s, v13.2s
  0x15459f8  fmul     s1, s12, s12
  0x15459fc  faddp    s0, v0.2s
  0x1545a00  fadd     s14, s1, s0
  0x1545a04  fcmp     s14, #0.0
  0x1545a08  b.eq     #0x1545a6c
  0x1545a0c  fmov     s0, #30.00000000
  0x1545a10  ldr      q1, [sp, #0x70]
  0x1545a14  fmul     s2, s1, s0
  0x1545a18  fcmp     s2, #0.0
  0x1545a1c  b.lt     #0x1545a2c
  0x1545a20  fmul     s0, s2, s2
  0x1545a24  fcmp     s14, s0
  0x1545a28  b.ls     #0x1545a6c
  0x1545a2c  adrp     x8, #0x2ae5000
  0x1545a30  ldr      x8, [x8, #0x9e0]
  0x1545a34  ldr      x0, [x8]
  0x1545a38  ldr      w8, [x0, #0xe4]
  0x1545a3c  cbnz     w8, #0x1545a4c
  0x1545a40  str      q2, [sp, #0x80]
  0x1545a44  bl       #0x11e5450    ; -> sub_11e5450
  0x1545a48  ldr      q2, [sp, #0x80]
  0x1545a4c  fsqrt    s0, s14
  0x1545a50  dup      v1.2s, v0.s[0]
  0x1545a54  fdiv     v1.2s, v13.2s, v1.2s
  0x1545a58  fdiv     s0, s12, s0
  0x1545a5c  fmul     v1.2s, v1.2s, v2.s[0]
  0x1545a60  fadd     v10.2s, v8.2s, v1.2s
  0x1545a64  fmul     s0, s2, s0
  0x1545a68  fadd     s11, s9, s0
  0x1545a6c  mov      x0, x19
  0x1545a70  mov      x1, xzr
  0x1545a74  str      d10, [x19, #0x680]
  0x1545a78  str      s11, [x19, #0x688]
  0x1545a7c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1545a80  cbz      x0, #0x15465d8
  0x1545a84  mov      x1, xzr
  0x1545a88  mov      x20, x0
  0x1545a8c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1545a90  ldr      s3, [x19, #0x680]
  0x1545a94  ldr      s4, [x19, #0x684]
  0x1545a98  mov      x0, x20
  0x1545a9c  ldr      s5, [x19, #0x688]
  0x1545aa0  ldr      q6, [sp, #0x70]
  0x1545aa4  mov      x1, xzr
  0x1545aa8  ldp      x20, x19, [sp, #0x130]
  0x1545aac  fmul     s3, s3, s6
  0x1545ab0  fmul     s4, s4, s6
  0x1545ab4  fmul     s5, s5, s6
  0x1545ab8  ldp      x22, x21, [sp, #0x120]
  0x1545abc  ldp      x24, x23, [sp, #0x110]
  0x1545ac0  ldp      x26, x25, [sp, #0x100]
  0x1545ac4  ldp      x28, x27, [sp, #0xf0]
  0x1545ac8  fadd     s0, s0, s3
  0x1545acc  ldp      x29, x30, [sp, #0xe0]
  0x1545ad0  fadd     s1, s1, s4
  0x1545ad4  ldp      d9, d8, [sp, #0xd0]
  0x1545ad8  fadd     s2, s2, s5
  0x1545adc  ldp      d11, d10, [sp, #0xc0]
  0x1545ae0  ldp      d13, d12, [sp, #0xb0]
  0x1545ae4  ldp      d15, d14, [sp, #0xa0]
  0x1545ae8  add      sp, sp, #0x140
  0x1545aec  b        #0x2648d3c
  0x1545af0  mov      x0, x19
  0x1545af4  mov      x1, xzr
  0x1545af8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1545afc  cbz      x0, #0x15465d8
  0x1545b00  mov      x1, xzr
  0x1545b04  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1545b08  fmov     s9, s0
  0x1545b0c  fmov     s13, s1
  0x1545b10  ldrb     w8, [x19, #0x628]
  0x1545b14  fmov     s10, s2
  0x1545b18  cmp      w8, #2
  0x1545b1c  b.eq     #0x1545b3c
  0x1545b20  cmp      w8, #3
  0x1545b24  b.ne     #0x1545b44
  0x1545b28  adrp     x8, #0x8f3000
  0x1545b2c  ldr      s0, [x19, #0x52c]
  0x1545b30  ldr      s1, [x8, #0x148]
  0x1545b34  fmul     s11, s0, s1
  0x1545b38  b        #0x1545b48
  0x1545b3c  ldr      s11, [x19, #0x52c]
  0x1545b40  b        #0x1545b48
  0x1545b44  ldr      s11, [x19, #0x528]
  0x1545b48  adrp     x25, #0x2af4000
  0x1545b4c  ldr      x25, [x25, #0x2b8]
  0x1545b50  ldr      s8, [x19, #0x68c]
  0x1545b54  ldr      s12, [x19, #0x694]
  0x1545b58  ldr      x0, [x25]
  0x1545b5c  ldr      w8, [x0, #0xe4]
  0x1545b60  cbnz     w8, #0x1545b68
  0x1545b64  bl       #0x11e5450    ; -> sub_11e5450
  0x1545b68  adrp     x23, #0x2dee000
  0x1545b6c  ldrb     w8, [x23, #0x54]
  0x1545b70  cbnz     w8, #0x1545b88
  0x1545b74  adrp     x0, #0x2ae5000
  0x1545b78  ldr      x0, [x0, #0x9e0]
  0x1545b7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545b80  mov      w8, #1
  0x1545b84  strb     w8, [x23, #0x54]
  0x1545b88  adrp     x20, #0x2ae5000
  0x1545b8c  fsub     s4, s8, s9
  0x1545b90  fsub     s8, s12, s10
  0x1545b94  ldr      x20, [x20, #0x9e0]
  0x1545b98  ldr      x0, [x20]
  0x1545b9c  ldr      w8, [x0, #0xe4]
  0x1545ba0  cbnz     w8, #0x1545bb0
  0x1545ba4  str      q4, [sp, #0x80]
  0x1545ba8  bl       #0x11e5450    ; -> sub_11e5450
  0x1545bac  ldr      q4, [sp, #0x80]
  0x1545bb0  fmul     s0, s4, s4
  0x1545bb4  fmul     s1, s8, s8
  0x1545bb8  movi     d2, #0000000000000000
  0x1545bbc  ldr      s3, [x19, #0x534]
  0x1545bc0  str      s13, [sp, #0x4c]
  0x1545bc4  fadd     s0, s0, s1
  0x1545bc8  fmov     s1, #-2.00000000
  0x1545bcc  fsqrt    s0, s0
  0x1545bd0  fadd     s1, s0, s1
  0x1545bd4  fcmp     s1, #0.0
  0x1545bd8  fcsel    s1, s2, s1, mi
  0x1545bdc  fadd     s2, s3, s3
  0x1545be0  fmul     s1, s1, s2
  0x1545be4  ldr      s2, [x19, #0x690]
  0x1545be8  fsub     s3, s2, s13
  0x1545bec  fmov     s2, #25.00000000
  0x1545bf0  fsqrt    s1, s1
  0x1545bf4  fcmp     s11, s1
  0x1545bf8  fcsel    s1, s11, s1, mi
  0x1545bfc  fcmp     s3, s2
  0x1545c00  b.le     #0x1545c10
  0x1545c04  adrp     x8, #0x8f3000
  0x1545c08  ldr      s2, [x8, #0x2ec]
  0x1545c0c  b        #0x1545c24
  0x1545c10  fmov     s2, #12.00000000
  0x1545c14  fcmp     s3, s2
  0x1545c18  b.le     #0x1545c28
  0x1545c1c  adrp     x8, #0x8f3000
  0x1545c20  ldr      s2, [x8, #0x780]
  0x1545c24  fmul     s1, s1, s2
  0x1545c28  fmov     s2, #0.50000000
  0x1545c2c  ldr      s15, [x19, #0x6d4]
  0x1545c30  str      s3, [sp, #0x2c]
  0x1545c34  fcmp     s0, s2
  0x1545c38  b.le     #0x1545c74
  0x1545c3c  movi     d2, #0000000000000000
  0x1545c40  dup      v3.2s, v0.s[0]
  0x1545c44  fdiv     s0, s8, s0
  0x1545c48  mov      v2.s[0], v4.s[0]
  0x1545c4c  ldr      s4, [sp, #0x6c]
  0x1545c50  fcmp     s15, s4
  0x1545c54  fdiv     v2.2s, v2.2s, v3.2s
  0x1545c58  fmov     s3, #2.00000000
  0x1545c5c  fminnm   s3, s1, s3
  0x1545c60  fcsel    s1, s3, s1, gt
  0x1545c64  fmul     s12, s0, s1
  0x1545c68  fmul     v2.2s, v2.2s, v1.s[0]
  0x1545c6c  str      q2, [sp, #0x80]
  0x1545c70  b        #0x1545cb0
  0x1545c74  adrp     x21, #0x2ded000
  0x1545c78  ldrb     w8, [x21, #0xc5c]
  0x1545c7c  cbnz     w8, #0x1545c94
  0x1545c80  adrp     x0, #0x2ae5000
  0x1545c84  ldr      x0, [x0, #0x650]
  0x1545c88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545c8c  mov      w8, #1
  0x1545c90  strb     w8, [x21, #0xc5c]
  0x1545c94  adrp     x8, #0x2ae5000
  0x1545c98  ldr      x8, [x8, #0x650]
  0x1545c9c  ldr      x8, [x8]
  0x1545ca0  ldr      x8, [x8, #0xb8]
  0x1545ca4  ldr      d0, [x8]
  0x1545ca8  ldr      s12, [x8, #8]
  0x1545cac  str      q0, [sp, #0x80]
  0x1545cb0  mov      w8, #0x999a
  0x1545cb4  adrp     x9, #0x8f3000
  0x1545cb8  adrp     x27, #0x2af4000
  0x1545cbc  movk     w8, #0x3f99, lsl #16
  0x1545cc0  adrp     x26, #0x2ae5000
  0x1545cc4  ldr      s0, [x9, #0x1dc]
  0x1545cc8  dup      v8.2s, w8
  0x1545ccc  adrp     x8, #0x8f3000
  0x1545cd0  ldr      x27, [x27, #0x540]
  0x1545cd4  ldr      x26, [x26, #0xb58]
  0x1545cd8  ldr      s11, [x8, #0x3cc]
  0x1545cdc  mov      w21, wzr
  0x1545ce0  str      s0, [sp, #0x50]
  0x1545ce4  add      x24, x19, #0x684
  0x1545ce8  mov      w28, #1
  0x1545cec  ldr      x0, [x25]
  0x1545cf0  ldr      w8, [x0, #0xe4]
  0x1545cf4  cbnz     w8, #0x1545d00
  0x1545cf8  bl       #0x11e5450    ; -> sub_11e5450
  0x1545cfc  ldr      x0, [x25]
  0x1545d00  ldr      x8, [x0, #0xb8]
  0x1545d04  ldr      x8, [x8, #8]
  0x1545d08  cbz      x8, #0x15465d8
  0x1545d0c  ldr      w9, [x8, #0x18]
  0x1545d10  cmp      w21, w9
  0x1545d14  b.ge     #0x1545e68
  0x1545d18  ldr      w9, [x0, #0xe4]
  0x1545d1c  cbnz     w9, #0x1545d34
  0x1545d20  bl       #0x11e5450    ; -> sub_11e5450
  0x1545d24  ldr      x8, [x25]
  0x1545d28  ldr      x8, [x8, #0xb8]
  0x1545d2c  ldr      x8, [x8, #8]
  0x1545d30  cbz      x8, #0x15465d8
  0x1545d34  ldr      x3, [x27]
  0x1545d38  add      x2, sp, #0x90
  0x1545d3c  mov      x0, x8
  0x1545d40  mov      w1, w21
  0x1545d44  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1545d48  ldr      x0, [x26]
  0x1545d4c  ldr      x22, [sp, #0x90]
  0x1545d50  ldr      w8, [x0, #0xe4]
  0x1545d54  cbnz     w8, #0x1545d5c
  0x1545d58  bl       #0x11e5450    ; -> sub_11e5450
  0x1545d5c  mov      x0, x22
  0x1545d60  mov      x1, x19
  0x1545d64  mov      x2, xzr
  0x1545d68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1545d6c  tbnz     w0, #0, #0x1545e60
  0x1545d70  ldr      x0, [x26]
  0x1545d74  ldr      w8, [x0, #0xe4]
  0x1545d78  cbnz     w8, #0x1545d80
  0x1545d7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1545d80  mov      x0, x22
  0x1545d84  mov      x1, xzr
  0x1545d88  mov      x2, xzr
  0x1545d8c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1545d90  tbnz     w0, #0, #0x1545e60
  0x1545d94  cbz      x22, #0x15465d8
  0x1545d98  mov      x0, x22
  0x1545d9c  mov      x1, xzr
  0x1545da0  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1545da4  tbz      w0, #0, #0x1545e60
  0x1545da8  mov      x0, x22
  0x1545dac  mov      x1, xzr
  0x1545db0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1545db4  cbz      x0, #0x15465d8
  0x1545db8  mov      x1, xzr
  0x1545dbc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1545dc0  fmov     s13, s0
  0x1545dc4  ldr      x0, [x25]
  0x1545dc8  fmov     s14, s2
  0x1545dcc  ldr      w8, [x0, #0xe4]
  0x1545dd0  cbnz     w8, #0x1545dd8
  0x1545dd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1545dd8  ldrb     w8, [x23, #0x54]
  0x1545ddc  cbnz     w8, #0x1545dec
  0x1545de0  mov      x0, x20
  0x1545de4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545de8  strb     w28, [x23, #0x54]
  0x1545dec  ldr      x0, [x20]
  0x1545df0  ldr      w8, [x0, #0xe4]
  0x1545df4  cbnz     w8, #0x1545dfc
  0x1545df8  bl       #0x11e5450    ; -> sub_11e5450
  0x1545dfc  fsub     s1, s9, s13
  0x1545e00  fsub     s0, s10, s14
  0x1545e04  fmul     s2, s1, s1
  0x1545e08  fmul     s3, s0, s0
  0x1545e0c  fadd     s2, s2, s3
  0x1545e10  ldr      s3, [x19, #0x5bc]
  0x1545e14  fsqrt    s2, s2
  0x1545e18  fcmp     s2, s11
  0x1545e1c  fccmp    s2, s3, #0, gt
  0x1545e20  b.pl     #0x1545e60
  0x1545e24  movi     d4, #0000000000000000
  0x1545e28  dup      v5.2s, v2.s[0]
  0x1545e2c  fdiv     s0, s0, s2
  0x1545e30  fsub     s2, s3, s2
  0x1545e34  mov      v4.s[0], v1.s[0]
  0x1545e38  fdiv     v1.2s, v4.2s, v5.2s
  0x1545e3c  fmul     s0, s0, s2
  0x1545e40  fmul     v1.2s, v1.2s, v2.s[0]
  0x1545e44  ldr      s2, [sp, #0x50]
  0x1545e48  fmul     s0, s0, s2
  0x1545e4c  ldr      q2, [sp, #0x80]
  0x1545e50  fmul     v1.2s, v1.2s, v8.2s
  0x1545e54  fadd     s12, s12, s0
  0x1545e58  fadd     v2.2s, v2.2s, v1.2s
  0x1545e5c  str      q2, [sp, #0x80]
  0x1545e60  add      w21, w21, #1
  0x1545e64  b        #0x1545cec
  0x1545e68  ldr      s0, [sp, #0x6c]
  0x1545e6c  ldr      s5, [x19, #0x680]
  0x1545e70  mov      w8, #0x534
  0x1545e74  ldr      s8, [x19, #0x688]
  0x1545e78  mov      w9, #0x578
  0x1545e7c  fcmp     s15, s0
  0x1545e80  fmov     s2, s5
  0x1545e84  fmov     s1, s8
  0x1545e88  csel     x8, x9, x8, gt
  0x1545e8c  ldr      w9, [x0, #0xe4]
  0x1545e90  ldr      s11, [x19, x8]
  0x1545e94  cbnz     w9, #0x1545eac
  0x1545e98  str      q5, [sp, #0x30]
  0x1545e9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1545ea0  ldr      q5, [sp, #0x30]
  0x1545ea4  ldr      s2, [x19, #0x680]
  0x1545ea8  ldr      s1, [x19, #0x688]
  0x1545eac  ldr      q0, [sp, #0x80]
  0x1545eb0  fmul     s3, s12, s12
  0x1545eb4  fmul     s2, s2, s2
  0x1545eb8  fmul     s1, s1, s1
  0x1545ebc  fmul     v0.2s, v0.2s, v0.2s
  0x1545ec0  fadd     s1, s2, s1
  0x1545ec4  faddp    s4, v0.2s
  0x1545ec8  fadd     s3, s4, s3
  0x1545ecc  fcmp     s3, s1
  0x1545ed0  b.le     #0x1545ed8
  0x1545ed4  ldr      s11, [x19, #0x530]
  0x1545ed8  mov      s14, v0.s[1]
  0x1545edc  adrp     x21, #0x2dee000
  0x1545ee0  ldrb     w8, [x21, #0xdd8]
  0x1545ee4  cbnz     w8, #0x1545f04
  0x1545ee8  adrp     x0, #0x2ae5000
  0x1545eec  ldr      x0, [x0, #0x9e0]
  0x1545ef0  str      q5, [sp, #0x30]
  0x1545ef4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545ef8  ldr      q5, [sp, #0x30]
  0x1545efc  mov      w8, #1
  0x1545f00  strb     w8, [x21, #0xdd8]
  0x1545f04  ldr      q0, [sp, #0x80]
  0x1545f08  fsub     s13, s12, s8
  0x1545f0c  fsub     s4, s0, s5
  0x1545f10  fmul     s1, s13, s13
  0x1545f14  fmul     s0, s4, s4
  0x1545f18  fadd     s0, s14, s0
  0x1545f1c  fadd     s14, s1, s0
  0x1545f20  fcmp     s14, #0.0
  0x1545f24  b.eq     #0x1545f44
  0x1545f28  ldr      q0, [sp, #0x70]
  0x1545f2c  fmul     s3, s11, s0
  0x1545f30  fcmp     s3, #0.0
  0x1545f34  b.lt     #0x1546580
  0x1545f38  fmul     s0, s3, s3
  0x1545f3c  fcmp     s14, s0
  0x1545f40  b.hi     #0x1546580
  0x1545f44  ldr      q16, [sp, #0x80]
  0x1545f48  ldr      s0, [sp, #0x6c]
  0x1545f4c  add      x22, x19, #0x680
  0x1545f50  fcmp     s15, s0
  0x1545f54  ldr      s0, [x19, #0x538]
  0x1545f58  b.gt     #0x1545f80
  0x1545f5c  adrp     x8, #0x8f3000
  0x1545f60  ldr      s2, [sp, #0x2c]
  0x1545f64  ldr      s1, [x8, #0x148]
  0x1545f68  fmul     s1, s2, s1
  0x1545f6c  fneg     s2, s0
  0x1545f70  fcmp     s1, s0
  0x1545f74  fcsel    s0, s0, s1, gt
  0x1545f78  fcmp     s1, s2
  0x1545f7c  fcsel    s0, s2, s0, mi
  0x1545f80  fcmp     s0, #0.0
  0x1545f84  ldr      s7, [sp, #0x4c]
  0x1545f88  ldr      s1, [x19, #0x56c]
  0x1545f8c  movi     d2, #0000000000000000
  0x1545f90  ldr      s4, [x19, #0x53c]
  0x1545f94  ldr      q6, [sp, #0x70]
  0x1545f98  ldr      x8, [x22]
  0x1545f9c  ldr      w9, [x22, #8]
  0x1545fa0  ldr      s8, [x19, #0x6a4]
  0x1545fa4  fccmp    s7, s1, #8, gt
  0x1545fa8  fmul     s5, s4, s6
  0x1545fac  fnmul    s4, s4, s6
  0x1545fb0  str      x8, [x19, #0x698]
  0x1545fb4  ldrb     w8, [x19, #0x628]
  0x1545fb8  str      w9, [x19, #0x6a0]
  0x1545fbc  fcsel    s0, s2, s0, ge
  0x1545fc0  ldr      s2, [x19, #0x684]
  0x1545fc4  str      s16, [x19, #0x680]
  0x1545fc8  str      s12, [x19, #0x688]
  0x1545fcc  str      q16, [sp, #0x80]
  0x1545fd0  fsub     s3, s0, s2
  0x1545fd4  fcmp     s3, #0.0
  0x1545fd8  fcsel    s3, s4, s5, lt
  0x1545fdc  fabd     s4, s0, s2
  0x1545fe0  fadd     s2, s2, s3
  0x1545fe4  fcmp     s4, s5
  0x1545fe8  fmul     s3, s6, s16
  0x1545fec  fmul     s4, s12, s6
  0x1545ff0  fcsel    s0, s2, s0, hi
  0x1545ff4  fadd     s15, s9, s3
  0x1545ff8  fadd     s11, s10, s4
  0x1545ffc  fmul     s2, s0, s6
  0x1546000  str      s0, [x19, #0x684]
  0x1546004  fadd     s2, s7, s2
  0x1546008  fcmp     s2, s1
  0x154600c  fcsel    s1, s1, s2, gt
  0x1546010  cmp      w8, #2
  0x1546014  str      s1, [sp, #0x4c]
  0x1546018  b.ne     #0x1546104
  0x154601c  ldr      x0, [x26]
  0x1546020  ldr      x21, [x19, #0x720]
  0x1546024  ldr      w8, [x0, #0xe4]
  0x1546028  cbnz     w8, #0x1546030
  0x154602c  bl       #0x11e5450    ; -> sub_11e5450
  0x1546030  mov      x0, x21
  0x1546034  mov      x1, xzr
  0x1546038  mov      x2, xzr
  0x154603c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546040  ldr      q16, [sp, #0x80]
  0x1546044  tbz      w0, #0, #0x1546104
  0x1546048  ldr      x0, [x19, #0x720]
  0x154604c  cbz      x0, #0x15465d8
  0x1546050  mov      x1, xzr
  0x1546054  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1546058  fmov     s13, s0
  0x154605c  ldr      x0, [x25]
  0x1546060  fmov     s14, s2
  0x1546064  ldr      w8, [x0, #0xe4]
  0x1546068  cbnz     w8, #0x1546070
  0x154606c  bl       #0x11e5450    ; -> sub_11e5450
  0x1546070  ldrb     w8, [x23, #0x54]
  0x1546074  ldr      q16, [sp, #0x80]
  0x1546078  cbnz     w8, #0x1546094
  0x154607c  adrp     x0, #0x2ae5000
  0x1546080  ldr      x0, [x0, #0x9e0]
  0x1546084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546088  ldr      q16, [sp, #0x80]
  0x154608c  mov      w8, #1
  0x1546090  strb     w8, [x23, #0x54]
  0x1546094  ldr      x0, [x20]
  0x1546098  fsub     s9, s13, s15
  0x154609c  fsub     s10, s14, s11
  0x15460a0  ldr      w8, [x0, #0xe4]
  0x15460a4  cbnz     w8, #0x15460b0
  0x15460a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15460ac  ldr      q16, [sp, #0x80]
  0x15460b0  fmul     s0, s9, s9
  0x15460b4  fmul     s1, s10, s10
  0x15460b8  ldr      s2, [sp, #0x50]
  0x15460bc  fadd     s0, s0, s1
  0x15460c0  ldr      s1, [x19, #0x5d0]
  0x15460c4  fmul     s1, s1, s2
  0x15460c8  fsqrt    s0, s0
  0x15460cc  fcmp     s0, s1
  0x15460d0  b.pl     #0x1546104
  ... truncated at 500 instructions
