; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyWallRunTopJumpCurveForce
; entry va (script.json / targets file): 0x1408bc4
; file offset: 0x1404bc4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1508bc4 (not used by this pipeline)
; bytes: 624   instructions: 156

  0x1408bc4  sub      sp, sp, #0x60
  0x1408bc8  str      d10, [sp, #0x20]
  0x1408bcc  stp      d9, d8, [sp, #0x30]
  0x1408bd0  stp      x30, x21, [sp, #0x40]
  0x1408bd4  stp      x20, x19, [sp, #0x50]
  0x1408bd8  adrp     x20, #0x2dee000
  0x1408bdc  mov      x19, x0
  0x1408be0  ldrb     w8, [x20, #0x689]
  0x1408be4  tbnz     w8, #0, #0x1408bfc
  0x1408be8  adrp     x0, #0x2ae5000
  0x1408bec  ldr      x0, [x0, #0xb58]
  0x1408bf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1408bf4  mov      w8, #1
  0x1408bf8  strb     w8, [x20, #0x689]
  0x1408bfc  ldrb     w8, [x19, #0x330]
  0x1408c00  cbz      w8, #0x1408e1c
  0x1408c04  ldr      s0, [x19, #0x364]
  0x1408c08  add      x21, x19, #0x344
  0x1408c0c  fcmp     s0, #0.0
  0x1408c10  b.le     #0x1408c88
  0x1408c14  adrp     x20, #0x2ded000
  0x1408c18  strb     wzr, [x19, #0x330]
  0x1408c1c  ldrb     w8, [x20, #0xc5c]
  0x1408c20  str      wzr, [x19, #0x334]
  0x1408c24  cbnz     w8, #0x1408c3c
  0x1408c28  adrp     x0, #0x2ae5000
  0x1408c2c  ldr      x0, [x0, #0x650]
  0x1408c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1408c34  mov      w8, #1
  0x1408c38  strb     w8, [x20, #0xc5c]
  0x1408c3c  adrp     x8, #0x2ae5000
  0x1408c40  ldr      x8, [x8, #0x650]
  0x1408c44  ldr      x8, [x8]
  0x1408c48  ldr      x9, [x8, #0xb8]
  0x1408c4c  ldr      d0, [x9]
  0x1408c50  ldr      s1, [x9, #8]
  0x1408c54  str      d0, [x19, #0x338]
  0x1408c58  str      s1, [x19, #0x340]
  0x1408c5c  ldr      x9, [x8, #0xb8]
  0x1408c60  ldr      d0, [x9]
  0x1408c64  ldr      s1, [x9, #8]
  0x1408c68  str      d0, [x21]
  0x1408c6c  str      s1, [x19, #0x34c]
  0x1408c70  ldr      x8, [x8, #0xb8]
  0x1408c74  ldr      d0, [x8]
  0x1408c78  ldr      s1, [x8, #8]
  0x1408c7c  str      d0, [x19, #0x350]
  0x1408c80  str      s1, [x19, #0x358]
  0x1408c84  b        #0x1408e1c
  0x1408c88  adrp     x8, #0x2ae5000
  0x1408c8c  ldr      x8, [x8, #0xb58]
  0x1408c90  ldr      x20, [x19, #0xa98]
  0x1408c94  ldr      x0, [x8]
  0x1408c98  ldr      w8, [x0, #0xe4]
  0x1408c9c  cbnz     w8, #0x1408ca4
  0x1408ca0  bl       #0x11e5450    ; -> sub_11e5450
  0x1408ca4  mov      x0, x20
  0x1408ca8  mov      x1, xzr
  0x1408cac  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1408cb0  tbz      w0, #0, #0x1408e18
  0x1408cb4  adrp     x8, #0x8f3000
  0x1408cb8  ldr      s0, [x19, #0x24c]
  0x1408cbc  ldr      s8, [x19, #0x334]
  0x1408cc0  ldr      s1, [x8, #0x844]
  0x1408cc4  mov      x0, xzr
  0x1408cc8  fcmp     s0, s1
  0x1408ccc  fcsel    s9, s1, s0, mi
  0x1408cd0  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1408cd4  fadd     s0, s8, s0
  0x1408cd8  fmov     s3, #1.00000000
  0x1408cdc  ldr      x0, [x19, #0x258]
  0x1408ce0  fmov     s2, #1.00000000
  0x1408ce4  movi     d10, #0000000000000000
  0x1408ce8  fdiv     s1, s0, s9
  0x1408cec  str      q2, [sp, #0x10]
  0x1408cf0  str      s0, [x19, #0x334]
  0x1408cf4  fcmp     s1, s3
  0x1408cf8  fcsel    s2, s3, s1, gt
  0x1408cfc  fcmp     s1, #0.0
  0x1408d00  fmov     s1, #1.00000000
  0x1408d04  fcsel    s8, s10, s2, mi
  0x1408d08  cbz      x0, #0x1408d20
  0x1408d0c  fmov     s0, s8
  0x1408d10  mov      x1, xzr
  0x1408d14  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x1408d18  fcmp     s0, #0.0
  0x1408d1c  fcsel    s1, s10, s0, mi
  0x1408d20  ldr      x0, [x19, #0x250]
  0x1408d24  str      q1, [sp]
  0x1408d28  cbz      x0, #0x1408d48
  0x1408d2c  fmov     s0, s8
  0x1408d30  mov      x1, xzr
  0x1408d34  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x1408d38  movi     d1, #0000000000000000
  0x1408d3c  fcmp     s0, #0.0
  0x1408d40  fcsel    s0, s1, s0, mi
  0x1408d44  str      q0, [sp, #0x10]
  0x1408d48  mov      x0, xzr
  0x1408d4c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1408d50  ldr      x0, [x19, #0xa98]
  0x1408d54  cbz      x0, #0x1408e34
  0x1408d58  mov      w8, #0xd70a
  0x1408d5c  ldr      s1, [x19, #0x338]
  0x1408d60  ldr      s2, [x19, #0x350]
  0x1408d64  movk     w8, #0x3c23, lsl #16
  0x1408d68  ldp      q16, q7, [sp]
  0x1408d6c  dup      v3.2s, w8
  0x1408d70  fadd     s1, s1, s2
  0x1408d74  ldr      d2, [x21, #0x18]
  0x1408d78  fdiv     s0, s0, s9
  0x1408d7c  ldr      s4, [x19, #0x348]
  0x1408d80  add      x8, x19, #0x344
  0x1408d84  mov      v6.16b, v16.16b
  0x1408d88  ldr      w1, [x19, #0x248]
  0x1408d8c  mov      x2, xzr
  0x1408d90  fcmgt    v5.2s, v3.2s, v2.2s
  0x1408d94  mov      v4.s[1], v1.s[0]
  0x1408d98  mov      v6.s[1], v7.s[0]
  0x1408d9c  mov      v7.s[1], v16.s[0]
  0x1408da0  mov      v1.8b, v5.8b
  0x1408da4  rev64    v5.2s, v7.2s
  0x1408da8  bsl      v1.8b, v3.8b, v2.8b
  0x1408dac  fmul     v2.2s, v7.2s, v4.2s
  0x1408db0  ldr      s3, [x19, #0x33c]
  0x1408db4  ldr      s4, [x19, #0x354]
  0x1408db8  fadd     s3, s3, s4
  0x1408dbc  rev64    v4.2s, v1.2s
  0x1408dc0  fmul     v2.2s, v2.2s, v0.s[0]
  0x1408dc4  ld1      {v3.s}[1], [x8]
  0x1408dc8  add      x8, x19, #0x34c
  0x1408dcc  fdiv     v2.2s, v2.2s, v4.2s
  0x1408dd0  ldr      s4, [x19, #0x340]
  0x1408dd4  fmul     v3.2s, v5.2s, v3.2s
  0x1408dd8  ldr      s5, [x19, #0x358]
  0x1408ddc  fadd     s4, s4, s5
  0x1408de0  fmul     v3.2s, v3.2s, v0.s[0]
  0x1408de4  ld1      {v4.s}[1], [x8]
  0x1408de8  fdiv     v3.2s, v3.2s, v1.2s
  0x1408dec  fmul     v4.2s, v6.2s, v4.2s
  0x1408df0  fmul     v0.2s, v4.2s, v0.s[0]
  0x1408df4  fdiv     v0.2s, v0.2s, v1.2s
  0x1408df8  fadd     v1.2s, v3.2s, v2.2s
  0x1408dfc  faddp    s2, v0.2s
  0x1408e00  mov      s0, v1.s[1]
  0x1408e04  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x1408e08  ldr      s0, [x19, #0x334]
  0x1408e0c  fcmp     s0, s9
  0x1408e10  b.ge     #0x1408c14
  0x1408e14  b        #0x1408e1c
  0x1408e18  strb     wzr, [x19, #0x330]
  0x1408e1c  ldp      x20, x19, [sp, #0x50]
  0x1408e20  ldr      d10, [sp, #0x20]
  0x1408e24  ldp      x30, x21, [sp, #0x40]
  0x1408e28  ldp      d9, d8, [sp, #0x30]
  0x1408e2c  add      sp, sp, #0x60
  0x1408e30  ret      
