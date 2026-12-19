; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: PublishRuntime
; entry va (script.json / targets file): 0x15c8868
; file offset: 0x15c4868 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c8868 (not used by this pipeline)
; bytes: 1504   instructions: 376

  0x15c8868  stp      x30, x21, [sp, #-0x20]!
  0x15c886c  stp      x20, x19, [sp, #0x10]
  0x15c8870  ldr      x20, [x0, #0x30]    ; field player (+0x30)
  0x15c8874  mov      x19, x0
  0x15c8878  bl       #0x15c318c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetEffectiveGameplayCamera
  0x15c887c  mov      x21, x0
  0x15c8880  mov      x0, x19
  0x15c8884  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15c8888  ldr      w4, [x19, #0x388]
  0x15c888c  adrp     x8, #0x8f3000
  0x15c8890  ldr      s5, [x19, #0x38c]
  0x15c8894  ldr      s3, [x8, #0x3d8]
  0x15c8898  mov      w8, #0x390
  0x15c889c  mov      w9, #0x394
  0x15c88a0  cmp      w4, #2
  0x15c88a4  mov      x0, x19
  0x15c88a8  mov      x1, x20
  0x15c88ac  csel     x8, x9, x8, eq
  0x15c88b0  fcmp     s5, s3
  0x15c88b4  ldr      s3, [x19, #0xb8]
  0x15c88b8  ldr      s4, [x19, x8]
  0x15c88bc  ldp      x20, x19, [sp, #0x10]
  0x15c88c0  movi     d6, #0000000000000000
  0x15c88c4  mov      x2, x21
  0x15c88c8  mov      x5, xzr
  0x15c88cc  cset     w3, ge
  0x15c88d0  ldp      x30, x21, [sp], #0x20
  0x15c88d4  b        #0x15dfd50
  0x15c88d8  sub      sp, sp, #0x80
  0x15c88dc  stp      d15, d14, [sp, #0x10]
  0x15c88e0  stp      d13, d12, [sp, #0x20]
  0x15c88e4  stp      d11, d10, [sp, #0x30]
  0x15c88e8  stp      d9, d8, [sp, #0x40]
  0x15c88ec  stp      x30, x23, [sp, #0x50]
  0x15c88f0  stp      x22, x21, [sp, #0x60]
  0x15c88f4  stp      x20, x19, [sp, #0x70]
  0x15c88f8  adrp     x20, #0x2def000
  0x15c88fc  adrp     x22, #0x2ae5000
  0x15c8900  mov      x19, x0
  0x15c8904  ldrb     w8, [x20, #0x33f]
  0x15c8908  ldr      x22, [x22, #0xb58]
  0x15c890c  tbnz     w8, #0, #0x15c8930
  0x15c8910  adrp     x0, #0x2ae5000
  0x15c8914  ldr      x0, [x0, #0xb58]
  0x15c8918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c891c  adrp     x0, #0x2ae9000
  0x15c8920  ldr      x0, [x0, #0xa18]
  0x15c8924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8928  mov      w8, #1
  0x15c892c  strb     w8, [x20, #0x33f]
  0x15c8930  ldr      x0, [x22]
  0x15c8934  ldr      x20, [x19, #0xa8]
  0x15c8938  ldr      w8, [x0, #0xe4]
  0x15c893c  cbnz     w8, #0x15c8944
  0x15c8940  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8944  mov      x0, x20
  0x15c8948  mov      x1, xzr
  0x15c894c  mov      x2, xzr
  0x15c8950  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c8954  tbnz     w0, #0, #0x15c8e24
  0x15c8958  ldr      x0, [x22]
  0x15c895c  ldr      x20, [x19, #0x28]
  0x15c8960  ldr      w8, [x0, #0xe4]
  0x15c8964  cbnz     w8, #0x15c896c
  0x15c8968  bl       #0x11e5450    ; -> sub_11e5450
  0x15c896c  mov      x0, x20
  0x15c8970  mov      x1, xzr
  0x15c8974  mov      x2, xzr
  0x15c8978  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c897c  tbz      w0, #0, #0x15c898c
  0x15c8980  mov      x0, x20
  0x15c8984  cbnz     x20, #0x15c899c
  0x15c8988  b        #0x15c8e48
  0x15c898c  mov      x0, x19
  0x15c8990  mov      x1, xzr
  0x15c8994  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c8998  cbz      x0, #0x15c8e48
  0x15c899c  mov      x1, xzr
  0x15c89a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c89a4  fmov     s10, s0
  0x15c89a8  fmov     s11, s1
  0x15c89ac  ldr      x0, [x22]
  0x15c89b0  fmov     s12, s2
  0x15c89b4  ldr      w8, [x0, #0xe4]
  0x15c89b8  cbnz     w8, #0x15c89c0
  0x15c89bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c89c0  mov      x0, x20
  0x15c89c4  mov      x1, xzr
  0x15c89c8  mov      x2, xzr
  0x15c89cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c89d0  tbz      w0, #0, #0x15c89e0
  0x15c89d4  mov      x0, x20
  0x15c89d8  cbnz     x20, #0x15c89f0
  0x15c89dc  b        #0x15c8e48
  0x15c89e0  mov      x0, x19
  0x15c89e4  mov      x1, xzr
  0x15c89e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c89ec  cbz      x0, #0x15c8e48
  0x15c89f0  mov      x1, xzr
  0x15c89f4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15c89f8  fmov     s14, s0
  0x15c89fc  fmov     s8, s1
  0x15c8a00  ldr      x0, [x22]
  0x15c8a04  fmov     s9, s2
  0x15c8a08  fmov     s13, s3
  0x15c8a0c  ldr      w8, [x0, #0xe4]
  0x15c8a10  cbnz     w8, #0x15c8a18
  0x15c8a14  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8a18  mov      x0, x20
  0x15c8a1c  mov      x1, xzr
  0x15c8a20  mov      x2, xzr
  0x15c8a24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c8a28  stp      s9, s8, [sp, #8]
  0x15c8a2c  str      s13, [sp, #4]
  0x15c8a30  tbz      w0, #0, #0x15c8b18
  0x15c8a34  cbz      x20, #0x15c8e48
  0x15c8a38  mov      x0, x20
  0x15c8a3c  mov      x1, xzr
  0x15c8a40  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15c8a44  fmul     s0, s0, s0
  0x15c8a48  fmul     s1, s1, s1
  0x15c8a4c  adrp     x8, #0x8f3000
  0x15c8a50  fadd     s0, s0, s1
  0x15c8a54  fmul     s1, s2, s2
  0x15c8a58  fadd     s0, s1, s0
  0x15c8a5c  ldr      s1, [x8, #0x77c]
  0x15c8a60  fcmp     s0, s1
  0x15c8a64  b.le     #0x15c8b18
  0x15c8a68  mov      x0, x20
  0x15c8a6c  mov      x1, xzr
  0x15c8a70  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15c8a74  fmov     s8, s0
  0x15c8a78  fmov     s15, s1
  0x15c8a7c  adrp     x21, #0x2dee000
  0x15c8a80  fmov     s9, s2
  0x15c8a84  ldrb     w8, [x21, #0x57]
  0x15c8a88  cbnz     w8, #0x15c8aa0
  0x15c8a8c  adrp     x0, #0x2ae5000
  0x15c8a90  ldr      x0, [x0, #0x650]
  0x15c8a94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8a98  mov      w8, #1
  0x15c8a9c  strb     w8, [x21, #0x57]
  0x15c8aa0  fmov     s13, s12
  0x15c8aa4  adrp     x21, #0x2dee000
  0x15c8aa8  ldrb     w8, [x21, #0x54]
  0x15c8aac  cbnz     w8, #0x15c8ac4
  0x15c8ab0  adrp     x0, #0x2ae5000
  0x15c8ab4  ldr      x0, [x0, #0x9e0]
  0x15c8ab8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8abc  mov      w8, #1
  0x15c8ac0  strb     w8, [x21, #0x54]
  0x15c8ac4  adrp     x8, #0x2ae5000
  0x15c8ac8  fmov     s12, s11
  0x15c8acc  ldr      x8, [x8, #0x9e0]
  0x15c8ad0  ldr      x0, [x8]
  0x15c8ad4  ldr      w8, [x0, #0xe4]
  0x15c8ad8  cbnz     w8, #0x15c8ae0
  0x15c8adc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8ae0  fmul     s0, s8, s8
  0x15c8ae4  fmul     s1, s15, s15
  0x15c8ae8  adrp     x8, #0x8f3000
  0x15c8aec  fmov     s11, s10
  0x15c8af0  fadd     s0, s0, s1
  0x15c8af4  fmul     s1, s9, s9
  0x15c8af8  fadd     s0, s1, s0
  0x15c8afc  ldr      s1, [x8, #0x7f0]
  0x15c8b00  fsqrt    s0, s0
  0x15c8b04  fcmp     s0, s1
  0x15c8b08  b.le     #0x15c8bd8
  0x15c8b0c  fdiv     s10, s8, s0
  0x15c8b10  fdiv     s8, s15, s0
  0x15c8b14  b        #0x15c8bd0
  0x15c8b18  mov      x0, x19
  0x15c8b1c  mov      x1, xzr
  0x15c8b20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c8b24  cbz      x0, #0x15c8e48
  0x15c8b28  mov      x1, xzr
  0x15c8b2c  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15c8b30  fmov     s15, s0
  0x15c8b34  fmov     s8, s1
  0x15c8b38  adrp     x21, #0x2dee000
  0x15c8b3c  fmov     s9, s2
  0x15c8b40  ldrb     w8, [x21, #0x57]
  0x15c8b44  cbnz     w8, #0x15c8b5c
  0x15c8b48  adrp     x0, #0x2ae5000
  0x15c8b4c  ldr      x0, [x0, #0x650]
  0x15c8b50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8b54  mov      w8, #1
  0x15c8b58  strb     w8, [x21, #0x57]
  0x15c8b5c  fmov     s13, s12
  0x15c8b60  adrp     x21, #0x2dee000
  0x15c8b64  ldrb     w8, [x21, #0x54]
  0x15c8b68  cbnz     w8, #0x15c8b80
  0x15c8b6c  adrp     x0, #0x2ae5000
  0x15c8b70  ldr      x0, [x0, #0x9e0]
  0x15c8b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8b78  mov      w8, #1
  0x15c8b7c  strb     w8, [x21, #0x54]
  0x15c8b80  adrp     x8, #0x2ae5000
  0x15c8b84  fmov     s12, s11
  0x15c8b88  ldr      x8, [x8, #0x9e0]
  0x15c8b8c  ldr      x0, [x8]
  0x15c8b90  ldr      w8, [x0, #0xe4]
  0x15c8b94  cbnz     w8, #0x15c8b9c
  0x15c8b98  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8b9c  fmul     s0, s15, s15
  0x15c8ba0  fmul     s1, s8, s8
  0x15c8ba4  adrp     x8, #0x8f3000
  0x15c8ba8  fmov     s11, s10
  0x15c8bac  fadd     s0, s0, s1
  0x15c8bb0  fmul     s1, s9, s9
  0x15c8bb4  fadd     s0, s1, s0
  0x15c8bb8  ldr      s1, [x8, #0x7f0]
  0x15c8bbc  fsqrt    s0, s0
  0x15c8bc0  fcmp     s0, s1
  0x15c8bc4  b.le     #0x15c8bd8
  0x15c8bc8  fdiv     s10, s15, s0
  0x15c8bcc  fdiv     s8, s8, s0
  0x15c8bd0  fdiv     s9, s9, s0
  0x15c8bd4  b        #0x15c8bf0
  0x15c8bd8  adrp     x8, #0x2ae5000
  0x15c8bdc  ldr      x8, [x8, #0x650]
  0x15c8be0  ldr      x8, [x8]
  0x15c8be4  ldr      x8, [x8, #0xb8]
  0x15c8be8  ldp      s8, s9, [x8, #4]
  0x15c8bec  ldr      s10, [x8]
  0x15c8bf0  adrp     x23, #0x2ae9000
  0x15c8bf4  ldr      x23, [x23, #0xa18]
  0x15c8bf8  ldr      x21, [x19, #0xa8]
  0x15c8bfc  ldr      x0, [x23]
  0x15c8c00  ldr      w8, [x0, #0xe4]
  0x15c8c04  cbnz     w8, #0x15c8c0c
  0x15c8c08  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8c0c  mov      x0, x21
  0x15c8c10  mov      x1, x20
  0x15c8c14  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15c8c18  tbz      w0, #0, #0x15c8e24
  0x15c8c1c  ldr      w8, [x19, #0x9c]
  0x15c8c20  cmp      w8, #1
  0x15c8c24  b.eq     #0x15c8c38
  0x15c8c28  cmp      w8, #2
  0x15c8c2c  b.ne     #0x15c8c40
  0x15c8c30  ldr      s0, [x19, #0xa4]
  0x15c8c34  b        #0x15c8c4c
  0x15c8c38  movi     d0, #0000000000000000
  0x15c8c3c  b        #0x15c8c58
  0x15c8c40  ldr      s0, [x19, #0x14c]
  0x15c8c44  ldr      s1, [x19, #0xa0]
  0x15c8c48  fadd     s0, s0, s1
  0x15c8c4c  movi     d1, #0000000000000000
  0x15c8c50  fcmp     s0, #0.0
  0x15c8c54  fcsel    s0, s1, s0, mi
  0x15c8c58  ldr      x0, [x19, #0xa8]
  0x15c8c5c  cbz      x0, #0x15c8e48
  0x15c8c60  fmul     s1, s9, s0
  0x15c8c64  fmul     s3, s8, s0
  0x15c8c68  mov      x1, xzr
  0x15c8c6c  fmul     s0, s10, s0
  0x15c8c70  fadd     s2, s13, s1
  0x15c8c74  fadd     s1, s12, s3
  0x15c8c78  fadd     s0, s11, s0
  0x15c8c7c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x15c8c80  ldr      x0, [x19, #0xa8]
  0x15c8c84  cbz      x0, #0x15c8e48
  0x15c8c88  fmov     s0, s14
  0x15c8c8c  ldp      s2, s1, [sp, #8]
  0x15c8c90  ldr      s3, [sp, #4]
  0x15c8c94  mov      x1, xzr
  0x15c8c98  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x15c8c9c  ldr      x0, [x19, #0xa8]
  0x15c8ca0  cbz      x0, #0x15c8e48
  0x15c8ca4  mov      x1, xzr
  0x15c8ca8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c8cac  ldr      x0, [x19, #0xa8]
  0x15c8cb0  cbz      x0, #0x15c8e48
  0x15c8cb4  mov      x1, xzr
  0x15c8cb8  fmov     s8, s0
  0x15c8cbc  fmov     s9, s1
  0x15c8cc0  fmov     s10, s2
  0x15c8cc4  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15c8cc8  ldr      s3, [x19, #0xb8]
  0x15c8ccc  ldrb     w8, [x19, #0xbd]
  0x15c8cd0  fmul     s0, s0, s3
  0x15c8cd4  fmul     s1, s1, s3
  0x15c8cd8  fmul     s2, s2, s3
  0x15c8cdc  fsub     s8, s8, s0
  0x15c8ce0  fsub     s9, s9, s1
  0x15c8ce4  fsub     s10, s10, s2
  0x15c8ce8  cbz      w8, #0x15c8d78
  0x15c8cec  ldr      x0, [x22]
  0x15c8cf0  ldr      x21, [x19, #0xb0]
  0x15c8cf4  ldr      w8, [x0, #0xe4]
  0x15c8cf8  cbnz     w8, #0x15c8d00
  0x15c8cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8d00  mov      x0, x21
  0x15c8d04  mov      x1, xzr
  0x15c8d08  mov      x2, xzr
  0x15c8d0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c8d10  tbz      w0, #0, #0x15c8d78
  0x15c8d14  ldr      x0, [x23]
  0x15c8d18  ldr      x21, [x19, #0xb0]
  0x15c8d1c  ldr      w8, [x0, #0xe4]
  0x15c8d20  cbnz     w8, #0x15c8d28
  0x15c8d24  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8d28  mov      x0, x21
  0x15c8d2c  mov      x1, x20
  0x15c8d30  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15c8d34  tbz      w0, #0, #0x15c8d78
  0x15c8d38  ldr      x0, [x19, #0xb0]
  0x15c8d3c  cbz      x0, #0x15c8e48
  0x15c8d40  fmov     s0, s8
  0x15c8d44  fmov     s1, s9
  0x15c8d48  mov      x1, xzr
  0x15c8d4c  fmov     s2, s10
  0x15c8d50  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x15c8d54  ldr      x0, [x19, #0xa8]
  0x15c8d58  cbz      x0, #0x15c8e48
  0x15c8d5c  ldr      x21, [x19, #0xb0]
  0x15c8d60  mov      x1, xzr
  0x15c8d64  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15c8d68  cbz      x21, #0x15c8e48
  0x15c8d6c  mov      x0, x21
  0x15c8d70  mov      x1, xzr
  0x15c8d74  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x15c8d78  ldr      x0, [x22]
  0x15c8d7c  ldr      x21, [x19, #0xc0]
  0x15c8d80  ldr      w8, [x0, #0xe4]
  0x15c8d84  cbnz     w8, #0x15c8d8c
  0x15c8d88  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8d8c  mov      x0, x21
  0x15c8d90  mov      x1, xzr
  0x15c8d94  mov      x2, xzr
  0x15c8d98  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c8d9c  tbz      w0, #0, #0x15c8e24
  0x15c8da0  ldr      x0, [x23]
  0x15c8da4  ldr      x21, [x19, #0xc0]
  0x15c8da8  ldr      w8, [x0, #0xe4]
  0x15c8dac  cbnz     w8, #0x15c8db4
  0x15c8db0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8db4  mov      x0, x21
  0x15c8db8  mov      x1, x20
  0x15c8dbc  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15c8dc0  tbz      w0, #0, #0x15c8e24
  0x15c8dc4  ldr      x0, [x19, #0xc0]
  0x15c8dc8  cbz      x0, #0x15c8e48
  0x15c8dcc  fmov     s0, s8
  0x15c8dd0  fmov     s1, s9
  0x15c8dd4  mov      x1, xzr
  0x15c8dd8  fmov     s2, s10
  0x15c8ddc  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x15c8de0  ldr      x0, [x19, #0xa8]
  0x15c8de4  cbz      x0, #0x15c8e48
  0x15c8de8  ldr      x19, [x19, #0xc0]
  0x15c8dec  mov      x1, xzr
  0x15c8df0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15c8df4  cbz      x19, #0x15c8e48
  0x15c8df8  mov      x0, x19
  0x15c8dfc  ldp      x20, x19, [sp, #0x70]
  0x15c8e00  ldp      x22, x21, [sp, #0x60]
  0x15c8e04  mov      x1, xzr
  0x15c8e08  ldp      x30, x23, [sp, #0x50]
  0x15c8e0c  ldp      d9, d8, [sp, #0x40]
  0x15c8e10  ldp      d11, d10, [sp, #0x30]
  0x15c8e14  ldp      d13, d12, [sp, #0x20]
  0x15c8e18  ldp      d15, d14, [sp, #0x10]
  0x15c8e1c  add      sp, sp, #0x80
  0x15c8e20  b        #0x2648fcc
  0x15c8e24  ldp      x20, x19, [sp, #0x70]
  0x15c8e28  ldp      x22, x21, [sp, #0x60]
  0x15c8e2c  ldp      x30, x23, [sp, #0x50]
  0x15c8e30  ldp      d9, d8, [sp, #0x40]
  0x15c8e34  ldp      d11, d10, [sp, #0x30]
  0x15c8e38  ldp      d13, d12, [sp, #0x20]
  0x15c8e3c  ldp      d15, d14, [sp, #0x10]
  0x15c8e40  add      sp, sp, #0x80
  0x15c8e44  ret      
