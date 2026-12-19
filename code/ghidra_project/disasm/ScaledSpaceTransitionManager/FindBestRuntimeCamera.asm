; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: FindBestRuntimeCamera
; entry va (script.json / targets file): 0x15c9988
; file offset: 0x15c5988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c9988 (not used by this pipeline)
; bytes: 872   instructions: 218

  0x15c9988  sub      sp, sp, #0xb0
  0x15c998c  stp      d15, d14, [sp, #0x10]
  0x15c9990  stp      d13, d12, [sp, #0x20]
  0x15c9994  stp      d11, d10, [sp, #0x30]
  0x15c9998  stp      d9, d8, [sp, #0x40]
  0x15c999c  stp      x29, x30, [sp, #0x50]
  0x15c99a0  stp      x28, x27, [sp, #0x60]
  0x15c99a4  stp      x26, x25, [sp, #0x70]
  0x15c99a8  stp      x24, x23, [sp, #0x80]
  0x15c99ac  stp      x22, x21, [sp, #0x90]
  0x15c99b0  stp      x20, x19, [sp, #0xa0]
  0x15c99b4  adrp     x21, #0x2def000
  0x15c99b8  mov      x19, x1
  0x15c99bc  mov      x20, x0
  0x15c99c0  ldrb     w8, [x21, #0x31d]
  0x15c99c4  tbnz     w8, #0, #0x15c99f4
  0x15c99c8  adrp     x0, #0x2af6000
  0x15c99cc  ldr      x0, [x0, #0x9e0]
  0x15c99d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c99d4  adrp     x0, #0x2ae5000
  0x15c99d8  ldr      x0, [x0, #0xb58]
  0x15c99dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c99e0  adrp     x0, #0x2ae9000
  0x15c99e4  ldr      x0, [x0, #0xa18]
  0x15c99e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c99ec  mov      w8, #1
  0x15c99f0  strb     w8, [x21, #0x31d]
  0x15c99f4  mov      x0, xzr
  0x15c99f8  bl       #0x25f1c44    ; -> UnityEngine.Camera$$get_allCameras
  0x15c99fc  cbz      x0, #0x15c9cf0
  0x15c9a00  ldr      x8, [x0, #0x18]
  0x15c9a04  mov      x21, x0
  0x15c9a08  cmp      w8, #1
  0x15c9a0c  b.lt     #0x15c9cb8
  0x15c9a10  mov      w9, #-0x800000
  0x15c9a14  movi     d9, #0000000000000000
  0x15c9a18  adrp     x27, #0x2ae9000
  0x15c9a1c  fmov     s14, w9
  0x15c9a20  adrp     x9, #0x8f3000
  0x15c9a24  adrp     x28, #0x2ae5000
  0x15c9a28  ldr      s0, [x9, #0x6ac]
  0x15c9a2c  adrp     x10, #0x8f3000
  0x15c9a30  ldr      x27, [x27, #0xa18]
  0x15c9a34  ldr      x28, [x28, #0xb58]
  0x15c9a38  mov      x22, xzr
  0x15c9a3c  mov      x26, xzr
  0x15c9a40  str      s0, [sp, #4]
  0x15c9a44  ldr      s0, [x10, #0x300]
  0x15c9a48  and      x8, x8, #0xffffffff
  0x15c9a4c  add      x23, x21, #0x20
  0x15c9a50  mov      w29, #0x42480000
  0x15c9a54  str      s0, [sp]
  0x15c9a58  cmp      x26, w8, uxtw
  0x15c9a5c  b.hs     #0x15c9cf4
  0x15c9a60  ldr      x0, [x27]
  0x15c9a64  ldr      x24, [x23, x26, lsl #3]
  0x15c9a68  ldr      w8, [x0, #0xe4]
  0x15c9a6c  cbnz     w8, #0x15c9a74
  0x15c9a70  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9a74  mov      x0, x24
  0x15c9a78  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c9a7c  tbz      w0, #0, #0x15c9ca4
  0x15c9a80  cbz      x24, #0x15c9cf0
  0x15c9a84  mov      x0, x24
  0x15c9a88  mov      x1, xzr
  0x15c9a8c  bl       #0x25f07e4    ; -> UnityEngine.Camera$$get_targetTexture
  0x15c9a90  ldr      x8, [x28]
  0x15c9a94  mov      x25, x0
  0x15c9a98  ldr      w9, [x8, #0xe4]
  0x15c9a9c  cbnz     w9, #0x15c9aa8
  0x15c9aa0  mov      x0, x8
  0x15c9aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9aa8  mov      x0, x25
  0x15c9aac  mov      x1, xzr
  0x15c9ab0  mov      x2, xzr
  0x15c9ab4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9ab8  mov      w8, #0x447a0000
  0x15c9abc  tst      w0, #1
  0x15c9ac0  mov      x0, x24
  0x15c9ac4  fmov     s0, w8
  0x15c9ac8  mov      x1, xzr
  0x15c9acc  fcsel    s8, s0, s9, ne
  0x15c9ad0  bl       #0x25f09ac    ; -> UnityEngine.Camera$$get_targetDisplay
  0x15c9ad4  mov      w8, #0x437a0000
  0x15c9ad8  cmp      w0, #0
  0x15c9adc  add      x1, sp, #8
  0x15c9ae0  fmov     s0, w8
  0x15c9ae4  adrp     x8, #0x2af6000
  0x15c9ae8  mov      x0, x24
  0x15c9aec  ldr      x8, [x8, #0x9e0]
  0x15c9af0  fadd     s0, s8, s0
  0x15c9af4  ldr      x2, [x8]
  0x15c9af8  fcsel    s8, s0, s8, eq
  0x15c9afc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15c9b00  ldr      x0, [x28]
  0x15c9b04  ldr      x25, [sp, #8]
  0x15c9b08  ldr      w8, [x0, #0xe4]
  0x15c9b0c  cbnz     w8, #0x15c9b14
  0x15c9b10  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9b14  mov      x0, x25
  0x15c9b18  mov      x1, xzr
  0x15c9b1c  mov      x2, xzr
  0x15c9b20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9b24  tbz      w0, #0, #0x15c9b4c
  0x15c9b28  cbz      x25, #0x15c9cf0
  0x15c9b2c  mov      x0, x25
  0x15c9b30  mov      x1, xzr
  0x15c9b34  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x15c9b38  mov      w8, #0x43fa0000
  0x15c9b3c  tst      w0, #1
  0x15c9b40  fmov     s0, w8
  0x15c9b44  fadd     s0, s8, s0
  0x15c9b48  fcsel    s8, s0, s8, ne
  0x15c9b4c  ldr      x0, [x28]
  0x15c9b50  ldr      w8, [x0, #0xe4]
  0x15c9b54  cbnz     w8, #0x15c9b5c
  0x15c9b58  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9b5c  mov      x0, x19
  0x15c9b60  mov      x1, xzr
  0x15c9b64  mov      x2, xzr
  0x15c9b68  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9b6c  tbz      w0, #0, #0x15c9c60
  0x15c9b70  mov      x0, x24
  0x15c9b74  mov      x1, xzr
  0x15c9b78  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c9b7c  cbz      x0, #0x15c9cf0
  0x15c9b80  mov      x1, x19
  0x15c9b84  mov      x2, xzr
  0x15c9b88  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15c9b8c  mov      w8, #0x44fa0000
  0x15c9b90  tst      w0, #1
  0x15c9b94  mov      x0, x24
  0x15c9b98  fmov     s0, w8
  0x15c9b9c  mov      x1, xzr
  0x15c9ba0  fadd     s0, s8, s0
  0x15c9ba4  fcsel    s15, s0, s8, ne
  0x15c9ba8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c9bac  cbz      x0, #0x15c9cf0
  0x15c9bb0  mov      x1, xzr
  0x15c9bb4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c9bb8  cbz      x19, #0x15c9cf0
  0x15c9bbc  mov      x0, x19
  0x15c9bc0  mov      x1, xzr
  0x15c9bc4  fmov     s8, s0
  0x15c9bc8  fmov     s10, s1
  0x15c9bcc  fmov     s9, s2
  0x15c9bd0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c9bd4  fmov     s11, s0
  0x15c9bd8  fmov     s12, s1
  0x15c9bdc  adrp     x8, #0x2dee000
  0x15c9be0  fmov     s13, s2
  0x15c9be4  ldrb     w8, [x8, #0x55]
  0x15c9be8  cbnz     w8, #0x15c9c04
  0x15c9bec  adrp     x0, #0x2ae5000
  0x15c9bf0  ldr      x0, [x0, #0x9e0]
  0x15c9bf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9bf8  adrp     x8, #0x2dee000
  0x15c9bfc  mov      w9, #1
  0x15c9c00  strb     w9, [x8, #0x55]
  0x15c9c04  adrp     x8, #0x2ae5000
  0x15c9c08  ldr      x8, [x8, #0x9e0]
  0x15c9c0c  ldr      x0, [x8]
  0x15c9c10  ldr      w8, [x0, #0xe4]
  0x15c9c14  cbnz     w8, #0x15c9c1c
  0x15c9c18  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9c1c  fsub     s0, s10, s12
  0x15c9c20  fsub     s1, s8, s11
  0x15c9c24  fsub     s2, s9, s13
  0x15c9c28  movi     d9, #0000000000000000
  0x15c9c2c  fmul     s1, s1, s1
  0x15c9c30  fmul     s0, s0, s0
  0x15c9c34  fadd     s0, s1, s0
  0x15c9c38  fmul     s1, s2, s2
  0x15c9c3c  fadd     s0, s1, s0
  0x15c9c40  ldr      s1, [sp, #4]
  0x15c9c44  fsqrt    s0, s0
  0x15c9c48  fmul     s0, s0, s1
  0x15c9c4c  fmov     s1, #1.00000000
  0x15c9c50  fadd     s0, s0, s1
  0x15c9c54  ldr      s1, [sp]
  0x15c9c58  fdiv     s0, s1, s0
  0x15c9c5c  fadd     s8, s15, s0
  0x15c9c60  ldr      x0, [x28]
  0x15c9c64  ldr      x25, [x20, #0x38]
  0x15c9c68  ldr      w8, [x0, #0xe4]
  0x15c9c6c  cbnz     w8, #0x15c9c74
  0x15c9c70  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9c74  mov      x0, x24
  0x15c9c78  mov      x1, x25
  0x15c9c7c  mov      x2, xzr
  0x15c9c80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9c84  fmov     s0, w29
  0x15c9c88  tst      w0, #1
  0x15c9c8c  fadd     s0, s8, s0
  0x15c9c90  fcsel    s0, s0, s8, ne
  0x15c9c94  fcmp     s0, s14
  0x15c9c98  b.le     #0x15c9ca4
  0x15c9c9c  fmov     s14, s0
  0x15c9ca0  mov      x22, x24
  0x15c9ca4  ldr      w8, [x21, #0x18]
  0x15c9ca8  add      x26, x26, #1
  0x15c9cac  cmp      x26, w8, sxtw
  0x15c9cb0  b.lt     #0x15c9a58
  0x15c9cb4  b        #0x15c9cbc
  0x15c9cb8  mov      x22, xzr
  0x15c9cbc  mov      x0, x22
  0x15c9cc0  ldp      x20, x19, [sp, #0xa0]
  0x15c9cc4  ldp      x22, x21, [sp, #0x90]
  0x15c9cc8  ldp      x24, x23, [sp, #0x80]
  0x15c9ccc  ldp      x26, x25, [sp, #0x70]
  0x15c9cd0  ldp      x28, x27, [sp, #0x60]
  0x15c9cd4  ldp      x29, x30, [sp, #0x50]
  0x15c9cd8  ldp      d9, d8, [sp, #0x40]
  0x15c9cdc  ldp      d11, d10, [sp, #0x30]
  0x15c9ce0  ldp      d13, d12, [sp, #0x20]
  0x15c9ce4  ldp      d15, d14, [sp, #0x10]
  0x15c9ce8  add      sp, sp, #0xb0
  0x15c9cec  ret      
