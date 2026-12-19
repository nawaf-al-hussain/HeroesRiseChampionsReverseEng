; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: AnalyzePoint
; entry va (script.json / targets file): 0x1436d00
; file offset: 0x1432d00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536d00 (not used by this pipeline)
; bytes: 572   instructions: 143

  0x1436d00  stp      d15, d14, [sp, #-0x70]!
  0x1436d04  stp      d13, d12, [sp, #0x10]
  0x1436d08  stp      d11, d10, [sp, #0x20]
  0x1436d0c  stp      d9, d8, [sp, #0x30]
  0x1436d10  str      x30, [sp, #0x40]
  0x1436d14  stp      x22, x21, [sp, #0x50]
  0x1436d18  stp      x20, x19, [sp, #0x60]
  0x1436d1c  fmov     s12, s7
  0x1436d20  fmov     s14, s6
  0x1436d24  adrp     x21, #0x2dee000
  0x1436d28  fmov     s13, s5
  0x1436d2c  fmov     s15, s4
  0x1436d30  ldrb     w8, [x21, #0x755]
  0x1436d34  fmov     s8, s3
  0x1436d38  fmov     s10, s2
  0x1436d3c  mov      x19, x1
  0x1436d40  fmov     s9, s1
  0x1436d44  fmov     s11, s0
  0x1436d48  mov      x20, x0
  0x1436d4c  tbnz     w8, #0, #0x1436d64
  0x1436d50  adrp     x0, #0x2ae5000
  0x1436d54  ldr      x0, [x0, #0xb58]
  0x1436d58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436d5c  mov      w8, #1
  0x1436d60  strb     w8, [x21, #0x755]
  0x1436d64  adrp     x22, #0x2ded000
  0x1436d68  adrp     x21, #0x2ae5000
  0x1436d6c  ldrb     w8, [x22, #0xc5c]
  0x1436d70  ldr      x21, [x21, #0xb58]
  0x1436d74  cbnz     w8, #0x1436d8c
  0x1436d78  adrp     x0, #0x2ae5000
  0x1436d7c  ldr      x0, [x0, #0x650]
  0x1436d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436d84  mov      w8, #1
  0x1436d88  strb     w8, [x22, #0xc5c]
  0x1436d8c  adrp     x8, #0x2ae5000
  0x1436d90  ldr      x8, [x8, #0x650]
  0x1436d94  ldr      x8, [x8]
  0x1436d98  ldr      x8, [x8, #0xb8]
  0x1436d9c  ldr      d0, [x8]
  0x1436da0  ldr      s1, [x8, #8]
  0x1436da4  str      d0, [x19]
  0x1436da8  ldr      x0, [x21]
  0x1436dac  str      s1, [x19, #8]
  0x1436db0  ldr      x21, [x20, #0x20]
  0x1436db4  ldr      w8, [x0, #0xe4]
  0x1436db8  cbnz     w8, #0x1436dc0
  0x1436dbc  bl       #0x11e5450    ; -> sub_11e5450
  0x1436dc0  mov      x0, x21
  0x1436dc4  mov      x1, xzr
  0x1436dc8  mov      x2, xzr
  0x1436dcc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1436dd0  tbnz     w0, #0, #0x1436f18
  0x1436dd4  ldr      x0, [x20, #0x20]
  0x1436dd8  str      s14, [sp, #0x4c]
  0x1436ddc  cbz      x0, #0x1436f3c
  0x1436de0  fmov     s0, s8
  0x1436de4  fmov     s1, s15
  0x1436de8  ldr      s14, [sp, #0x70]
  0x1436dec  fmov     s2, s13
  0x1436df0  mov      x1, xzr
  0x1436df4  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x1436df8  fmov     s4, s14
  0x1436dfc  fmov     s5, s8
  0x1436e00  ldr      s3, [x20, #0x68]
  0x1436e04  fmov     s6, s15
  0x1436e08  fmov     s7, s13
  0x1436e0c  mov      x0, x20
  0x1436e10  bl       #0x1437f7c    ; -> GrappleTargetFinder$$IsReachable
  0x1436e14  tbz      w0, #0, #0x1436f18
  0x1436e18  ldr      x0, [x20, #0x20]
  0x1436e1c  cbz      x0, #0x1436f3c
  0x1436e20  ldp      s13, s15, [x20, #0x88]
  0x1436e24  mov      x1, xzr
  0x1436e28  ldr      s8, [x20, #0x90]
  0x1436e2c  fmov     s0, s13
  0x1436e30  fmov     s1, s15
  0x1436e34  fmov     s2, s8
  0x1436e38  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x1436e3c  fcmp     s2, #0.0
  0x1436e40  b.ls     #0x1436f18
  0x1436e44  fmov     s0, s13
  0x1436e48  fmov     s1, s15
  0x1436e4c  mov      x0, x20
  0x1436e50  fmov     s2, s8
  0x1436e54  bl       #0x14381a8    ; -> GrappleTargetFinder$$HasFullLineOfSight
  0x1436e58  tbz      w0, #0, #0x1436f18
  0x1436e5c  adrp     x21, #0x2dee000
  0x1436e60  ldrb     w8, [x21, #0x55]
  0x1436e64  cbnz     w8, #0x1436e7c
  0x1436e68  adrp     x0, #0x2ae5000
  0x1436e6c  ldr      x0, [x0, #0x9e0]
  0x1436e70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436e74  mov      w8, #1
  0x1436e78  strb     w8, [x21, #0x55]
  0x1436e7c  adrp     x8, #0x2ae5000
  0x1436e80  ldr      x8, [x8, #0x9e0]
  0x1436e84  ldr      x0, [x8]
  0x1436e88  ldr      w8, [x0, #0xe4]
  0x1436e8c  cbnz     w8, #0x1436e94
  0x1436e90  bl       #0x11e5450    ; -> sub_11e5450
  0x1436e94  fsub     s0, s9, s15
  0x1436e98  fsub     s1, s11, s13
  0x1436e9c  fsub     s2, s10, s8
  0x1436ea0  fmul     s1, s1, s1
  0x1436ea4  fmul     s0, s0, s0
  0x1436ea8  fadd     s0, s1, s0
  0x1436eac  fmul     s1, s2, s2
  0x1436eb0  fadd     s0, s1, s0
  0x1436eb4  fsqrt    s0, s0
  0x1436eb8  fcmp     s0, s14
  0x1436ebc  fccmp    s0, s12, #0, lt
  0x1436ec0  b.ls     #0x1436f18
  0x1436ec4  fmov     s0, s11
  0x1436ec8  fmov     s1, s10
  0x1436ecc  mov      x0, xzr
  0x1436ed0  fmov     s2, s13
  0x1436ed4  fmov     s3, s8
  0x1436ed8  bl       #0x13b7170    ; -> sub_13b7170
  0x1436edc  ldr      s1, [sp, #0x4c]
  0x1436ee0  fcmp     s0, s1
  0x1436ee4  b.ge     #0x1436f18
  0x1436ee8  fsub     s0, s15, s9
  0x1436eec  ldr      s1, [x20, #0x3c]
  0x1436ef0  fcmp     s0, s1
  0x1436ef4  b.gt     #0x1436f18
  0x1436ef8  ldr      s1, [x20, #0x40]
  0x1436efc  fneg     s1, s1
  0x1436f00  fcmp     s0, s1
  0x1436f04  b.mi     #0x1436f18
  0x1436f08  mov      w0, #1
  0x1436f0c  stp      s13, s15, [x19]
  0x1436f10  str      s8, [x19, #8]
  0x1436f14  b        #0x1436f1c
  0x1436f18  mov      w0, wzr
  0x1436f1c  ldp      x20, x19, [sp, #0x60]
  0x1436f20  ldr      x30, [sp, #0x40]
  0x1436f24  ldp      x22, x21, [sp, #0x50]
  0x1436f28  ldp      d9, d8, [sp, #0x30]
  0x1436f2c  ldp      d11, d10, [sp, #0x20]
  0x1436f30  ldp      d13, d12, [sp, #0x10]
  0x1436f34  ldp      d15, d14, [sp], #0x70
  0x1436f38  ret      
