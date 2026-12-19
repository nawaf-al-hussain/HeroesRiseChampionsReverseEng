; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: SearchPoint
; entry va (script.json / targets file): 0x1436954
; file offset: 0x1432954 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536954 (not used by this pipeline)
; bytes: 932   instructions: 233

  0x1436954  sub      sp, sp, #0xb0
  0x1436958  stp      d15, d14, [sp, #0x20]
  0x143695c  stp      d13, d12, [sp, #0x30]
  0x1436960  stp      d11, d10, [sp, #0x40]
  0x1436964  stp      d9, d8, [sp, #0x50]
  0x1436968  str      x30, [sp, #0x60]
  0x143696c  stp      x26, x25, [sp, #0x70]
  0x1436970  stp      x24, x23, [sp, #0x80]
  0x1436974  stp      x22, x21, [sp, #0x90]
  0x1436978  stp      x20, x19, [sp, #0xa0]
  0x143697c  fmov     s8, s7
  0x1436980  fmov     s9, s6
  0x1436984  adrp     x20, #0x2dee000
  0x1436988  fmov     s10, s5
  0x143698c  fmov     s11, s4
  0x1436990  ldrb     w8, [x20, #0x751]
  0x1436994  fmov     s12, s3
  0x1436998  fmov     s13, s2
  0x143699c  mov      x19, x0
  0x14369a0  fmov     s14, s1
  0x14369a4  fmov     s15, s0
  0x14369a8  tbnz     w8, #0, #0x14369e4
  0x14369ac  adrp     x0, #0x2aef000
  0x14369b0  ldr      x0, [x0, #0x888]
  0x14369b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14369b8  adrp     x0, #0x2aef000
  0x14369bc  ldr      x0, [x0, #0x8d8]
  0x14369c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14369c4  adrp     x0, #0x2aef000
  0x14369c8  ldr      x0, [x0, #0x8e0]
  0x14369cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14369d0  adrp     x0, #0x2ae5000
  0x14369d4  ldr      x0, [x0, #0xb58]
  0x14369d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14369dc  mov      w8, #1
  0x14369e0  strb     w8, [x20, #0x751]
  0x14369e4  ldr      x0, [x19, #0x80]
  0x14369e8  strb     wzr, [sp, #0x6c]
  0x14369ec  str      wzr, [sp, #0x18]
  0x14369f0  str      xzr, [sp, #0x10]
  0x14369f4  cbz      x0, #0x1436cf8
  0x14369f8  adrp     x20, #0x2aef000
  0x14369fc  ldr      x20, [x20, #0x888]
  0x1436a00  bl       #0x1436394    ; -> GrapplePointResult$$Reset
  0x1436a04  ldr      x0, [x20]
  0x1436a08  strb     wzr, [sp, #0x6c]
  0x1436a0c  ldr      w8, [x0, #0xe4]
  0x1436a10  cbnz     w8, #0x1436a18
  0x1436a14  bl       #0x11e5450    ; -> sub_11e5450
  0x1436a18  adrp     x21, #0x2dee000
  0x1436a1c  ldrb     w8, [x21, #0x7d0]
  0x1436a20  cbnz     w8, #0x1436a38
  0x1436a24  adrp     x0, #0x2aef000
  0x1436a28  ldr      x0, [x0, #0x888]
  0x1436a2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436a30  mov      w8, #1
  0x1436a34  strb     w8, [x21, #0x7d0]
  0x1436a38  ldr      x0, [x20]
  0x1436a3c  ldr      w8, [x0, #0xe4]
  0x1436a40  cbnz     w8, #0x1436a4c
  0x1436a44  bl       #0x11e5450    ; -> sub_11e5450
  0x1436a48  ldr      x0, [x20]
  0x1436a4c  ldr      x8, [x0, #0xb8]
  0x1436a50  ldr      x20, [x8]
  0x1436a54  cbz      x20, #0x1436cf8
  0x1436a58  adrp     x24, #0x2aef000
  0x1436a5c  adrp     x25, #0x2aef000
  0x1436a60  adrp     x26, #0x2ae5000
  0x1436a64  ldr      x24, [x24, #0x8d8]
  0x1436a68  ldr      x25, [x25, #0x8e0]
  0x1436a6c  ldr      x26, [x26, #0xb58]
  0x1436a70  mov      w21, wzr
  0x1436a74  ldr      x8, [x20]
  0x1436a78  ldr      x1, [x24]
  0x1436a7c  ldrh     w9, [x8, #0x12e]
  0x1436a80  cbz      x9, #0x1436aa4
  0x1436a84  ldr      x10, [x8, #0xb0]
  0x1436a88  add      x10, x10, #8
  0x1436a8c  ldur     x11, [x10, #-8]
  0x1436a90  cmp      x11, x1
  0x1436a94  b.eq     #0x1436ab4
  0x1436a98  subs     x9, x9, #1
  0x1436a9c  add      x10, x10, #0x10
  0x1436aa0  b.ne     #0x1436a8c
  0x1436aa4  mov      x0, x20
  0x1436aa8  mov      w2, wzr
  0x1436aac  bl       #0x121de5c    ; -> sub_121de5c
  0x1436ab0  b        #0x1436ac0
  0x1436ab4  ldrsw    x9, [x10]
  0x1436ab8  add      x8, x8, x9, lsl #4
  0x1436abc  add      x0, x8, #0x138
  0x1436ac0  ldp      x8, x1, [x0]
  0x1436ac4  mov      x0, x20
  0x1436ac8  blr      x8
  0x1436acc  cmp      w21, w0
  0x1436ad0  b.ge     #0x1436cc8
  0x1436ad4  ldr      x8, [x20]
  0x1436ad8  ldr      x1, [x25]
  0x1436adc  ldrh     w9, [x8, #0x12e]
  0x1436ae0  cbz      x9, #0x1436b04
  0x1436ae4  ldr      x10, [x8, #0xb0]
  0x1436ae8  add      x10, x10, #8
  0x1436aec  ldur     x11, [x10, #-8]
  0x1436af0  cmp      x11, x1
  0x1436af4  b.eq     #0x1436b14
  0x1436af8  subs     x9, x9, #1
  0x1436afc  add      x10, x10, #0x10
  0x1436b00  b.ne     #0x1436aec
  0x1436b04  mov      x0, x20
  0x1436b08  mov      w2, wzr
  0x1436b0c  bl       #0x121de5c    ; -> sub_121de5c
  0x1436b10  b        #0x1436b20
  0x1436b14  ldrsw    x9, [x10]
  0x1436b18  add      x8, x8, x9, lsl #4
  0x1436b1c  add      x0, x8, #0x138
  0x1436b20  ldp      x8, x2, [x0]
  0x1436b24  mov      x0, x20
  0x1436b28  mov      w1, w21
  0x1436b2c  blr      x8
  0x1436b30  ldr      x8, [x26]
  0x1436b34  mov      x22, x0
  0x1436b38  ldr      w9, [x8, #0xe4]
  0x1436b3c  cbnz     w9, #0x1436b48
  0x1436b40  mov      x0, x8
  0x1436b44  bl       #0x11e5450    ; -> sub_11e5450
  0x1436b48  mov      x0, x22
  0x1436b4c  mov      x1, xzr
  0x1436b50  mov      x2, xzr
  0x1436b54  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1436b58  tbnz     w0, #0, #0x1436cc0
  0x1436b5c  cbz      x22, #0x1436cf8
  0x1436b60  ldr      x8, [x22, #0x20]
  0x1436b64  cbz      x8, #0x1436cc0
  0x1436b68  ldr      x9, [x8, #0x18]
  0x1436b6c  cbz      x9, #0x1436cc0
  0x1436b70  cmp      w9, #1
  0x1436b74  b.ne     #0x1436c24
  0x1436b78  mov      x0, x22
  0x1436b7c  mov      x1, xzr
  0x1436b80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1436b84  ldr      x8, [x22, #0x20]
  0x1436b88  cbz      x8, #0x1436cf8
  0x1436b8c  ldr      w9, [x8, #0x18]
  0x1436b90  cbz      w9, #0x1436cfc
  0x1436b94  cbz      x0, #0x1436cf8
  0x1436b98  ldp      s1, s2, [x8, #0x24]
  0x1436b9c  mov      x1, xzr
  0x1436ba0  ldr      s0, [x8, #0x20]
  0x1436ba4  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1436ba8  fmov     s3, s0
  0x1436bac  fmov     s4, s1
  0x1436bb0  add      x1, sp, #0x10
  0x1436bb4  fmov     s5, s2
  0x1436bb8  fmov     s0, s13
  0x1436bbc  mov      x0, x19
  0x1436bc0  fmov     s1, s12
  0x1436bc4  fmov     s2, s11
  0x1436bc8  str      s8, [sp]
  0x1436bcc  fmov     s6, s10
  0x1436bd0  fmov     s7, s9
  0x1436bd4  bl       #0x1436d00    ; -> GrappleTargetFinder$$AnalyzePoint
  0x1436bd8  tbz      w0, #0, #0x1436cc0
  0x1436bdc  ldr      s0, [x22, #0x2c]
  0x1436be0  fmov     s1, #1.00000000
  0x1436be4  fmov     s2, s13
  0x1436be8  fmov     s3, s12
  0x1436bec  fmov     s4, s11
  0x1436bf0  ldr      s7, [sp, #0x18]
  0x1436bf4  fcmp     s0, #0.0
  0x1436bf8  ldp      s5, s6, [sp, #0x10]
  0x1436bfc  add      x2, sp, #0x6c
  0x1436c00  mov      x0, x19
  0x1436c04  mov      x1, x22
  0x1436c08  str      wzr, [sp]
  0x1436c0c  fcsel    s0, s0, s1, hi
  0x1436c10  fmov     s1, s14
  0x1436c14  str      s0, [sp, #8]
  0x1436c18  fmov     s0, s15
  0x1436c1c  bl       #0x1436f40    ; -> GrappleTargetFinder$$TrySetWinner
  0x1436c20  b        #0x1436cc0
  0x1436c24  mov      w2, wzr
  0x1436c28  ldr      w8, [x8, #0x18]
  0x1436c2c  sub      w8, w8, #1
  0x1436c30  cmp      w2, w8
  0x1436c34  b.ge     #0x1436c80
  0x1436c38  fmov     s0, s15
  0x1436c3c  fmov     s1, s14
  0x1436c40  add      w23, w2, #1
  0x1436c44  fmov     s2, s13
  0x1436c48  fmov     s3, s12
  0x1436c4c  add      x4, sp, #0x6c
  0x1436c50  fmov     s4, s11
  0x1436c54  fmov     s5, s10
  0x1436c58  mov      x0, x19
  0x1436c5c  fmov     s6, s9
  0x1436c60  fmov     s7, s8
  0x1436c64  mov      x1, x22
  0x1436c68  mov      w3, w23
  0x1436c6c  bl       #0x143712c    ; -> GrappleTargetFinder$$EvaluateSegment
  0x1436c70  ldr      x8, [x22, #0x20]
  0x1436c74  mov      w2, w23
  0x1436c78  cbnz     x8, #0x1436c28
  0x1436c7c  b        #0x1436cf8
  0x1436c80  ldrb     w9, [x22, #0x28]
  0x1436c84  cbz      w9, #0x1436cc0
  0x1436c88  fmov     s0, s15
  0x1436c8c  fmov     s1, s14
  0x1436c90  add      x4, sp, #0x6c
  0x1436c94  fmov     s2, s13
  0x1436c98  fmov     s3, s12
  0x1436c9c  mov      x0, x19
  0x1436ca0  fmov     s4, s11
  0x1436ca4  fmov     s5, s10
  0x1436ca8  mov      x1, x22
  0x1436cac  fmov     s6, s9
  0x1436cb0  fmov     s7, s8
  0x1436cb4  mov      w2, w8
  0x1436cb8  mov      w3, wzr
  0x1436cbc  bl       #0x143712c    ; -> GrappleTargetFinder$$EvaluateSegment
  0x1436cc0  add      w21, w21, #1
  0x1436cc4  b        #0x1436a74
  0x1436cc8  ldp      x20, x19, [sp, #0xa0]
  0x1436ccc  ldrb     w0, [sp, #0x6c]
  0x1436cd0  ldp      x22, x21, [sp, #0x90]
  0x1436cd4  ldr      x30, [sp, #0x60]
  0x1436cd8  ldp      x24, x23, [sp, #0x80]
  0x1436cdc  ldp      x26, x25, [sp, #0x70]
  0x1436ce0  ldp      d9, d8, [sp, #0x50]
  0x1436ce4  ldp      d11, d10, [sp, #0x40]
  0x1436ce8  ldp      d13, d12, [sp, #0x30]
  0x1436cec  ldp      d15, d14, [sp, #0x20]
  0x1436cf0  add      sp, sp, #0xb0
  0x1436cf4  ret      
