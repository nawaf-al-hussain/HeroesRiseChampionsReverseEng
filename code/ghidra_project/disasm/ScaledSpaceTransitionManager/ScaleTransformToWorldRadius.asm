; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ScaleTransformToWorldRadius
; entry va (script.json / targets file): 0x15ca984
; file offset: 0x15c6984 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca984 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x15ca984  sub      sp, sp, #0x80
  0x15ca988  stp      d13, d12, [sp, #0x30]
  0x15ca98c  stp      d11, d10, [sp, #0x40]
  0x15ca990  stp      d9, d8, [sp, #0x50]
  0x15ca994  stp      x30, x21, [sp, #0x60]
  0x15ca998  stp      x20, x19, [sp, #0x70]
  0x15ca99c  fmov     s8, s0
  0x15ca9a0  adrp     x20, #0x2def000
  0x15ca9a4  adrp     x21, #0x2ae5000
  0x15ca9a8  ldrb     w8, [x20, #0x353]
  0x15ca9ac  ldr      x21, [x21, #0xb58]
  0x15ca9b0  mov      x19, x0
  0x15ca9b4  tbnz     w8, #0, #0x15ca9d8
  0x15ca9b8  adrp     x0, #0x2ae9000
  0x15ca9bc  ldr      x0, [x0, #0xd00]
  0x15ca9c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca9c4  adrp     x0, #0x2ae5000
  0x15ca9c8  ldr      x0, [x0, #0xb58]
  0x15ca9cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca9d0  mov      w8, #1
  0x15ca9d4  strb     w8, [x20, #0x353]
  0x15ca9d8  ldr      x0, [x21]
  0x15ca9dc  ldr      w8, [x0, #0xe4]
  0x15ca9e0  cbnz     w8, #0x15ca9e8
  0x15ca9e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca9e8  mov      x0, x19
  0x15ca9ec  mov      x1, xzr
  0x15ca9f0  mov      x2, xzr
  0x15ca9f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca9f8  fcmp     s8, #0.0
  0x15ca9fc  b.ls     #0x15cabb4
  0x15caa00  tbnz     w0, #0, #0x15cabb4
  0x15caa04  cbz      x19, #0x15cabd0
  0x15caa08  adrp     x8, #0x2ae9000
  0x15caa0c  mov      x0, x19
  0x15caa10  mov      w1, #1
  0x15caa14  ldr      x8, [x8, #0xd00]
  0x15caa18  ldr      x2, [x8]
  0x15caa1c  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15caa20  cbz      x0, #0x15cabd0
  0x15caa24  ldr      x8, [x0, #0x18]
  0x15caa28  mov      x20, x0
  0x15caa2c  cbz      x8, #0x15cabb4
  0x15caa30  cbz      w8, #0x15cabd4
  0x15caa34  ldr      x0, [x20, #0x20]
  0x15caa38  cbz      x0, #0x15cabd0
  0x15caa3c  add      x8, sp, #0x18
  0x15caa40  mov      x1, xzr
  0x15caa44  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x15caa48  ldr      w8, [x20, #0x18]
  0x15caa4c  ldr      s11, [sp, #0x24]
  0x15caa50  ldr      d3, [sp, #0x28]
  0x15caa54  cmp      w8, #2
  0x15caa58  b.lt     #0x15cab68
  0x15caa5c  movi     v9.2s, #0x3f, lsl #24
  0x15caa60  fmov     s10, #0.50000000
  0x15caa64  ldr      s12, [sp, #0x18]
  0x15caa68  ldur     d13, [sp, #0x1c]
  0x15caa6c  mov      w21, #5
  0x15caa70  sub      w9, w21, #4
  0x15caa74  cmp      w9, w8
  0x15caa78  b.hs     #0x15cabd4
  0x15caa7c  ldr      x0, [x20, x21, lsl #3]
  0x15caa80  str      q3, [sp]
  0x15caa84  cbz      x0, #0x15cabd0
  0x15caa88  add      x8, sp, #0x18
  0x15caa8c  mov      x1, xzr
  0x15caa90  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x15caa94  ldr      s0, [sp, #0x18]
  0x15caa98  ldr      s1, [sp, #0x24]
  0x15caa9c  fsub     s2, s12, s11
  0x15caaa0  ldur     d4, [sp, #0x1c]
  0x15caaa4  ldr      d5, [sp, #0x28]
  0x15caaa8  fadd     s7, s11, s12
  0x15caaac  fsub     s3, s0, s1
  0x15caab0  ldr      q16, [sp]
  0x15caab4  fadd     s0, s0, s1
  0x15caab8  fsub     v17.2s, v4.2s, v5.2s
  0x15caabc  fadd     v4.2s, v4.2s, v5.2s
  0x15caac0  ldr      w8, [x20, #0x18]
  0x15caac4  fsub     v6.2s, v13.2s, v16.2s
  0x15caac8  fadd     v16.2s, v16.2s, v13.2s
  0x15caacc  add      x21, x21, #1
  0x15caad0  sub      w9, w21, #4
  0x15caad4  fcmp     s2, s3
  0x15caad8  fcmgt    v19.2s, v16.2s, v17.2s
  0x15caadc  fcmgt    v18.2s, v17.2s, v6.2s
  0x15caae0  fcsel    s2, s2, s3, mi
  0x15caae4  fcmp     s7, s3
  0x15caae8  fcsel    s3, s7, s3, gt
  0x15caaec  mov      v7.8b, v19.8b
  0x15caaf0  bif      v6.8b, v17.8b, v18.8b
  0x15caaf4  bsl      v7.8b, v16.8b, v17.8b
  0x15caaf8  fsub     s3, s3, s2
  0x15caafc  fsub     v7.2s, v7.2s, v6.2s
  0x15cab00  fmul     s3, s3, s10
  0x15cab04  fmul     v7.2s, v7.2s, v9.2s
  0x15cab08  fadd     s2, s2, s3
  0x15cab0c  fadd     v6.2s, v6.2s, v7.2s
  0x15cab10  fsub     s1, s2, s3
  0x15cab14  fadd     s2, s3, s2
  0x15cab18  fsub     v5.2s, v6.2s, v7.2s
  0x15cab1c  fadd     v6.2s, v7.2s, v6.2s
  0x15cab20  fcmp     s1, s0
  0x15cab24  fcmgt    v3.2s, v4.2s, v5.2s
  0x15cab28  fcmgt    v7.2s, v6.2s, v4.2s
  0x15cab2c  fcsel    s1, s1, s0, mi
  0x15cab30  fcmp     s2, s0
  0x15cab34  fcsel    s0, s2, s0, gt
  0x15cab38  mov      v2.8b, v3.8b
  0x15cab3c  mov      v3.8b, v7.8b
  0x15cab40  cmp      w9, w8
  0x15cab44  bsl      v2.8b, v5.8b, v4.8b
  0x15cab48  bsl      v3.8b, v6.8b, v4.8b
  0x15cab4c  fsub     s0, s0, s1
  0x15cab50  fsub     v3.2s, v3.2s, v2.2s
  0x15cab54  fmul     s11, s0, s10
  0x15cab58  fmul     v3.2s, v3.2s, v9.2s
  0x15cab5c  fadd     s12, s1, s11
  0x15cab60  fadd     v13.2s, v2.2s, v3.2s
  0x15cab64  b.lt     #0x15caa70
  0x15cab68  mov      s0, v3.s[1]
  0x15cab6c  adrp     x8, #0x8f3000
  0x15cab70  fcmp     s3, s0
  0x15cab74  fcsel    s0, s3, s0, gt
  0x15cab78  fcmp     s11, s0
  0x15cab7c  fcsel    s9, s11, s0, gt
  0x15cab80  ldr      s0, [x8, #0x77c]
  0x15cab84  fcmp     s9, s0
  0x15cab88  b.ls     #0x15cabb4
  0x15cab8c  mov      x0, x19
  0x15cab90  mov      x1, xzr
  0x15cab94  bl       #0x264952c    ; -> UnityEngine.Transform$$get_localScale
  0x15cab98  fdiv     s3, s8, s9
  0x15cab9c  mov      x0, x19
  0x15caba0  mov      x1, xzr
  0x15caba4  fmul     s0, s3, s0
  0x15caba8  fmul     s1, s3, s1
  0x15cabac  fmul     s2, s3, s2
  0x15cabb0  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x15cabb4  ldp      x20, x19, [sp, #0x70]
  0x15cabb8  ldp      x30, x21, [sp, #0x60]
  0x15cabbc  ldp      d9, d8, [sp, #0x50]
  0x15cabc0  ldp      d11, d10, [sp, #0x40]
  0x15cabc4  ldp      d13, d12, [sp, #0x30]
  0x15cabc8  add      sp, sp, #0x80
  0x15cabcc  ret      
