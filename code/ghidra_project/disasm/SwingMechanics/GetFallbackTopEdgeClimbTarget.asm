; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetFallbackTopEdgeClimbTarget
; entry va (script.json / targets file): 0x1410ccc
; file offset: 0x140cccc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1510ccc (not used by this pipeline)
; bytes: 728   instructions: 182

  0x1410ccc  stp      d15, d14, [sp, #-0x70]!
  0x1410cd0  stp      d13, d12, [sp, #0x10]
  0x1410cd4  stp      d11, d10, [sp, #0x20]
  0x1410cd8  stp      d9, d8, [sp, #0x30]
  0x1410cdc  str      x30, [sp, #0x40]
  0x1410ce0  stp      x22, x21, [sp, #0x50]
  0x1410ce4  stp      x20, x19, [sp, #0x60]
  0x1410ce8  mov      x19, x0
  0x1410cec  bl       #0x1410fa8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeOverDirection
  0x1410cf0  fmov     s8, s0
  0x1410cf4  fmov     s9, s1
  0x1410cf8  fmul     s0, s0, s0
  0x1410cfc  fmul     s1, s1, s1
  0x1410d00  adrp     x8, #0x8f3000
  0x1410d04  adrp     x20, #0x2ae5000
  0x1410d08  ldr      s11, [x8, #0x844]
  0x1410d0c  ldr      x20, [x20, #0x650]
  0x1410d10  adrp     x21, #0x2ded000
  0x1410d14  fadd     s0, s0, s1
  0x1410d18  fmul     s1, s2, s2
  0x1410d1c  fadd     s0, s1, s0
  0x1410d20  fcmp     s0, s11
  0x1410d24  b.pl     #0x1410dfc
  0x1410d28  mov      x0, x19
  0x1410d2c  mov      x1, xzr
  0x1410d30  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1410d34  cbz      x0, #0x1410fa4
  0x1410d38  mov      x1, xzr
  0x1410d3c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1410d40  fmov     s8, s0
  0x1410d44  fmov     s9, s1
  0x1410d48  ldrb     w8, [x21, #0xe71]
  0x1410d4c  fmov     s10, s2
  0x1410d50  cbnz     w8, #0x1410d68
  0x1410d54  adrp     x0, #0x2ae5000
  0x1410d58  ldr      x0, [x0, #0x650]
  0x1410d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410d60  mov      w8, #1
  0x1410d64  strb     w8, [x21, #0xe71]
  0x1410d68  ldr      x8, [x20]
  0x1410d6c  adrp     x22, #0x2dee000
  0x1410d70  ldrb     w9, [x22, #0x57d]
  0x1410d74  ldr      x8, [x8, #0xb8]
  0x1410d78  ldp      s14, s13, [x8, #0x18]
  0x1410d7c  ldr      s12, [x8, #0x20]
  0x1410d80  cbnz     w9, #0x1410d98
  0x1410d84  adrp     x0, #0x2ae7000
  0x1410d88  ldr      x0, [x0, #0x5b0]
  0x1410d8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410d90  mov      w8, #1
  0x1410d94  strb     w8, [x22, #0x57d]
  0x1410d98  fmul     s0, s14, s14
  0x1410d9c  fmul     s1, s13, s13
  0x1410da0  adrp     x8, #0x2ae7000
  0x1410da4  ldr      x8, [x8, #0x5b0]
  0x1410da8  ldr      x8, [x8]
  0x1410dac  fadd     s0, s0, s1
  0x1410db0  fmul     s1, s12, s12
  0x1410db4  ldr      x8, [x8, #0xb8]
  0x1410db8  fadd     s0, s1, s0
  0x1410dbc  ldr      s1, [x8]
  0x1410dc0  fcmp     s0, s1
  0x1410dc4  b.mi     #0x1410e00
  0x1410dc8  fmul     s1, s8, s14
  0x1410dcc  fmul     s2, s9, s13
  0x1410dd0  fmul     s3, s10, s12
  0x1410dd4  fadd     s1, s1, s2
  0x1410dd8  fadd     s1, s3, s1
  0x1410ddc  fdiv     s0, s1, s0
  0x1410de0  fmul     s1, s14, s0
  0x1410de4  fmul     s2, s13, s0
  0x1410de8  fmul     s0, s12, s0
  0x1410dec  fsub     s8, s8, s1
  0x1410df0  fsub     s9, s9, s2
  0x1410df4  fsub     s10, s10, s0
  0x1410df8  b        #0x1410e00
  0x1410dfc  fmov     s10, s2
  0x1410e00  fmul     s0, s8, s8
  0x1410e04  fmul     s1, s9, s9
  0x1410e08  fadd     s0, s0, s1
  0x1410e0c  fmul     s1, s10, s10
  0x1410e10  fadd     s0, s0, s1
  0x1410e14  fcmp     s0, s11
  0x1410e18  b.pl     #0x1410e40
  0x1410e1c  mov      x0, x19
  0x1410e20  mov      x1, xzr
  0x1410e24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1410e28  cbz      x0, #0x1410fa4
  0x1410e2c  mov      x1, xzr
  0x1410e30  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1410e34  fmov     s8, s0
  0x1410e38  fmov     s9, s1
  0x1410e3c  fmov     s10, s2
  0x1410e40  adrp     x22, #0x2dee000
  0x1410e44  ldrb     w8, [x22, #0x54]
  0x1410e48  cbnz     w8, #0x1410e60
  0x1410e4c  adrp     x0, #0x2ae5000
  0x1410e50  ldr      x0, [x0, #0x9e0]
  0x1410e54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410e58  mov      w8, #1
  0x1410e5c  strb     w8, [x22, #0x54]
  0x1410e60  adrp     x8, #0x2ae5000
  0x1410e64  ldr      x8, [x8, #0x9e0]
  0x1410e68  ldr      x0, [x8]
  0x1410e6c  ldr      w8, [x0, #0xe4]
  0x1410e70  cbnz     w8, #0x1410e78
  0x1410e74  bl       #0x11e5450    ; -> sub_11e5450
  0x1410e78  fmul     s0, s8, s8
  0x1410e7c  fmul     s1, s9, s9
  0x1410e80  adrp     x8, #0x8f3000
  0x1410e84  movi     d11, #0000000000000000
  0x1410e88  movi     d12, #0000000000000000
  0x1410e8c  movi     d13, #0000000000000000
  0x1410e90  fadd     s0, s0, s1
  0x1410e94  fmul     s1, s10, s10
  0x1410e98  fadd     s0, s0, s1
  0x1410e9c  ldr      s1, [x8, #0x7f0]
  0x1410ea0  fsqrt    s0, s0
  0x1410ea4  fcmp     s0, s1
  0x1410ea8  b.le     #0x1410eb8
  0x1410eac  fdiv     s11, s8, s0
  0x1410eb0  fdiv     s12, s9, s0
  0x1410eb4  fdiv     s13, s10, s0
  0x1410eb8  fmov     s0, s11
  0x1410ebc  fmov     s1, s12
  0x1410ec0  ldr      s9, [x19, #0x60c]
  0x1410ec4  fmov     s2, s13
  0x1410ec8  mov      x0, x19
  0x1410ecc  bl       #0x14112b8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeManualHorizontalOffset
  0x1410ed0  mov      x0, x19
  0x1410ed4  str      s0, [sp, #0x4c]
  0x1410ed8  fmov     s10, s1
  0x1410edc  fmov     s15, s2
  0x1410ee0  bl       #0x1410b54    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeFallbackBasePoint
  0x1410ee4  fmov     s8, s2
  0x1410ee8  ldrb     w8, [x21, #0xe71]
  0x1410eec  cbnz     w8, #0x1410f1c
  0x1410ef0  adrp     x0, #0x2ae5000
  0x1410ef4  fmov     s14, s1
  0x1410ef8  ldr      x0, [x0, #0x650]
  0x1410efc  str      s10, [sp, #0x48]
  0x1410f00  fmov     s10, s0
  0x1410f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410f08  fmov     s1, s14
  0x1410f0c  fmov     s0, s10
  0x1410f10  ldr      s10, [sp, #0x48]
  0x1410f14  mov      w8, #1
  0x1410f18  strb     w8, [x21, #0xe71]
  0x1410f1c  ldr      s3, [x19, #0x610]
  0x1410f20  ldr      s4, [x19, #0x6fc]
  0x1410f24  adrp     x8, #0x8f3000
  0x1410f28  fmul     s2, s13, s9
  0x1410f2c  fmul     s6, s12, s9
  0x1410f30  ldr      x9, [x20]
  0x1410f34  fadd     s5, s3, s4
  0x1410f38  fmul     s3, s11, s9
  0x1410f3c  ldr      s4, [x8, #0x3d4]
  0x1410f40  ldr      x8, [x9, #0xb8]
  0x1410f44  ldp      x20, x19, [sp, #0x60]
  0x1410f48  ldp      x22, x21, [sp, #0x50]
  0x1410f4c  ldr      x30, [sp, #0x40]
  0x1410f50  fadd     s2, s2, s15
  0x1410f54  fadd     s16, s6, s10
  0x1410f58  ldr      s6, [x8, #0x20]
  0x1410f5c  fmaxnm   s7, s5, s4
  0x1410f60  ldr      s4, [sp, #0x4c]
  0x1410f64  ldp      d11, d10, [sp, #0x20]
  0x1410f68  fadd     s3, s3, s4
  0x1410f6c  ldp      s4, s5, [x8, #0x18]
  0x1410f70  fadd     s2, s8, s2
  0x1410f74  fadd     s1, s1, s16
  0x1410f78  fmul     s6, s6, s7
  0x1410f7c  ldp      d9, d8, [sp, #0x30]
  0x1410f80  fmul     s4, s4, s7
  0x1410f84  fmul     s5, s5, s7
  0x1410f88  fadd     s3, s0, s3
  0x1410f8c  ldp      d13, d12, [sp, #0x10]
  0x1410f90  fadd     s2, s2, s6
  0x1410f94  fadd     s1, s1, s5
  0x1410f98  fadd     s0, s3, s4
  0x1410f9c  ldp      d15, d14, [sp], #0x70
  0x1410fa0  ret      
