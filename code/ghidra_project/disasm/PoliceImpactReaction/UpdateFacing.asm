; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: UpdateFacing
; entry va (script.json / targets file): 0x14d89b0
; file offset: 0x14d49b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d89b0 (not used by this pipeline)
; bytes: 1432   instructions: 358

  0x14d89b0  sub      sp, sp, #0xc0
  0x14d89b4  stp      d15, d14, [sp, #0x30]
  0x14d89b8  stp      d13, d12, [sp, #0x40]
  0x14d89bc  stp      d11, d10, [sp, #0x50]
  0x14d89c0  stp      d9, d8, [sp, #0x60]
  0x14d89c4  stp      x30, x27, [sp, #0x70]
  0x14d89c8  stp      x26, x25, [sp, #0x80]
  0x14d89cc  stp      x24, x23, [sp, #0x90]
  0x14d89d0  stp      x22, x21, [sp, #0xa0]
  0x14d89d4  stp      x20, x19, [sp, #0xb0]
  0x14d89d8  fmov     s14, s3
  0x14d89dc  fmov     s9, s2
  0x14d89e0  adrp     x21, #0x2dee000
  0x14d89e4  fmov     s10, s1
  0x14d89e8  fmov     s11, s0
  0x14d89ec  ldrb     w8, [x21, #0xcfb]
  0x14d89f0  mov      w20, w1
  0x14d89f4  mov      x19, x0
  0x14d89f8  tbnz     w8, #0, #0x14d8a10
  0x14d89fc  adrp     x0, #0x2ae5000
  0x14d8a00  ldr      x0, [x0, #0xb58]
  0x14d8a04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8a08  mov      w8, #1
  0x14d8a0c  strb     w8, [x21, #0xcfb]
  0x14d8a10  ldrb     w8, [x19, #0x3f4]
  0x14d8a14  cbz      w8, #0x14d8f1c
  0x14d8a18  fmul     s0, s11, s11
  0x14d8a1c  fmul     s1, s10, s10
  0x14d8a20  adrp     x8, #0x8f3000
  0x14d8a24  fadd     s0, s0, s1
  0x14d8a28  fmul     s1, s9, s9
  0x14d8a2c  fadd     s8, s1, s0
  0x14d8a30  ldr      s0, [x8, #0x3cc]
  0x14d8a34  fcmp     s8, s0
  0x14d8a38  b.ls     #0x14d8f1c
  0x14d8a3c  adrp     x21, #0x2dee000
  0x14d8a40  ldrb     w8, [x21, #0x57]
  0x14d8a44  cbnz     w8, #0x14d8a5c
  0x14d8a48  adrp     x0, #0x2ae5000
  0x14d8a4c  ldr      x0, [x0, #0x650]
  0x14d8a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8a54  mov      w8, #1
  0x14d8a58  strb     w8, [x21, #0x57]
  0x14d8a5c  adrp     x22, #0x2dee000
  0x14d8a60  ldrb     w8, [x22, #0x54]
  0x14d8a64  cbnz     w8, #0x14d8a7c
  0x14d8a68  adrp     x0, #0x2ae5000
  0x14d8a6c  ldr      x0, [x0, #0x9e0]
  0x14d8a70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8a74  mov      w8, #1
  0x14d8a78  strb     w8, [x22, #0x54]
  0x14d8a7c  adrp     x23, #0x2ae5000
  0x14d8a80  ldr      x23, [x23, #0x9e0]
  0x14d8a84  ldr      x0, [x23]
  0x14d8a88  ldr      w8, [x0, #0xe4]
  0x14d8a8c  cbnz     w8, #0x14d8a94
  0x14d8a90  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8a94  fsqrt    s0, s8
  0x14d8a98  adrp     x8, #0x8f3000
  0x14d8a9c  adrp     x21, #0x2ae5000
  0x14d8aa0  ldr      s15, [x8, #0x7f0]
  0x14d8aa4  ldr      x21, [x21, #0x650]
  0x14d8aa8  fcmp     s0, s15
  0x14d8aac  b.le     #0x14d8ac0
  0x14d8ab0  fdiv     s13, s11, s0
  0x14d8ab4  fdiv     s8, s10, s0
  0x14d8ab8  fdiv     s12, s9, s0
  0x14d8abc  b        #0x14d8ad0
  0x14d8ac0  ldr      x8, [x21]
  0x14d8ac4  ldr      x8, [x8, #0xb8]
  0x14d8ac8  ldp      s8, s12, [x8, #4]
  0x14d8acc  ldr      s13, [x8]
  0x14d8ad0  fneg     s9, s8
  0x14d8ad4  adrp     x24, #0x2ded000
  0x14d8ad8  ldrb     w8, [x24, #0xe71]
  0x14d8adc  cbnz     w8, #0x14d8af4
  0x14d8ae0  adrp     x0, #0x2ae5000
  0x14d8ae4  ldr      x0, [x0, #0x650]
  0x14d8ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8aec  mov      w8, #1
  0x14d8af0  strb     w8, [x24, #0xe71]
  0x14d8af4  ldr      x8, [x21]
  0x14d8af8  str      s9, [sp, #0xc]
  0x14d8afc  ldr      x8, [x8, #0xb8]
  0x14d8b00  ldp      s0, s1, [x8, #0x18]
  0x14d8b04  ldr      s2, [x8, #0x20]
  0x14d8b08  adrp     x8, #0x8f3000
  0x14d8b0c  fmul     s3, s1, s9
  0x14d8b10  fmul     s4, s13, s0
  0x14d8b14  fsub     s3, s3, s4
  0x14d8b18  fmul     s4, s12, s2
  0x14d8b1c  fabd     s3, s3, s4
  0x14d8b20  ldr      s4, [x8, #0x744]
  0x14d8b24  fcmp     s3, s4
  0x14d8b28  b.le     #0x14d8d54
  0x14d8b2c  mov      x0, x19
  0x14d8b30  mov      x1, xzr
  0x14d8b34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d8b38  cbz      x0, #0x14d8f48
  0x14d8b3c  mov      x1, xzr
  0x14d8b40  str      s14, [sp, #8]
  0x14d8b44  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x14d8b48  fmov     s9, s0
  0x14d8b4c  fmov     s10, s1
  0x14d8b50  adrp     x25, #0x2dee000
  0x14d8b54  fmov     s11, s2
  0x14d8b58  ldrb     w8, [x25, #0x57d]
  0x14d8b5c  cbnz     w8, #0x14d8b74
  0x14d8b60  adrp     x0, #0x2ae7000
  0x14d8b64  ldr      x0, [x0, #0x5b0]
  0x14d8b68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8b6c  mov      w8, #1
  0x14d8b70  strb     w8, [x25, #0x57d]
  0x14d8b74  fmul     s0, s13, s13
  0x14d8b78  fmul     s1, s8, s8
  0x14d8b7c  adrp     x24, #0x2ae7000
  0x14d8b80  ldr      x24, [x24, #0x5b0]
  0x14d8b84  str      s15, [sp, #4]
  0x14d8b88  ldr      x8, [x24]
  0x14d8b8c  fadd     s0, s1, s0
  0x14d8b90  fmul     s1, s12, s12
  0x14d8b94  ldr      x8, [x8, #0xb8]
  0x14d8b98  fadd     s14, s1, s0
  0x14d8b9c  ldr      s0, [x8]
  0x14d8ba0  fcmp     s14, s0
  0x14d8ba4  b.mi     #0x14d8bdc
  0x14d8ba8  ldr      s0, [sp, #0xc]
  0x14d8bac  fmul     s1, s13, s9
  0x14d8bb0  fmul     s2, s12, s11
  0x14d8bb4  fmul     s0, s10, s0
  0x14d8bb8  fsub     s0, s0, s1
  0x14d8bbc  fsub     s0, s0, s2
  0x14d8bc0  fdiv     s0, s0, s14
  0x14d8bc4  fmul     s1, s13, s0
  0x14d8bc8  fmul     s2, s8, s0
  0x14d8bcc  fmul     s0, s12, s0
  0x14d8bd0  fadd     s9, s9, s1
  0x14d8bd4  fadd     s10, s10, s2
  0x14d8bd8  fadd     s11, s11, s0
  0x14d8bdc  fmul     s0, s9, s9
  0x14d8be0  fmul     s1, s10, s10
  0x14d8be4  adrp     x8, #0x8f3000
  0x14d8be8  ldr      s15, [x8, #0x77c]
  0x14d8bec  fadd     s0, s0, s1
  0x14d8bf0  fmul     s1, s11, s11
  0x14d8bf4  fadd     s0, s0, s1
  0x14d8bf8  fcmp     s0, s15
  0x14d8bfc  b.hi     #0x14d8ca0
  0x14d8c00  adrp     x26, #0x2ded000
  0x14d8c04  ldrb     w8, [x26, #0xe35]
  0x14d8c08  cbz      w8, #0x14d8c20
  0x14d8c0c  ldr      x8, [x21]
  0x14d8c10  ldr      x8, [x8, #0xb8]
  0x14d8c14  ldp      s9, s10, [x8, #0x48]
  0x14d8c18  ldr      s11, [x8, #0x50]
  0x14d8c1c  b        #0x14d8c58
  0x14d8c20  mov      x0, x21
  0x14d8c24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8c28  ldr      x8, [x21]
  0x14d8c2c  ldrb     w9, [x25, #0x57d]
  0x14d8c30  mov      w27, #1
  0x14d8c34  strb     w27, [x26, #0xe35]
  0x14d8c38  ldr      x8, [x8, #0xb8]
  0x14d8c3c  ldp      s9, s10, [x8, #0x48]
  0x14d8c40  ldr      s11, [x8, #0x50]
  0x14d8c44  cbnz     w9, #0x14d8c58
  0x14d8c48  adrp     x0, #0x2ae7000
  0x14d8c4c  ldr      x0, [x0, #0x5b0]
  0x14d8c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8c54  strb     w27, [x25, #0x57d]
  0x14d8c58  ldr      x8, [x24]
  0x14d8c5c  ldr      x8, [x8, #0xb8]
  0x14d8c60  ldr      s0, [x8]
  0x14d8c64  fcmp     s14, s0
  0x14d8c68  b.mi     #0x14d8ca0
  0x14d8c6c  ldr      s0, [sp, #0xc]
  0x14d8c70  fmul     s1, s13, s9
  0x14d8c74  fmul     s2, s12, s11
  0x14d8c78  fmul     s0, s10, s0
  0x14d8c7c  fsub     s0, s0, s1
  0x14d8c80  fsub     s0, s0, s2
  0x14d8c84  fdiv     s0, s0, s14
  0x14d8c88  fmul     s1, s13, s0
  0x14d8c8c  fmul     s2, s8, s0
  0x14d8c90  fmul     s0, s12, s0
  0x14d8c94  fadd     s9, s9, s1
  0x14d8c98  fadd     s10, s10, s2
  0x14d8c9c  fadd     s11, s11, s0
  0x14d8ca0  fmul     s0, s9, s9
  0x14d8ca4  fmul     s1, s10, s10
  0x14d8ca8  ldp      s8, s14, [sp, #4]
  0x14d8cac  fadd     s0, s0, s1
  0x14d8cb0  fmul     s1, s11, s11
  0x14d8cb4  fadd     s0, s0, s1
  0x14d8cb8  fcmp     s0, s15
  0x14d8cbc  b.hi     #0x14d8cf0
  0x14d8cc0  adrp     x24, #0x2dee000
  0x14d8cc4  ldrb     w8, [x24, #0x58]
  0x14d8cc8  cbnz     w8, #0x14d8ce0
  0x14d8ccc  adrp     x0, #0x2ae5000
  0x14d8cd0  ldr      x0, [x0, #0x650]
  0x14d8cd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8cd8  mov      w8, #1
  0x14d8cdc  strb     w8, [x24, #0x58]
  0x14d8ce0  ldr      x8, [x21]
  0x14d8ce4  ldr      x8, [x8, #0xb8]
  0x14d8ce8  ldp      s9, s10, [x8, #0x3c]
  0x14d8cec  ldr      s11, [x8, #0x44]
  0x14d8cf0  ldrb     w8, [x22, #0x54]
  0x14d8cf4  cbnz     w8, #0x14d8d0c
  0x14d8cf8  adrp     x0, #0x2ae5000
  0x14d8cfc  ldr      x0, [x0, #0x9e0]
  0x14d8d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8d04  mov      w8, #1
  0x14d8d08  strb     w8, [x22, #0x54]
  0x14d8d0c  ldr      x0, [x23]
  0x14d8d10  ldr      w8, [x0, #0xe4]
  0x14d8d14  cbnz     w8, #0x14d8d1c
  0x14d8d18  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8d1c  fmul     s0, s9, s9
  0x14d8d20  fmul     s1, s10, s10
  0x14d8d24  movi     d2, #0000000000000000
  0x14d8d28  fadd     s0, s0, s1
  0x14d8d2c  fmul     s1, s11, s11
  0x14d8d30  fadd     s0, s0, s1
  0x14d8d34  movi     d1, #0000000000000000
  0x14d8d38  fsqrt    s3, s0
  0x14d8d3c  movi     d0, #0000000000000000
  0x14d8d40  fcmp     s3, s8
  0x14d8d44  b.le     #0x14d8d54
  0x14d8d48  fdiv     s0, s9, s3
  0x14d8d4c  fdiv     s1, s10, s3
  0x14d8d50  fdiv     s2, s11, s3
  0x14d8d54  fneg     s3, s13
  0x14d8d58  fneg     s4, s12
  0x14d8d5c  stp      s0, s1, [sp, #0x10]
  0x14d8d60  ldr      s0, [sp, #0xc]
  0x14d8d64  add      x0, sp, #0x20
  0x14d8d68  add      x1, sp, #0x10
  0x14d8d6c  mov      x2, xzr
  0x14d8d70  str      s2, [sp, #0x18]
  0x14d8d74  stp      s3, s0, [sp, #0x20]
  0x14d8d78  str      s4, [sp, #0x28]
  0x14d8d7c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14d8d80  fmov     s9, s0
  0x14d8d84  fmov     s10, s1
  0x14d8d88  fmov     s11, s2
  0x14d8d8c  fmov     s12, s3
  0x14d8d90  fcmp     s14, #0.0
  0x14d8d94  b.ls     #0x14d8ea4
  0x14d8d98  tbnz     w20, #0, #0x14d8ea4
  0x14d8d9c  adrp     x8, #0x2ae5000
  0x14d8da0  ldr      x8, [x8, #0xb58]
  0x14d8da4  ldr      x20, [x19, #0x228]
  0x14d8da8  ldr      x0, [x8]
  0x14d8dac  ldr      w8, [x0, #0xe4]
  0x14d8db0  cbnz     w8, #0x14d8db8
  0x14d8db4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8db8  mov      x0, x20
  0x14d8dbc  mov      x1, xzr
  0x14d8dc0  mov      x2, xzr
  0x14d8dc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d8dc8  tbz      w0, #0, #0x14d8de0
  0x14d8dcc  ldr      x0, [x19, #0x228]
  0x14d8dd0  cbz      x0, #0x14d8f48
  0x14d8dd4  mov      x1, xzr
  0x14d8dd8  bl       #0x26d1590    ; -> UnityEngine.Rigidbody$$get_rotation
  0x14d8ddc  b        #0x14d8df8
  0x14d8de0  mov      x0, x19
  0x14d8de4  mov      x1, xzr
  0x14d8de8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d8dec  cbz      x0, #0x14d8f48
  0x14d8df0  mov      x1, xzr
  0x14d8df4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14d8df8  fmul     s4, s9, s0
  0x14d8dfc  fmul     s5, s10, s1
  0x14d8e00  ldr      s6, [x19, #0x3cc]
  0x14d8e04  adrp     x8, #0x8f3000
  0x14d8e08  stp      s0, s1, [sp, #0x20]
  0x14d8e0c  fcmp     s6, #0.0
  0x14d8e10  ldr      s0, [x8, #0x6cc]
  0x14d8e14  stp      s2, s3, [sp, #0x28]
  0x14d8e18  stp      s9, s10, [sp, #0x10]
  0x14d8e1c  fadd     s4, s4, s5
  0x14d8e20  fmul     s5, s11, s2
  0x14d8e24  stp      s11, s12, [sp, #0x18]
  0x14d8e28  fadd     s4, s5, s4
  0x14d8e2c  fmul     s5, s12, s3
  0x14d8e30  fadd     s4, s5, s4
  0x14d8e34  fmov     s5, #1.00000000
  0x14d8e38  fabs     s4, s4
  0x14d8e3c  fminnm   s4, s4, s5
  0x14d8e40  movi     d5, #0000000000000000
  0x14d8e44  fcsel    s8, s5, s6, mi
  0x14d8e48  fcmp     s4, s0
  0x14d8e4c  b.gt     #0x14d8ea4
  0x14d8e50  fmov     s0, s4
  0x14d8e54  bl       #0x29915e0    ; -> sub_29915e0
  0x14d8e58  fadd     s0, s0, s0
  0x14d8e5c  adrp     x8, #0x8f3000
  0x14d8e60  ldr      s1, [x8, #0x380]
  0x14d8e64  fmul     s0, s0, s1
  0x14d8e68  fcmp     s0, #0.0
  0x14d8e6c  b.eq     #0x14d8ea4
  0x14d8e70  fmul     s1, s8, s14
  0x14d8e74  add      x0, sp, #0x20
  0x14d8e78  add      x1, sp, #0x10
  0x14d8e7c  mov      x2, xzr
  0x14d8e80  fdiv     s0, s1, s0
  0x14d8e84  fmov     s1, #1.00000000
  0x14d8e88  fcmp     s0, s1
  0x14d8e8c  fcsel    s0, s1, s0, gt
  0x14d8e90  bl       #0x262932c    ; -> UnityEngine.Quaternion$$Internal_SlerpUnclamped
  0x14d8e94  fmov     s9, s0
  0x14d8e98  fmov     s10, s1
  0x14d8e9c  fmov     s11, s2
  0x14d8ea0  fmov     s12, s3
  0x14d8ea4  adrp     x8, #0x2ae5000
  0x14d8ea8  ldr      x8, [x8, #0xb58]
  0x14d8eac  ldr      x20, [x19, #0x228]
  0x14d8eb0  ldr      x0, [x8]
  0x14d8eb4  ldr      w8, [x0, #0xe4]
  0x14d8eb8  cbnz     w8, #0x14d8ec0
  0x14d8ebc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8ec0  mov      x0, x20
  0x14d8ec4  mov      x1, xzr
  0x14d8ec8  mov      x2, xzr
  0x14d8ecc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d8ed0  tbz      w0, #0, #0x14d8ef4
  0x14d8ed4  ldr      x0, [x19, #0x228]
  0x14d8ed8  cbz      x0, #0x14d8f48
  0x14d8edc  fmov     s0, s9
  0x14d8ee0  fmov     s1, s10
  0x14d8ee4  mov      x1, xzr
  0x14d8ee8  fmov     s2, s11
  0x14d8eec  fmov     s3, s12
  0x14d8ef0  bl       #0x26d1668    ; -> UnityEngine.Rigidbody$$set_rotation
  0x14d8ef4  mov      x0, x19
  0x14d8ef8  mov      x1, xzr
  0x14d8efc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d8f00  cbz      x0, #0x14d8f48
  0x14d8f04  fmov     s0, s9
  0x14d8f08  fmov     s1, s10
  0x14d8f0c  mov      x1, xzr
  0x14d8f10  fmov     s2, s11
  0x14d8f14  fmov     s3, s12
  0x14d8f18  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x14d8f1c  ldp      x20, x19, [sp, #0xb0]
  0x14d8f20  ldp      x22, x21, [sp, #0xa0]
  0x14d8f24  ldp      x24, x23, [sp, #0x90]
  0x14d8f28  ldp      x26, x25, [sp, #0x80]
  0x14d8f2c  ldp      x30, x27, [sp, #0x70]
  0x14d8f30  ldp      d9, d8, [sp, #0x60]
  0x14d8f34  ldp      d11, d10, [sp, #0x50]
  0x14d8f38  ldp      d13, d12, [sp, #0x40]
  0x14d8f3c  ldp      d15, d14, [sp, #0x30]
  0x14d8f40  add      sp, sp, #0xc0
  0x14d8f44  ret      
