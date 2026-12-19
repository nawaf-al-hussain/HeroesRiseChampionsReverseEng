; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetCameraIntoWallLockedDirection
; entry va (script.json / targets file): 0x1412c68
; file offset: 0x140ec68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1512c68 (not used by this pipeline)
; bytes: 732   instructions: 183

  0x1412c68  sub      sp, sp, #0x80
  0x1412c6c  stp      d15, d14, [sp, #0x20]
  0x1412c70  stp      d13, d12, [sp, #0x30]
  0x1412c74  stp      d11, d10, [sp, #0x40]
  0x1412c78  stp      d9, d8, [sp, #0x50]
  0x1412c7c  str      x30, [sp, #0x60]
  0x1412c80  stp      x20, x19, [sp, #0x70]
  0x1412c84  fmov     s11, s1
  0x1412c88  fmov     s13, s0
  0x1412c8c  fmul     s0, s0, s0
  0x1412c90  fmul     s1, s1, s1
  0x1412c94  adrp     x8, #0x8f3000
  0x1412c98  fmov     s15, s5
  0x1412c9c  ldr      s14, [x8, #0x844]
  0x1412ca0  fmov     s6, s4
  0x1412ca4  fmov     s5, s3
  0x1412ca8  ldp      s8, s17, [sp, #0x80]
  0x1412cac  ldr      s7, [sp, #0x88]
  0x1412cb0  mov      x19, x0
  0x1412cb4  fadd     s0, s0, s1
  0x1412cb8  fmul     s1, s2, s2
  0x1412cbc  fadd     s10, s1, s0
  0x1412cc0  movi     d1, #0000000000000000
  0x1412cc4  fcmp     s10, s14
  0x1412cc8  b.le     #0x1412dc8
  0x1412ccc  fmov     s12, s2
  0x1412cd0  adrp     x20, #0x2dee000
  0x1412cd4  stp      s7, s15, [sp, #0x68]
  0x1412cd8  ldrb     w8, [x20, #0x57]
  0x1412cdc  str      s17, [sp, #4]
  0x1412ce0  cbnz     w8, #0x1412d10
  0x1412ce4  adrp     x0, #0x2ae5000
  0x1412ce8  fmov     s15, s5
  0x1412cec  fmov     s9, s6
  0x1412cf0  ldr      x0, [x0, #0x650]
  0x1412cf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412cf8  fmov     s6, s9
  0x1412cfc  fmov     s5, s15
  0x1412d00  ldr      s17, [sp, #4]
  0x1412d04  ldp      s7, s15, [sp, #0x68]
  0x1412d08  mov      w8, #1
  0x1412d0c  strb     w8, [x20, #0x57]
  0x1412d10  adrp     x20, #0x2dee000
  0x1412d14  ldrb     w8, [x20, #0x54]
  0x1412d18  cbnz     w8, #0x1412d48
  0x1412d1c  adrp     x0, #0x2ae5000
  0x1412d20  fmov     s15, s5
  0x1412d24  fmov     s9, s6
  0x1412d28  ldr      x0, [x0, #0x9e0]
  0x1412d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412d30  fmov     s6, s9
  0x1412d34  fmov     s5, s15
  0x1412d38  ldr      s17, [sp, #4]
  0x1412d3c  ldp      s7, s15, [sp, #0x68]
  0x1412d40  mov      w8, #1
  0x1412d44  strb     w8, [x20, #0x54]
  0x1412d48  adrp     x8, #0x2ae5000
  0x1412d4c  ldr      x8, [x8, #0x9e0]
  0x1412d50  ldr      x0, [x8]
  0x1412d54  ldr      w8, [x0, #0xe4]
  0x1412d58  cbnz     w8, #0x1412d78
  0x1412d5c  fmov     s15, s5
  0x1412d60  fmov     s9, s6
  0x1412d64  bl       #0x11e5450    ; -> sub_11e5450
  0x1412d68  fmov     s6, s9
  0x1412d6c  fmov     s5, s15
  0x1412d70  ldr      s17, [sp, #4]
  0x1412d74  ldp      s7, s15, [sp, #0x68]
  0x1412d78  fsqrt    s0, s10
  0x1412d7c  adrp     x8, #0x8f3000
  0x1412d80  ldr      s1, [x8, #0x7f0]
  0x1412d84  fcmp     s0, s1
  0x1412d88  b.le     #0x1412d9c
  0x1412d8c  fdiv     s2, s13, s0
  0x1412d90  fdiv     s1, s11, s0
  0x1412d94  fdiv     s0, s12, s0
  0x1412d98  b        #0x1412db4
  0x1412d9c  adrp     x8, #0x2ae5000
  0x1412da0  ldr      x8, [x8, #0x650]
  0x1412da4  ldr      x8, [x8]
  0x1412da8  ldr      x8, [x8, #0xb8]
  0x1412dac  ldp      s1, s0, [x8, #4]
  0x1412db0  ldr      s2, [x8]
  0x1412db4  fmul     s2, s8, s2
  0x1412db8  fmul     s1, s17, s1
  0x1412dbc  fmul     s0, s7, s0
  0x1412dc0  fadd     s1, s1, s2
  0x1412dc4  fadd     s1, s0, s1
  0x1412dc8  fmov     v0.2s, #1.00000000
  0x1412dcc  add      x8, x19, #0x224
  0x1412dd0  ldr      d2, [x8]
  0x1412dd4  adrp     x8, #0x8f3000
  0x1412dd8  fcmlt    v4.2s, v2.2s, #0.0
  0x1412ddc  fcmgt    v3.2s, v2.2s, v0.2s
  0x1412de0  bif      v0.8b, v2.8b, v3.8b
  0x1412de4  ldr      s2, [x8, #0x3d4]
  0x1412de8  bic      v0.8b, v0.8b, v4.8b
  0x1412dec  fadd     s3, s0, s2
  0x1412df0  fmov     s2, #1.00000000
  0x1412df4  mov      s4, v0.s[1]
  0x1412df8  fcmp     s3, s2
  0x1412dfc  fcsel    s3, s2, s3, gt
  0x1412e00  fcmp     s4, s0
  0x1412e04  fcsel    s3, s4, s3, hi
  0x1412e08  fcmp     s0, s3
  0x1412e0c  b.eq     #0x1412f18
  0x1412e10  fabs     s4, s1
  0x1412e14  fsub     s4, s4, s0
  0x1412e18  fsub     s0, s3, s0
  0x1412e1c  fdiv     s3, s4, s0
  0x1412e20  fcmp     s3, s2
  0x1412e24  fcsel    s0, s2, s3, gt
  0x1412e28  fcmp     s3, #0.0
  0x1412e2c  b.mi     #0x1412f18
  0x1412e30  fcmp     s0, s14
  0x1412e34  b.ls     #0x1412f18
  0x1412e38  fneg     s2, s8
  0x1412e3c  fneg     s3, s17
  0x1412e40  add      x0, sp, #0x14
  0x1412e44  fcmp     s1, #0.0
  0x1412e48  fneg     s1, s7
  0x1412e4c  add      x1, sp, #8
  0x1412e50  mov      x2, xzr
  0x1412e54  stp      s5, s6, [sp, #0x14]
  0x1412e58  fmov     s9, s6
  0x1412e5c  str      s15, [sp, #0x1c]
  0x1412e60  fcsel    s2, s2, s8, lt
  0x1412e64  fcsel    s3, s3, s17, lt
  0x1412e68  fmov     s8, s5
  0x1412e6c  fcsel    s1, s1, s7, lt
  0x1412e70  stp      s2, s3, [sp, #8]
  0x1412e74  str      s1, [sp, #0x10]
  0x1412e78  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x1412e7c  fmul     s3, s0, s0
  0x1412e80  fmul     s4, s1, s1
  0x1412e84  adrp     x19, #0x2dee000
  0x1412e88  fmul     s5, s2, s2
  0x1412e8c  ldrb     w8, [x19, #0x54]
  0x1412e90  fadd     s3, s3, s4
  0x1412e94  fadd     s3, s5, s3
  0x1412e98  fcmp     s3, s14
  0x1412e9c  fcsel    s8, s8, s0, mi
  0x1412ea0  fcsel    s9, s9, s1, mi
  0x1412ea4  fcsel    s10, s15, s2, mi
  0x1412ea8  cbnz     w8, #0x1412ec0
  0x1412eac  adrp     x0, #0x2ae5000
  0x1412eb0  ldr      x0, [x0, #0x9e0]
  0x1412eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412eb8  mov      w8, #1
  0x1412ebc  strb     w8, [x19, #0x54]
  0x1412ec0  adrp     x8, #0x2ae5000
  0x1412ec4  ldr      x8, [x8, #0x9e0]
  0x1412ec8  ldr      x0, [x8]
  0x1412ecc  ldr      w8, [x0, #0xe4]
  0x1412ed0  cbnz     w8, #0x1412ed8
  0x1412ed4  bl       #0x11e5450    ; -> sub_11e5450
  0x1412ed8  fmul     s0, s8, s8
  0x1412edc  fmul     s1, s9, s9
  0x1412ee0  adrp     x8, #0x8f3000
  0x1412ee4  movi     d5, #0000000000000000
  0x1412ee8  movi     d6, #0000000000000000
  0x1412eec  movi     d15, #0000000000000000
  0x1412ef0  fadd     s0, s0, s1
  0x1412ef4  fmul     s1, s10, s10
  0x1412ef8  fadd     s0, s1, s0
  0x1412efc  ldr      s1, [x8, #0x7f0]
  0x1412f00  fsqrt    s0, s0
  0x1412f04  fcmp     s0, s1
  0x1412f08  b.le     #0x1412f18
  0x1412f0c  fdiv     s5, s8, s0
  0x1412f10  fdiv     s6, s9, s0
  0x1412f14  fdiv     s15, s10, s0
  0x1412f18  fmov     s2, s15
  0x1412f1c  ldp      x20, x19, [sp, #0x70]
  0x1412f20  ldp      d9, d8, [sp, #0x50]
  0x1412f24  fmov     s0, s5
  0x1412f28  ldp      d11, d10, [sp, #0x40]
  0x1412f2c  fmov     s1, s6
  0x1412f30  ldp      d13, d12, [sp, #0x30]
  0x1412f34  ldr      x30, [sp, #0x60]
  0x1412f38  ldp      d15, d14, [sp, #0x20]
  0x1412f3c  add      sp, sp, #0x80
  0x1412f40  ret      
