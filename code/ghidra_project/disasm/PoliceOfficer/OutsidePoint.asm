; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OutsidePoint
; entry va (script.json / targets file): 0x14e4c08
; file offset: 0x14e0c08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e4c08 (not used by this pipeline)
; bytes: 732   instructions: 183

  0x14e4c08  sub      sp, sp, #0x100
  0x14e4c0c  stp      d15, d14, [sp, #0x80]
  0x14e4c10  stp      d13, d12, [sp, #0x90]
  0x14e4c14  stp      d11, d10, [sp, #0xa0]
  0x14e4c18  stp      d9, d8, [sp, #0xb0]
  0x14e4c1c  str      x29, [sp, #0xc0]
  0x14e4c20  stp      x30, x23, [sp, #0xd0]
  0x14e4c24  stp      x22, x21, [sp, #0xe0]
  0x14e4c28  stp      x20, x19, [sp, #0xf0]
  0x14e4c2c  fmov     s9, s1
  0x14e4c30  adrp     x21, #0x2dee000
  0x14e4c34  mov      x19, x1
  0x14e4c38  ldrb     w8, [x21, #0xd3b]
  0x14e4c3c  mov      x20, x0
  0x14e4c40  tbnz     w8, #0, #0x14e4c70
  0x14e4c44  adrp     x0, #0x2af3000
  0x14e4c48  fmov     s8, s2
  0x14e4c4c  fmov     s10, s0
  0x14e4c50  ldr      x0, [x0, #0x10]
  0x14e4c54  str      q3, [sp, #0x40]
  0x14e4c58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e4c5c  fmov     s0, s10
  0x14e4c60  fmov     s2, s8
  0x14e4c64  ldr      q3, [sp, #0x40]
  0x14e4c68  mov      w8, #1
  0x14e4c6c  strb     w8, [x21, #0xd3b]
  0x14e4c70  ldr      s4, [x20]
  0x14e4c74  movi     d1, #0000000000000000
  0x14e4c78  stp      s0, s2, [sp]
  0x14e4c7c  ldr      s5, [x20, #0x14]
  0x14e4c80  add      x8, x20, #0x20
  0x14e4c84  adrp     x23, #0x2af3000
  0x14e4c88  fsub     s0, s0, s4
  0x14e4c8c  ldur     d4, [x20, #0xc]
  0x14e4c90  mov      w21, wzr
  0x14e4c94  ld1      {v5.s}[1], [x8]
  0x14e4c98  mov      w8, #0xcccd
  0x14e4c9c  mov      w22, #1
  0x14e4ca0  movk     w8, #0x3dcc, lsl #16
  0x14e4ca4  mov      v1.s[0], v0.s[0]
  0x14e4ca8  ldr      d0, [x20, #0x18]
  0x14e4cac  fmul     v0.2s, v1.2s, v0.2s
  0x14e4cb0  fmul     v1.2s, v1.2s, v4.2s
  0x14e4cb4  ldr      s4, [x20, #8]
  0x14e4cb8  fsub     s2, s2, s4
  0x14e4cbc  zip1     v4.2s, v1.2s, v0.2s
  0x14e4cc0  zip2     v0.2s, v1.2s, v0.2s
  0x14e4cc4  dup      v1.2s, v3.s[0]
  0x14e4cc8  fmul     v2.2s, v5.2s, v2.s[0]
  0x14e4ccc  ldur     d5, [x20, #0x24]
  0x14e4cd0  ldr      x23, [x23, #0x10]
  0x14e4cd4  str      wzr, [sp, #0x70]
  0x14e4cd8  fadd     v0.2s, v4.2s, v0.2s
  0x14e4cdc  dup      v4.2s, w8
  0x14e4ce0  fadd     v1.2s, v5.2s, v1.2s
  0x14e4ce4  adrp     x8, #0x8f3000
  0x14e4ce8  str      s9, [sp, #0xcc]
  0x14e4cec  ldr      s10, [x8, #0x194]
  0x14e4cf0  fadd     v2.2s, v2.2s, v0.2s
  0x14e4cf4  fadd     v5.2s, v1.2s, v4.2s
  0x14e4cf8  fmov     s1, #0.50000000
  0x14e4cfc  str      s10, [sp, #0x10]
  0x14e4d00  fabs     v0.2s, v2.2s
  0x14e4d04  mov      s8, v2.s[1]
  0x14e4d08  fsub     v4.2s, v5.2s, v0.2s
  0x14e4d0c  movi     v0.2d, #0000000000000000
  0x14e4d10  str      s8, [sp, #0x1c]
  0x14e4d14  stp      q4, q5, [sp, #0x20]
  0x14e4d18  mov      s4, v4.s[1]
  0x14e4d1c  stp      q2, q0, [sp, #0x40]
  0x14e4d20  fmul     s2, s3, s1
  0x14e4d24  mov      s1, v5.s[1]
  0x14e4d28  str      q0, [sp, #0x60]
  0x14e4d2c  str      s4, [sp, #0xc8]
  0x14e4d30  stp      s1, s2, [sp, #0x14]
  0x14e4d34  fmov     s0, #-1.00000000
  0x14e4d38  cmp      w21, #2
  0x14e4d3c  b.eq     #0x14e4d94
  0x14e4d40  cmp      w21, #1
  0x14e4d44  b.eq     #0x14e4d80
  0x14e4d48  cbnz     w21, #0x14e4d60
  0x14e4d4c  ldr      q0, [sp, #0x20]
  0x14e4d50  ldr      s1, [sp, #0xc8]
  0x14e4d54  fcmp     s1, s0
  0x14e4d58  fmov     s0, #1.00000000
  0x14e4d5c  b.mi     #0x14e4d94
  0x14e4d60  ldr      q2, [sp, #0x40]
  0x14e4d64  fneg     s1, s0
  0x14e4d68  fcmp     s2, #0.0
  0x14e4d6c  fcsel    s0, s1, s0, lt
  0x14e4d70  ldr      q1, [sp, #0x30]
  0x14e4d74  fmul     s0, s1, s0
  0x14e4d78  fmov     s1, s8
  0x14e4d7c  b        #0x14e4dac
  0x14e4d80  ldr      q0, [sp, #0x20]
  0x14e4d84  ldr      s1, [sp, #0xc8]
  0x14e4d88  fcmp     s1, s0
  0x14e4d8c  fmov     s0, #1.00000000
  0x14e4d90  b.lt     #0x14e4d60
  0x14e4d94  fneg     s1, s0
  0x14e4d98  fcmp     s8, #0.0
  0x14e4d9c  fcsel    s0, s1, s0, lt
  0x14e4da0  ldr      s1, [sp, #0x14]
  0x14e4da4  fmul     s1, s1, s0
  0x14e4da8  ldr      q0, [sp, #0x40]
  0x14e4dac  ldp      s4, s2, [x20, #0x14]
  0x14e4db0  add      x0, sp, #0x50
  0x14e4db4  ldr      s3, [x20, #0x20]
  0x14e4db8  ldp      s5, s6, [x20, #8]
  0x14e4dbc  mov      w1, #-1
  0x14e4dc0  mov      x2, xzr
  0x14e4dc4  fmul     s2, s1, s2
  0x14e4dc8  fmul     s1, s1, s3
  0x14e4dcc  ldr      s3, [x20]
  0x14e4dd0  fmul     s4, s0, s4
  0x14e4dd4  fadd     s2, s3, s2
  0x14e4dd8  fadd     s1, s5, s1
  0x14e4ddc  fmul     s3, s0, s6
  0x14e4de0  fadd     s0, s2, s3
  0x14e4de4  fadd     s2, s1, s4
  0x14e4de8  fmov     s1, s9
  0x14e4dec  fmov     s3, s10
  0x14e4df0  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e4df4  tbz      w0, #0, #0x14e4e8c
  0x14e4df8  ldr      x0, [x23]
  0x14e4dfc  ldp      s12, s5, [x20, #0x20]
  0x14e4e00  ldr      s13, [sp, #0x50]
  0x14e4e04  ldr      s15, [sp, #0x58]
  0x14e4e08  ldr      s10, [x20]
  0x14e4e0c  ldr      s8, [x20, #8]
  0x14e4e10  ldur     d11, [x20, #0xc]
  0x14e4e14  ldr      s9, [x20, #0x14]
  0x14e4e18  ldr      d14, [x20, #0x18]
  0x14e4e1c  ldr      w8, [x0, #0xe4]
  0x14e4e20  ldr      s4, [x20, #0x28]
  0x14e4e24  cbnz     w8, #0x14e4e34
  0x14e4e28  stp      s5, s4, [sp, #8]
  0x14e4e2c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4e30  ldp      s5, s4, [sp, #8]
  0x14e4e34  fsub     s0, s13, s10
  0x14e4e38  movi     d1, #0000000000000000
  0x14e4e3c  ldr      s10, [sp, #0x10]
  0x14e4e40  mov      v1.s[0], v0.s[0]
  0x14e4e44  fsub     s0, s15, s8
  0x14e4e48  fmul     v2.2s, v1.2s, v11.2s
  0x14e4e4c  fmul     v1.2s, v1.2s, v14.2s
  0x14e4e50  fmul     s3, s0, s9
  0x14e4e54  fmul     s0, s0, s12
  0x14e4e58  ldr      s9, [sp, #0xcc]
  0x14e4e5c  faddp    s2, v2.2s
  0x14e4e60  faddp    s1, v1.2s
  0x14e4e64  fadd     s2, s3, s2
  0x14e4e68  ldp      s3, s8, [sp, #0x18]
  0x14e4e6c  fadd     s0, s0, s1
  0x14e4e70  fabs     s1, s2
  0x14e4e74  fadd     s2, s3, s5
  0x14e4e78  fadd     s3, s3, s4
  0x14e4e7c  fabs     s0, s0
  0x14e4e80  fcmp     s1, s2
  0x14e4e84  fccmp    s0, s3, #0, mi
  0x14e4e88  b.pl     #0x14e4ea8
  0x14e4e8c  cmp      w21, #3
  0x14e4e90  add      w21, w21, #1
  0x14e4e94  cset     w22, lo
  0x14e4e98  cmp      w21, #4
  0x14e4e9c  b.ne     #0x14e4d34
  0x14e4ea0  ldp      s1, s0, [sp]
  0x14e4ea4  b        #0x14e4eb0
  0x14e4ea8  ldp      s1, s9, [sp, #0x50]
  0x14e4eac  ldr      s0, [sp, #0x58]
  0x14e4eb0  stp      s1, s9, [x19]
  0x14e4eb4  and      w0, w22, #1
  0x14e4eb8  ldr      x29, [sp, #0xc0]
  0x14e4ebc  str      s0, [x19, #8]
  0x14e4ec0  ldp      x20, x19, [sp, #0xf0]
  0x14e4ec4  ldp      x22, x21, [sp, #0xe0]
  0x14e4ec8  ldp      x30, x23, [sp, #0xd0]
  0x14e4ecc  ldp      d9, d8, [sp, #0xb0]
  0x14e4ed0  ldp      d11, d10, [sp, #0xa0]
  0x14e4ed4  ldp      d13, d12, [sp, #0x90]
  0x14e4ed8  ldp      d15, d14, [sp, #0x80]
  0x14e4edc  add      sp, sp, #0x100
  0x14e4ee0  ret      
