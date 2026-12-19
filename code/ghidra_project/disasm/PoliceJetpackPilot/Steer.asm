; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Steer
; entry va (script.json / targets file): 0x14f5cd8
; file offset: 0x14f1cd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f5cd8 (not used by this pipeline)
; bytes: 736   instructions: 184

  0x14f5cd8  sub      sp, sp, #0x80
  0x14f5cdc  stp      d15, d14, [sp, #0x20]
  0x14f5ce0  stp      d13, d12, [sp, #0x30]
  0x14f5ce4  stp      d11, d10, [sp, #0x40]
  0x14f5ce8  stp      d9, d8, [sp, #0x50]
  0x14f5cec  stp      x30, x21, [sp, #0x60]
  0x14f5cf0  stp      x20, x19, [sp, #0x70]
  0x14f5cf4  fmov     s14, s7
  0x14f5cf8  fmov     s10, s5
  0x14f5cfc  adrp     x21, #0x2dee000
  0x14f5d00  fmov     s9, s4
  0x14f5d04  fmov     s8, s3
  0x14f5d08  ldrb     w8, [x21, #0x54]
  0x14f5d0c  fmov     s11, s2
  0x14f5d10  fmov     s12, s1
  0x14f5d14  mov      x19, x0
  0x14f5d18  fmov     s13, s0
  0x14f5d1c  str      s6, [sp, #4]
  0x14f5d20  cbnz     w8, #0x14f5d38
  0x14f5d24  adrp     x0, #0x2ae5000
  0x14f5d28  ldr      x0, [x0, #0x9e0]
  0x14f5d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5d30  mov      w8, #1
  0x14f5d34  strb     w8, [x21, #0x54]
  0x14f5d38  adrp     x20, #0x2ae5000
  0x14f5d3c  ldr      x20, [x20, #0x9e0]
  0x14f5d40  ldr      x0, [x20]
  0x14f5d44  ldr      w8, [x0, #0xe4]
  0x14f5d48  cbz      w8, #0x14f5d54
  0x14f5d4c  mov      w8, wzr
  0x14f5d50  b        #0x14f5d64
  0x14f5d54  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5d58  ldrb     w8, [x21, #0x54]
  0x14f5d5c  cmp      w8, #0
  0x14f5d60  cset     w8, eq
  0x14f5d64  fmul     s0, s13, s13
  0x14f5d68  fmul     s1, s12, s12
  0x14f5d6c  str      s11, [sp]
  0x14f5d70  fadd     s0, s0, s1
  0x14f5d74  fmul     s1, s11, s11
  0x14f5d78  fadd     s11, s1, s0
  0x14f5d7c  cbz      w8, #0x14f5d94
  0x14f5d80  adrp     x0, #0x2ae5000
  0x14f5d84  ldr      x0, [x0, #0x9e0]
  0x14f5d88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5d8c  mov      w8, #1
  0x14f5d90  strb     w8, [x21, #0x54]
  0x14f5d94  fsqrt    s15, s11
  0x14f5d98  ldr      x0, [x20]
  0x14f5d9c  ldr      w8, [x0, #0xe4]
  0x14f5da0  cbnz     w8, #0x14f5da8
  0x14f5da4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5da8  fmul     s0, s8, s8
  0x14f5dac  fmul     s1, s9, s9
  0x14f5db0  fadd     s0, s0, s1
  0x14f5db4  fmul     s1, s10, s10
  0x14f5db8  fadd     s0, s1, s0
  0x14f5dbc  ldr      s1, [sp, #4]
  0x14f5dc0  fsqrt    s0, s0
  0x14f5dc4  fcmp     s0, s15
  0x14f5dc8  b.gt     #0x14f5dd0
  0x14f5dcc  ldr      s1, [x19, #0x2d8]
  0x14f5dd0  fsub     s2, s0, s15
  0x14f5dd4  fmul     s3, s1, s14
  0x14f5dd8  fnmul    s1, s1, s14
  0x14f5ddc  adrp     x8, #0x8f3000
  0x14f5de0  fcmp     s2, #0.0
  0x14f5de4  fabd     s2, s0, s15
  0x14f5de8  fcsel    s1, s1, s3, lt
  0x14f5dec  fcmp     s2, s3
  0x14f5df0  fadd     s4, s15, s1
  0x14f5df4  ldr      s1, [x8, #0x3cc]
  0x14f5df8  fcsel    s11, s4, s0, hi
  0x14f5dfc  fcmp     s0, s1
  0x14f5e00  b.pl     #0x14f5e2c
  0x14f5e04  fcmp     s15, s1
  0x14f5e08  b.le     #0x14f5ef0
  0x14f5e0c  ldr      s2, [sp]
  0x14f5e10  fdiv     s0, s13, s15
  0x14f5e14  fdiv     s1, s12, s15
  0x14f5e18  fmul     s8, s0, s11
  0x14f5e1c  fdiv     s2, s2, s15
  0x14f5e20  fmul     s9, s1, s11
  0x14f5e24  fmul     s10, s2, s11
  0x14f5e28  b        #0x14f5f8c
  0x14f5e2c  fmov     s1, #0.50000000
  0x14f5e30  fcmp     s15, s1
  0x14f5e34  b.pl     #0x14f5f2c
  0x14f5e38  adrp     x19, #0x2dee000
  0x14f5e3c  ldrb     w8, [x19, #0xdd8]
  0x14f5e40  cbnz     w8, #0x14f5e58
  0x14f5e44  adrp     x0, #0x2ae5000
  0x14f5e48  ldr      x0, [x0, #0x9e0]
  0x14f5e4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5e50  mov      w8, #1
  0x14f5e54  strb     w8, [x19, #0xdd8]
  0x14f5e58  fsub     s11, s8, s13
  0x14f5e5c  fsub     s2, s9, s12
  0x14f5e60  ldr      s0, [sp]
  0x14f5e64  fsub     s3, s10, s0
  0x14f5e68  fmul     s0, s11, s11
  0x14f5e6c  fmul     s1, s2, s2
  0x14f5e70  fadd     s0, s0, s1
  0x14f5e74  fmul     s1, s3, s3
  0x14f5e78  fadd     s15, s1, s0
  0x14f5e7c  fcmp     s15, #0.0
  0x14f5e80  b.eq     #0x14f5f8c
  0x14f5e84  ldr      s0, [sp, #4]
  0x14f5e88  fmul     s14, s0, s14
  0x14f5e8c  fcmp     s14, #0.0
  0x14f5e90  b.lt     #0x14f5ea0
  0x14f5e94  fmul     s0, s14, s14
  0x14f5e98  fcmp     s15, s0
  0x14f5e9c  b.ls     #0x14f5f8c
  0x14f5ea0  ldr      x0, [x20]
  0x14f5ea4  ldr      w8, [x0, #0xe4]
  0x14f5ea8  cbnz     w8, #0x14f5ec0
  0x14f5eac  fmov     s8, s3
  0x14f5eb0  fmov     s9, s2
  0x14f5eb4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5eb8  fmov     s2, s9
  0x14f5ebc  fmov     s3, s8
  0x14f5ec0  fsqrt    s0, s15
  0x14f5ec4  fdiv     s1, s11, s0
  0x14f5ec8  fdiv     s2, s2, s0
  0x14f5ecc  fmul     s1, s14, s1
  0x14f5ed0  fadd     s8, s13, s1
  0x14f5ed4  ldr      s1, [sp]
  0x14f5ed8  fdiv     s0, s3, s0
  0x14f5edc  fmul     s2, s14, s2
  0x14f5ee0  fadd     s9, s12, s2
  0x14f5ee4  fmul     s0, s14, s0
  0x14f5ee8  fadd     s10, s1, s0
  0x14f5eec  b        #0x14f5f8c
  0x14f5ef0  adrp     x19, #0x2ded000
  0x14f5ef4  ldrb     w8, [x19, #0xc5c]
  0x14f5ef8  cbnz     w8, #0x14f5f10
  0x14f5efc  adrp     x0, #0x2ae5000
  0x14f5f00  ldr      x0, [x0, #0x650]
  0x14f5f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5f08  mov      w8, #1
  0x14f5f0c  strb     w8, [x19, #0xc5c]
  0x14f5f10  adrp     x8, #0x2ae5000
  0x14f5f14  ldr      x8, [x8, #0x650]
  0x14f5f18  ldr      x8, [x8]
  0x14f5f1c  ldr      x8, [x8, #0xb8]
  0x14f5f20  ldp      s8, s9, [x8]
  0x14f5f24  ldr      s10, [x8, #8]
  0x14f5f28  b        #0x14f5f8c
  0x14f5f2c  fdiv     s1, s13, s15
  0x14f5f30  ldr      s3, [sp]
  0x14f5f34  adrp     x8, #0x8f3000
  0x14f5f38  ldr      s7, [x8, #0x848]
  0x14f5f3c  add      x0, sp, #0x14
  0x14f5f40  add      x1, sp, #8
  0x14f5f44  mov      x2, xzr
  0x14f5f48  fdiv     s2, s12, s15
  0x14f5f4c  fdiv     s3, s3, s15
  0x14f5f50  stp      s1, s2, [sp, #0x14]
  0x14f5f54  movi     d1, #0000000000000000
  0x14f5f58  fdiv     s4, s8, s0
  0x14f5f5c  str      s3, [sp, #0x1c]
  0x14f5f60  fdiv     s5, s9, s0
  0x14f5f64  fdiv     s6, s10, s0
  0x14f5f68  ldr      s0, [x19, #0x60]
  0x14f5f6c  fmul     s0, s0, s7
  0x14f5f70  stp      s4, s5, [sp, #8]
  0x14f5f74  fmul     s0, s0, s14
  0x14f5f78  str      s6, [sp, #0x10]
  0x14f5f7c  bl       #0x262753c    ; -> UnityEngine.Vector3$$Internal_RotateTowards
  0x14f5f80  fmul     s8, s11, s0
  0x14f5f84  fmul     s9, s11, s1
  0x14f5f88  fmul     s10, s11, s2
  0x14f5f8c  fmov     s0, s8
  0x14f5f90  fmov     s1, s9
  0x14f5f94  fmov     s2, s10
  0x14f5f98  ldp      x20, x19, [sp, #0x70]
  0x14f5f9c  ldp      x30, x21, [sp, #0x60]
  0x14f5fa0  ldp      d9, d8, [sp, #0x50]
  0x14f5fa4  ldp      d11, d10, [sp, #0x40]
  0x14f5fa8  ldp      d13, d12, [sp, #0x30]
  0x14f5fac  ldp      d15, d14, [sp, #0x20]
  0x14f5fb0  add      sp, sp, #0x80
  0x14f5fb4  ret      
