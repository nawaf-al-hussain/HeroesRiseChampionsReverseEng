; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: UpdateOpenSky
; entry va (script.json / targets file): 0x14f4ab8
; file offset: 0x14f0ab8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f4ab8 (not used by this pipeline)
; bytes: 988   instructions: 247

  0x14f4ab8  sub      sp, sp, #0x50
  0x14f4abc  stp      d9, d8, [sp, #0x10]
  0x14f4ac0  stp      x30, x23, [sp, #0x20]
  0x14f4ac4  stp      x22, x21, [sp, #0x30]
  0x14f4ac8  stp      x20, x19, [sp, #0x40]
  0x14f4acc  fmov     s8, s0
  0x14f4ad0  adrp     x21, #0x2dee000
  0x14f4ad4  adrp     x23, #0x2ae5000
  0x14f4ad8  ldrb     w8, [x21, #0xd8b]
  0x14f4adc  ldr      x23, [x23, #0xb58]
  0x14f4ae0  mov      x20, x1
  0x14f4ae4  mov      x19, x0
  0x14f4ae8  tbnz     w8, #0, #0x14f4b18
  0x14f4aec  adrp     x0, #0x2aee000
  0x14f4af0  ldr      x0, [x0, #0x5b0]
  0x14f4af4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4af8  adrp     x0, #0x2af3000
  0x14f4afc  ldr      x0, [x0, #0x690]
  0x14f4b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4b04  adrp     x0, #0x2ae5000
  0x14f4b08  ldr      x0, [x0, #0xb58]
  0x14f4b0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4b10  mov      w8, #1
  0x14f4b14  strb     w8, [x21, #0xd8b]
  0x14f4b18  ldr      x0, [x23]
  0x14f4b1c  ldr      x22, [x19, #0x2e0]
  0x14f4b20  ldr      w8, [x0, #0xe4]
  0x14f4b24  cbnz     w8, #0x14f4b2c
  0x14f4b28  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4b2c  mov      x0, x22
  0x14f4b30  mov      x1, xzr
  0x14f4b34  mov      x2, xzr
  0x14f4b38  add      x21, x19, #0x2e0
  0x14f4b3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f4b40  tbz      w0, #0, #0x14f4b9c
  0x14f4b44  mov      x0, xzr
  0x14f4b48  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f4b4c  ldr      s1, [x19, #0x2e8]
  0x14f4b50  fcmp     s0, s1
  0x14f4b54  b.lt     #0x14f4b9c
  0x14f4b58  mov      x0, xzr
  0x14f4b5c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f4b60  fmov     s1, #2.00000000
  0x14f4b64  ldr      x0, [x23]
  0x14f4b68  ldr      w8, [x0, #0xe4]
  0x14f4b6c  fadd     s0, s0, s1
  0x14f4b70  str      s0, [x19, #0x2e8]
  0x14f4b74  cbnz     w8, #0x14f4b7c
  0x14f4b78  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4b7c  adrp     x8, #0x2af3000
  0x14f4b80  ldr      x8, [x8, #0x690]
  0x14f4b84  ldr      x0, [x8]
  0x14f4b88  bl       #0x173e76c    ; -> UnityEngine.Object$$FindAnyObjectByType<object>
  0x14f4b8c  mov      x1, x0
  0x14f4b90  str      x0, [x21]
  0x14f4b94  mov      x0, x21
  0x14f4b98  bl       #0x11e5274    ; -> sub_11e5274
  0x14f4b9c  ldr      x0, [x23]
  0x14f4ba0  ldr      w8, [x0, #0xe4]
  0x14f4ba4  cbnz     w8, #0x14f4bac
  0x14f4ba8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4bac  mov      x0, x20
  0x14f4bb0  mov      x1, xzr
  0x14f4bb4  mov      x2, xzr
  0x14f4bb8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4bbc  movi     d9, #0000000000000000
  0x14f4bc0  tbz      w0, #0, #0x14f4d38
  0x14f4bc4  ldr      x0, [x23]
  0x14f4bc8  ldr      x22, [x21]
  0x14f4bcc  ldr      w8, [x0, #0xe4]
  0x14f4bd0  cbnz     w8, #0x14f4bd8
  0x14f4bd4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4bd8  mov      x0, x22
  0x14f4bdc  mov      x1, xzr
  0x14f4be0  mov      x2, xzr
  0x14f4be4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4be8  tbz      w0, #0, #0x14f4c14
  0x14f4bec  ldr      x0, [x21]
  0x14f4bf0  cbz      x0, #0x14f4e94
  0x14f4bf4  mov      x1, xzr
  0x14f4bf8  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14f4bfc  tbz      w0, #0, #0x14f4c14
  0x14f4c00  ldr      x8, [x21]
  0x14f4c04  cbz      x8, #0x14f4e94
  0x14f4c08  ldr      s1, [x8, #0x260]
  0x14f4c0c  mov      w8, wzr
  0x14f4c10  b        #0x14f4c28
  0x14f4c14  cbz      x20, #0x14f4e94
  0x14f4c18  mov      x0, x20
  0x14f4c1c  mov      x1, xzr
  0x14f4c20  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f4c24  mov      w8, #1
  0x14f4c28  fmov     s0, #1.00000000
  0x14f4c2c  ldp      s2, s3, [x19, #0xa0]
  0x14f4c30  fadd     s4, s2, s0
  0x14f4c34  fcmp     s4, s3
  0x14f4c38  fcsel    s3, s4, s3, gt
  0x14f4c3c  fcmp     s2, s3
  0x14f4c40  b.eq     #0x14f4c6c
  0x14f4c44  fsub     s1, s1, s2
  0x14f4c48  fsub     s2, s3, s2
  0x14f4c4c  fdiv     s1, s1, s2
  0x14f4c50  movi     d2, #0000000000000000
  0x14f4c54  fcmp     s1, s0
  0x14f4c58  fcsel    s0, s0, s1, gt
  0x14f4c5c  fcmp     s1, #0.0
  0x14f4c60  fcsel    s9, s2, s0, mi
  0x14f4c64  tbz      w8, #0, #0x14f4c74
  0x14f4c68  b        #0x14f4c8c
  0x14f4c6c  movi     d9, #0000000000000000
  0x14f4c70  tbnz     w8, #0, #0x14f4c8c
  0x14f4c74  ldr      x8, [x21]
  0x14f4c78  cbz      x8, #0x14f4e94
  0x14f4c7c  ldr      w8, [x8, #0x254]
  0x14f4c80  fmov     s0, #1.00000000
  0x14f4c84  cmp      w8, #0
  0x14f4c88  fcsel    s9, s9, s0, eq
  0x14f4c8c  adrp     x21, #0x2dee000
  0x14f4c90  ldrb     w8, [x21, #0xd14]
  0x14f4c94  cbnz     w8, #0x14f4cac
  0x14f4c98  adrp     x0, #0x2af3000
  0x14f4c9c  ldr      x0, [x0, #0x1c0]
  0x14f4ca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4ca4  mov      w8, #1
  0x14f4ca8  strb     w8, [x21, #0xd14]
  0x14f4cac  adrp     x8, #0x2af3000
  0x14f4cb0  adrp     x9, #0x8f3000
  0x14f4cb4  ldr      x8, [x8, #0x1c0]
  0x14f4cb8  ldr      s1, [x9, #0x3cc]
  0x14f4cbc  ldr      x0, [x23]
  0x14f4cc0  ldr      x21, [x19, #0x2f8]
  0x14f4cc4  ldr      x8, [x8]
  0x14f4cc8  ldr      x8, [x8, #0xb8]
  0x14f4ccc  ldr      s0, [x8, #0x2c]
  0x14f4cd0  ldr      w8, [x0, #0xe4]
  0x14f4cd4  fcmp     s0, s1
  0x14f4cd8  fmov     s0, #1.00000000
  0x14f4cdc  fcsel    s9, s0, s9, gt
  0x14f4ce0  cbnz     w8, #0x14f4ce8
  0x14f4ce4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4ce8  mov      x0, x20
  0x14f4cec  mov      x1, x21
  0x14f4cf0  mov      x2, xzr
  0x14f4cf4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4cf8  tbz      w0, #0, #0x14f4d38
  0x14f4cfc  add      x0, x19, #0x2f8
  0x14f4d00  mov      x1, x20
  0x14f4d04  str      x20, [x0]
  0x14f4d08  bl       #0x11e5274    ; -> sub_11e5274
  0x14f4d0c  cbz      x20, #0x14f4e94
  0x14f4d10  adrp     x8, #0x2aee000
  0x14f4d14  add      x1, sp, #8
  0x14f4d18  mov      x0, x20
  0x14f4d1c  ldr      x8, [x8, #0x5b0]
  0x14f4d20  ldr      x2, [x8]
  0x14f4d24  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14f4d28  ldr      x1, [sp, #8]
  0x14f4d2c  add      x0, x19, #0x2f0
  0x14f4d30  str      x1, [x19, #0x2f0]
  0x14f4d34  bl       #0x11e5274    ; -> sub_11e5274
  0x14f4d38  ldr      s0, [x19, #0xa8]
  0x14f4d3c  ldr      s1, [x19, #0x2c0]
  0x14f4d40  ldr      x0, [x23]
  0x14f4d44  ldr      x20, [x19, #0x2f0]
  0x14f4d48  fdiv     s0, s8, s0
  0x14f4d4c  fsub     s2, s9, s1
  0x14f4d50  ldr      w8, [x0, #0xe4]
  0x14f4d54  fcmp     s2, #0.0
  0x14f4d58  fneg     s3, s0
  0x14f4d5c  fcsel    s2, s3, s0, lt
  0x14f4d60  fabd     s3, s9, s1
  0x14f4d64  fadd     s1, s1, s2
  0x14f4d68  fcmp     s3, s0
  0x14f4d6c  fcsel    s0, s1, s9, hi
  0x14f4d70  str      s0, [x19, #0x2c0]
  0x14f4d74  cbnz     w8, #0x14f4d7c
  0x14f4d78  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4d7c  mov      x0, x20
  0x14f4d80  mov      x1, xzr
  0x14f4d84  mov      x2, xzr
  0x14f4d88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4d8c  ldr      x20, [x19, #0x2f0]
  0x14f4d90  tbz      w0, #0, #0x14f4da8
  0x14f4d94  cbz      x20, #0x14f4e94
  0x14f4d98  ldrb     w8, [x20, #0x13b]
  0x14f4d9c  cmp      w8, #0
  0x14f4da0  cset     w8, ne
  0x14f4da4  b        #0x14f4dac
  0x14f4da8  mov      w8, wzr
  0x14f4dac  ldr      x0, [x23]
  0x14f4db0  strb     w8, [x19, #0x1d4]
  0x14f4db4  ldr      w9, [x0, #0xe4]
  0x14f4db8  cbnz     w9, #0x14f4dc0
  0x14f4dbc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4dc0  mov      x0, x20
  0x14f4dc4  mov      x1, xzr
  0x14f4dc8  mov      x2, xzr
  0x14f4dcc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4dd0  ldr      x20, [x19, #0x2f0]
  0x14f4dd4  tbz      w0, #0, #0x14f4de4
  0x14f4dd8  cbz      x20, #0x14f4e94
  0x14f4ddc  ldr      s8, [x20, #0x15c]
  0x14f4de0  b        #0x14f4dec
  0x14f4de4  mov      w8, #0x42aa0000
  0x14f4de8  fmov     s8, w8
  0x14f4dec  ldr      x0, [x23]
  0x14f4df0  ldr      w8, [x0, #0xe4]
  0x14f4df4  cbnz     w8, #0x14f4dfc
  0x14f4df8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4dfc  mov      x0, x20
  0x14f4e00  mov      x1, xzr
  0x14f4e04  mov      x2, xzr
  0x14f4e08  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4e0c  tbz      w0, #0, #0x14f4e2c
  0x14f4e10  ldr      x8, [x19, #0x2f0]
  0x14f4e14  cbz      x8, #0x14f4e94
  0x14f4e18  ldrb     w8, [x8, #0x13c]
  0x14f4e1c  cbz      w8, #0x14f4e2c
  0x14f4e20  ldr      s0, [x19, #0x19c]
  0x14f4e24  fcmp     s8, s0
  0x14f4e28  fcsel    s8, s8, s0, gt
  0x14f4e2c  ldr      s0, [x19, #0x2c4]
  0x14f4e30  str      s8, [x19, #0x1cc]
  0x14f4e34  fcmp     s0, #0.0
  0x14f4e38  b.le     #0x14f4e7c
  0x14f4e3c  ldr      x8, [x19, #0x20]
  0x14f4e40  cbz      x8, #0x14f4e94
  0x14f4e44  ldr      s1, [x19, #0xac]
  0x14f4e48  fmov     s2, #1.00000000
  0x14f4e4c  ldr      s3, [x19, #0x2c0]
  0x14f4e50  movi     d4, #0000000000000000
  0x14f4e54  fcmp     s0, s1
  0x14f4e58  fcsel    s1, s0, s1, gt
  0x14f4e5c  fcmp     s3, s2
  0x14f4e60  fcsel    s2, s2, s3, gt
  0x14f4e64  fcmp     s3, #0.0
  0x14f4e68  fsub     s1, s1, s0
  0x14f4e6c  fcsel    s2, s4, s2, mi
  0x14f4e70  fmul     s1, s1, s2
  0x14f4e74  fadd     s0, s0, s1
  0x14f4e78  str      s0, [x8, #0x28c]
  0x14f4e7c  ldp      x20, x19, [sp, #0x40]
  0x14f4e80  ldp      x22, x21, [sp, #0x30]
  0x14f4e84  ldp      x30, x23, [sp, #0x20]
  0x14f4e88  ldp      d9, d8, [sp, #0x10]
  0x14f4e8c  add      sp, sp, #0x50
  0x14f4e90  ret      
