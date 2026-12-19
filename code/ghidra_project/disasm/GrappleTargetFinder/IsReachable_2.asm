; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: IsReachable
; entry va (script.json / targets file): 0x1437f7c
; file offset: 0x1433f7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1537f7c (not used by this pipeline)
; bytes: 496   instructions: 124

  0x1437f7c  sub      sp, sp, #0xc0
  0x1437f80  stp      d15, d14, [sp, #0x60]
  0x1437f84  stp      d13, d12, [sp, #0x70]
  0x1437f88  stp      d11, d10, [sp, #0x80]
  0x1437f8c  stp      d9, d8, [sp, #0x90]
  0x1437f90  stp      x30, x21, [sp, #0xa0]
  0x1437f94  stp      x20, x19, [sp, #0xb0]
  0x1437f98  fmov     s9, s7
  0x1437f9c  fmov     s11, s6
  0x1437fa0  adrp     x21, #0x2dee000
  0x1437fa4  fmov     s10, s5
  0x1437fa8  fmov     s12, s4
  0x1437fac  adrp     x20, #0x2ae5000
  0x1437fb0  fmov     s8, s3
  0x1437fb4  fmov     s13, s2
  0x1437fb8  ldrb     w8, [x21, #0x759]
  0x1437fbc  fmov     s14, s1
  0x1437fc0  fmov     s15, s0
  0x1437fc4  ldr      x20, [x20, #0xb58]
  0x1437fc8  mov      x19, x0
  0x1437fcc  tbnz     w8, #0, #0x1437ff0
  0x1437fd0  adrp     x0, #0x2ae5000
  0x1437fd4  ldr      x0, [x0, #0xb58]
  0x1437fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437fdc  adrp     x0, #0x2ae7000
  0x1437fe0  ldr      x0, [x0, #0x228]
  0x1437fe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437fe8  mov      w8, #1
  0x1437fec  strb     w8, [x21, #0x759]
  0x1437ff0  movi     v0.2d, #0000000000000000
  0x1437ff4  ldr      x0, [x20]
  0x1437ff8  ldr      x20, [x19, #0x20]
  0x1437ffc  ldr      w8, [x0, #0xe4]
  0x1438000  stur     q0, [sp, #0x4c]
  0x1438004  stp      q0, q0, [sp, #0x30]
  0x1438008  cbnz     w8, #0x1438010
  0x143800c  bl       #0x11e5450    ; -> sub_11e5450
  0x1438010  mov      x0, x20
  0x1438014  mov      x1, xzr
  0x1438018  mov      x2, xzr
  0x143801c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1438020  tbnz     w0, #0, #0x1438148
  0x1438024  ldr      x0, [x19, #0x20]
  0x1438028  stp      s11, s10, [sp, #8]
  0x143802c  stp      s9, s8, [sp, #0x10]
  0x1438030  cbz      x0, #0x14381a4
  0x1438034  fmov     s0, s15
  0x1438038  fmov     s1, s14
  0x143803c  add      x8, sp, #0x18
  0x1438040  fmov     s2, s13
  0x1438044  mov      x1, xzr
  0x1438048  bl       #0x25f17f0    ; -> UnityEngine.Camera$$ScreenPointToRay
  0x143804c  ldp      s8, s9, [sp, #0x18]
  0x1438050  mov      x1, xzr
  0x1438054  ldp      s10, s13, [sp, #0x20]
  0x1438058  ldr      w0, [x19, #0x60]
  0x143805c  ldp      s14, s15, [sp, #0x28]
  0x1438060  ldr      s11, [x19, #0x70]
  0x1438064  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1438068  adrp     x8, #0x2ae7000
  0x143806c  mov      w20, w0
  0x1438070  ldr      x8, [x8, #0x228]
  0x1438074  ldr      x8, [x8]
  0x1438078  ldr      w9, [x8, #0xe4]
  0x143807c  cbnz     w9, #0x1438088
  0x1438080  mov      x0, x8
  0x1438084  bl       #0x11e5450    ; -> sub_11e5450
  0x1438088  fmov     s0, s8
  0x143808c  fmov     s1, s9
  0x1438090  add      x0, sp, #0x30
  0x1438094  fmov     s2, s10
  0x1438098  fmov     s3, s11
  0x143809c  mov      w1, w20
  0x14380a0  fmov     s4, s13
  0x14380a4  fmov     s5, s14
  0x14380a8  mov      w2, #1
  0x14380ac  fmov     s6, s15
  0x14380b0  fmov     s7, s12
  0x14380b4  mov      x3, xzr
  0x14380b8  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x14380bc  tbz      w0, #0, #0x1438148
  0x14380c0  add      x0, sp, #0x30
  0x14380c4  mov      x1, xzr
  0x14380c8  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14380cc  fmov     s8, s0
  0x14380d0  fmov     s9, s1
  0x14380d4  adrp     x20, #0x2dee000
  0x14380d8  fmov     s10, s2
  0x14380dc  ldrb     w8, [x20, #0x55]
  0x14380e0  cbnz     w8, #0x14380f8
  0x14380e4  adrp     x0, #0x2ae5000
  0x14380e8  ldr      x0, [x0, #0x9e0]
  0x14380ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14380f0  mov      w8, #1
  0x14380f4  strb     w8, [x20, #0x55]
  0x14380f8  adrp     x8, #0x2ae5000
  0x14380fc  ldr      x8, [x8, #0x9e0]
  0x1438100  ldr      s11, [sp, #8]
  0x1438104  ldr      x0, [x8]
  0x1438108  ldr      w8, [x0, #0xe4]
  0x143810c  cbnz     w8, #0x1438114
  0x1438110  bl       #0x11e5450    ; -> sub_11e5450
  0x1438114  ldp      s1, s2, [sp, #0xc]
  0x1438118  fsub     s0, s11, s9
  0x143811c  fsub     s1, s1, s8
  0x1438120  fsub     s2, s2, s10
  0x1438124  fmul     s0, s0, s0
  0x1438128  fmul     s1, s1, s1
  0x143812c  fadd     s0, s1, s0
  0x1438130  fmul     s1, s2, s2
  0x1438134  fadd     s0, s1, s0
  0x1438138  ldr      s1, [sp, #0x14]
  0x143813c  fsqrt    s0, s0
  0x1438140  fcmp     s0, s1
  0x1438144  b.ls     #0x143816c
  0x1438148  mov      w0, wzr
  0x143814c  ldp      x20, x19, [sp, #0xb0]
  0x1438150  ldp      x30, x21, [sp, #0xa0]
  0x1438154  ldp      d9, d8, [sp, #0x90]
  0x1438158  ldp      d11, d10, [sp, #0x80]
  0x143815c  ldp      d13, d12, [sp, #0x70]
  0x1438160  ldp      d15, d14, [sp, #0x60]
  0x1438164  add      sp, sp, #0xc0
  0x1438168  ret      
