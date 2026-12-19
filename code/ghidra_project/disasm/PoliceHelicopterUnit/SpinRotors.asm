; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SpinRotors
; entry va (script.json / targets file): 0x1546da0
; file offset: 0x1542da0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1646da0 (not used by this pipeline)
; bytes: 612   instructions: 153

  0x1546da0  sub      sp, sp, #0x60
  0x1546da4  str      d10, [sp, #0x20]
  0x1546da8  stp      d9, d8, [sp, #0x28]
  0x1546dac  str      x30, [sp, #0x38]
  0x1546db0  stp      x22, x21, [sp, #0x40]
  0x1546db4  stp      x20, x19, [sp, #0x50]
  0x1546db8  adrp     x22, #0x2dee000
  0x1546dbc  adrp     x21, #0x2ae5000
  0x1546dc0  mov      x19, x0
  0x1546dc4  ldrb     w8, [x22, #0xf7b]
  0x1546dc8  ldr      x21, [x21, #0xb58]
  0x1546dcc  add      x20, x0, #0x5e4
  0x1546dd0  tbnz     w8, #0, #0x1546df0
  0x1546dd4  adrp     x0, #0x2ae5000
  0x1546dd8  ldr      x0, [x0, #0xb58]
  0x1546ddc  str      q0, [sp]
  0x1546de0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546de4  ldr      q0, [sp]
  0x1546de8  mov      w8, #1
  0x1546dec  strb     w8, [x22, #0xf7b]
  0x1546df0  adrp     x8, #0x8f3000
  0x1546df4  ldr      s16, [x19, #0x5ec]
  0x1546df8  ldr      s3, [x19, #0x6b4]
  0x1546dfc  ldr      s1, [x8, #0x618]
  0x1546e00  ldr      s4, [x19, #0x6b8]
  0x1546e04  adrp     x8, #0x8f3000
  0x1546e08  ldr      s7, [x8, #0x148]
  0x1546e0c  mov      w8, #0x43b40000
  0x1546e10  mov      x0, xzr
  0x1546e14  fcmp     s16, s1
  0x1546e18  fsub     s5, s4, s3
  0x1546e1c  fmul     s7, s16, s7
  0x1546e20  fcsel    s2, s1, s16, mi
  0x1546e24  fcmp     s5, #0.0
  0x1546e28  fdiv     s2, s0, s2
  0x1546e2c  fneg     s6, s2
  0x1546e30  fcsel    s5, s6, s2, lt
  0x1546e34  fabd     s6, s4, s3
  0x1546e38  fcmp     s7, s1
  0x1546e3c  fadd     s3, s3, s5
  0x1546e40  fcsel    s5, s1, s7, mi
  0x1546e44  fcmp     s6, s2
  0x1546e48  ldr      s2, [x19, #0x6c0]
  0x1546e4c  fcsel    s1, s3, s4, hi
  0x1546e50  fdiv     s6, s0, s5
  0x1546e54  ldr      s3, [x19, #0x6bc]
  0x1546e58  fcmp     s2, s1
  0x1546e5c  str      s1, [x19, #0x6b4]
  0x1546e60  fcsel    s2, s2, s1, mi
  0x1546e64  fsub     s4, s2, s3
  0x1546e68  fneg     s5, s6
  0x1546e6c  fcmp     s4, #0.0
  0x1546e70  fcsel    s4, s5, s6, lt
  0x1546e74  fabd     s5, s2, s3
  0x1546e78  fadd     s3, s3, s4
  0x1546e7c  fcmp     s5, s6
  0x1546e80  fcsel    s5, s3, s2, hi
  0x1546e84  ldr      d2, [x20]
  0x1546e88  mov      v1.s[1], v5.s[0]
  0x1546e8c  str      s5, [x19, #0x6bc]
  0x1546e90  fmul     v1.2s, v2.2s, v1.2s
  0x1546e94  ldr      d2, [x20, #0xe0]
  0x1546e98  fmul     v1.2s, v1.2s, v0.s[0]
  0x1546e9c  fadd     v1.2s, v2.2s, v1.2s
  0x1546ea0  dup      v2.2s, w8
  0x1546ea4  ldrb     w8, [x19, #0x628]
  0x1546ea8  cmp      w8, #7
  0x1546eac  fdiv     v3.2s, v1.2s, v2.2s
  0x1546eb0  frintm   v3.2s, v3.2s
  0x1546eb4  fmul     v3.2s, v3.2s, v2.2s
  0x1546eb8  fsub     v1.2s, v1.2s, v3.2s
  0x1546ebc  fcmgt    v3.2s, v1.2s, v2.2s
  0x1546ec0  fcmlt    v4.2s, v1.2s, #0.0
  0x1546ec4  bit      v1.8b, v2.8b, v3.8b
  0x1546ec8  movi     d2, #0000000000000000
  0x1546ecc  fmov     s3, #7.00000000
  0x1546ed0  bic      v1.8b, v1.8b, v4.8b
  0x1546ed4  fcsel    s10, s3, s2, eq
  0x1546ed8  str      d1, [x20, #0xe0]
  0x1546edc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1546ee0  ldr      x0, [x21]
  0x1546ee4  fmov     s8, s0
  0x1546ee8  ldr      x20, [x19, #0x510]
  0x1546eec  ldr      w8, [x0, #0xe4]
  0x1546ef0  cbnz     w8, #0x1546ef8
  0x1546ef4  bl       #0x11e5450    ; -> sub_11e5450
  0x1546ef8  mov      x0, x20
  0x1546efc  mov      x1, xzr
  0x1546f00  mov      x2, xzr
  0x1546f04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546f08  tbz      w0, #0, #0x1546f84
  0x1546f0c  adrp     x8, #0x8f2000
  0x1546f10  ldr      x20, [x19, #0x510]
  0x1546f14  ldr      s0, [x8, #0xf44]
  0x1546f18  fmul     s0, s8, s0
  0x1546f1c  bl       #0x2991540    ; -> sub_2991540
  0x1546f20  adrp     x8, #0x8f2000
  0x1546f24  fmov     s9, s0
  0x1546f28  add      x22, x19, #0x6c4
  0x1546f2c  ldr      s0, [x8, #0xf78]
  0x1546f30  fmul     s0, s8, s0
  0x1546f34  bl       #0x29915d0    ; -> sub_29915d0
  0x1546f38  fmul     s1, s10, s9
  0x1546f3c  mov      w8, #0xfa35
  0x1546f40  fmul     s0, s10, s0
  0x1546f44  movk     w8, #0x3c8e, lsl #16
  0x1546f48  add      x0, sp, #0x10
  0x1546f4c  mov      x1, xzr
  0x1546f50  dup      v2.2s, w8
  0x1546f54  adrp     x8, #0x8f3000
  0x1546f58  ldr      s3, [x8, #0x848]
  0x1546f5c  ld1      {v1.s}[1], [x22]
  0x1546f60  fmul     s0, s0, s3
  0x1546f64  fmul     v1.2s, v1.2s, v2.2s
  0x1546f68  str      s0, [sp, #0x18]
  0x1546f6c  str      d1, [sp, #0x10]
  0x1546f70  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1546f74  cbz      x20, #0x1547004
  0x1546f78  mov      x0, x20
  0x1546f7c  mov      x1, xzr
  0x1546f80  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x1546f84  ldr      x0, [x21]
  0x1546f88  ldr      x20, [x19, #0x518]
  0x1546f8c  ldr      w8, [x0, #0xe4]
  0x1546f90  cbnz     w8, #0x1546f98
  0x1546f94  bl       #0x11e5450    ; -> sub_11e5450
  0x1546f98  mov      x0, x20
  0x1546f9c  mov      x1, xzr
  0x1546fa0  mov      x2, xzr
  0x1546fa4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546fa8  tbz      w0, #0, #0x1546fe8
  0x1546fac  adrp     x8, #0x8f3000
  0x1546fb0  ldr      s0, [x19, #0x6c8]
  0x1546fb4  ldr      x19, [x19, #0x518]
  0x1546fb8  ldr      s1, [x8, #0x848]
  0x1546fbc  add      x0, sp, #0x10
  0x1546fc0  mov      x1, xzr
  0x1546fc4  str      xzr, [sp, #0x10]
  0x1546fc8  fmul     s0, s0, s1
  0x1546fcc  stp      wzr, wzr, [sp, #0x14]
  0x1546fd0  str      s0, [sp, #0x10]
  0x1546fd4  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1546fd8  cbz      x19, #0x1547004
  0x1546fdc  mov      x0, x19
  0x1546fe0  mov      x1, xzr
  0x1546fe4  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x1546fe8  ldp      x20, x19, [sp, #0x50]
  0x1546fec  ldr      x30, [sp, #0x38]
  0x1546ff0  ldp      x22, x21, [sp, #0x40]
  0x1546ff4  ldr      d10, [sp, #0x20]
  0x1546ff8  ldp      d9, d8, [sp, #0x28]
  0x1546ffc  add      sp, sp, #0x60
  0x1547000  ret      
