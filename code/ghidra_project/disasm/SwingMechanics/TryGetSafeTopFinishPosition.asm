; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetSafeTopFinishPosition
; entry va (script.json / targets file): 0x14121c4
; file offset: 0x140e1c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15121c4 (not used by this pipeline)
; bytes: 688   instructions: 172

  0x14121c4  sub      sp, sp, #0xb0
  0x14121c8  stp      d15, d14, [sp, #0x50]
  0x14121cc  stp      d13, d12, [sp, #0x60]
  0x14121d0  stp      d11, d10, [sp, #0x70]
  0x14121d4  stp      d9, d8, [sp, #0x80]
  0x14121d8  stp      x30, x21, [sp, #0x90]
  0x14121dc  stp      x20, x19, [sp, #0xa0]
  0x14121e0  adrp     x21, #0x2dee000
  0x14121e4  mov      x19, x1
  0x14121e8  mov      x20, x0
  0x14121ec  ldrb     w8, [x21, #0x691]
  0x14121f0  tbnz     w8, #0, #0x1412208
  0x14121f4  adrp     x0, #0x2ae7000
  0x14121f8  ldr      x0, [x0, #0x228]
  0x14121fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412200  mov      w8, #1
  0x1412204  strb     w8, [x21, #0x691]
  0x1412208  movi     v0.2d, #0000000000000000
  0x141220c  mov      x0, x20
  0x1412210  mov      x1, xzr
  0x1412214  stur     q0, [sp, #0x3c]
  0x1412218  stp      q0, q0, [sp, #0x20]
  0x141221c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1412220  cbz      x0, #0x14124e0
  0x1412224  mov      x1, xzr
  0x1412228  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141222c  stp      s0, s1, [x19]
  0x1412230  str      s2, [x19, #8]
  0x1412234  ldrb     w8, [x20, #0x609]
  0x1412238  cbz      w8, #0x1412450
  0x141223c  adrp     x21, #0x2ded000
  0x1412240  ldr      s8, [x20, #0x4f4]
  0x1412244  ldr      s9, [x20, #0x4f8]
  0x1412248  ldrb     w8, [x21, #0xc5c]
  0x141224c  ldr      s10, [x20, #0x4fc]
  0x1412250  cbnz     w8, #0x1412268
  0x1412254  adrp     x0, #0x2ae5000
  0x1412258  ldr      x0, [x0, #0x650]
  0x141225c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412260  mov      w8, #1
  0x1412264  strb     w8, [x21, #0xc5c]
  0x1412268  adrp     x8, #0x2ae5000
  0x141226c  ldr      x8, [x8, #0x650]
  0x1412270  ldr      x8, [x8]
  0x1412274  ldr      x8, [x8, #0xb8]
  0x1412278  ldp      s0, s1, [x8]
  0x141227c  ldr      s2, [x8, #8]
  0x1412280  adrp     x8, #0x8f2000
  0x1412284  fsub     s2, s10, s2
  0x1412288  fsub     s0, s8, s0
  0x141228c  fsub     s1, s9, s1
  0x1412290  fmul     s0, s0, s0
  0x1412294  fmul     s1, s1, s1
  0x1412298  fadd     s0, s0, s1
  0x141229c  fmul     s1, s2, s2
  0x14122a0  fadd     s0, s1, s0
  0x14122a4  ldr      s1, [x8, #0xfd0]
  0x14122a8  fcmp     s0, s1
  0x14122ac  b.mi     #0x1412450
  0x14122b0  fmov     w9, s8
  0x14122b4  mov      w8, #1
  0x14122b8  movk     w8, #0x7f80, lsl #16
  0x14122bc  and      w9, w9, #0x7fffffff
  0x14122c0  cmp      w9, w8
  0x14122c4  b.hs     #0x1412450
  0x14122c8  fmov     w9, s9
  0x14122cc  and      w9, w9, #0x7fffffff
  0x14122d0  cmp      w9, w8
  0x14122d4  b.hs     #0x1412450
  0x14122d8  fmov     w9, s10
  0x14122dc  and      w9, w9, #0x7fffffff
  0x14122e0  cmp      w9, w8
  0x14122e4  b.hs     #0x1412450
  0x14122e8  mov      x0, x20
  0x14122ec  bl       #0x1410fa8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeOverDirection
  0x14122f0  ldr      s3, [x20, #0x60c]
  0x14122f4  mov      x0, x20
  0x14122f8  stp      s1, s0, [sp, #0x18]
  0x14122fc  str      s2, [sp, #0x14]
  0x1412300  fmul     s11, s0, s3
  0x1412304  fmul     s12, s1, s3
  0x1412308  fmul     s13, s2, s3
  0x141230c  bl       #0x14112b8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeManualHorizontalOffset
  0x1412310  fadd     s0, s11, s0
  0x1412314  fadd     s1, s12, s1
  0x1412318  mov      x0, xzr
  0x141231c  fadd     s2, s13, s2
  0x1412320  stp      s1, s0, [sp, #0xc]
  0x1412324  fadd     s8, s8, s0
  0x1412328  fadd     s9, s9, s1
  0x141232c  str      s2, [sp, #8]
  0x1412330  fadd     s10, s10, s2
  0x1412334  bl       #0x141fdf0    ; -> sub_141fdf0
  0x1412338  ldr      s3, [x20, #0x6b0]
  0x141233c  ldr      s14, [x20, #0x6b8]
  0x1412340  mov      x0, xzr
  0x1412344  fmul     s0, s0, s3
  0x1412348  fmul     s1, s1, s3
  0x141234c  fmul     s2, s2, s3
  0x1412350  fadd     s11, s8, s0
  0x1412354  fadd     s12, s9, s1
  0x1412358  fadd     s13, s10, s2
  0x141235c  bl       #0x141feac    ; -> sub_141feac
  0x1412360  ldr      s9, [x20, #0x6b4]
  0x1412364  mov      x0, x20
  0x1412368  fmov     s15, s0
  0x141236c  fmov     s8, s1
  0x1412370  fmov     s10, s2
  0x1412374  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x1412378  adrp     x8, #0x2ae7000
  0x141237c  mov      w21, w0
  0x1412380  ldr      x8, [x8, #0x228]
  0x1412384  ldr      x8, [x8]
  0x1412388  ldr      w9, [x8, #0xe4]
  0x141238c  cbnz     w9, #0x1412398
  0x1412390  mov      x0, x8
  0x1412394  bl       #0x11e5450    ; -> sub_11e5450
  0x1412398  fmov     s0, s11
  0x141239c  fmov     s1, s12
  0x14123a0  add      x0, sp, #0x20
  0x14123a4  fmov     s2, s13
  0x14123a8  fmov     s3, s14
  0x14123ac  mov      w1, w21
  0x14123b0  fmov     s4, s15
  0x14123b4  fmov     s5, s8
  0x14123b8  mov      w2, #1
  0x14123bc  fmov     s6, s10
  0x14123c0  fmov     s7, s9
  0x14123c4  mov      x3, xzr
  0x14123c8  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x14123cc  tbz      w0, #0, #0x1412410
  0x14123d0  add      x0, sp, #0x20
  0x14123d4  mov      x1, xzr
  0x14123d8  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x14123dc  mov      x0, xzr
  0x14123e0  fmov     s8, s0
  0x14123e4  fmov     s9, s1
  0x14123e8  fmov     s10, s2
  0x14123ec  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14123f0  fmul     s0, s8, s0
  0x14123f4  fmul     s1, s9, s1
  0x14123f8  fadd     s0, s0, s1
  0x14123fc  fmul     s1, s10, s2
  0x1412400  fadd     s0, s1, s0
  0x1412404  ldr      s1, [x20, #0x6bc]
  0x1412408  fcmp     s0, s1
  0x141240c  b.ge     #0x1412474
  0x1412410  mov      x0, x20
  0x1412414  bl       #0x1410b54    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeFallbackBasePoint
  0x1412418  ldr      s3, [sp, #0x10]
  0x141241c  mov      x0, xzr
  0x1412420  fadd     s8, s3, s0
  0x1412424  ldp      s0, s3, [sp, #8]
  0x1412428  fadd     s9, s3, s1
  0x141242c  fadd     s10, s0, s2
  0x1412430  bl       #0x141fdf0    ; -> sub_141fdf0
  0x1412434  ldr      s3, [x20, #0x610]
  0x1412438  ldr      s4, [x20, #0x6fc]
  0x141243c  adrp     x8, #0x8f3000
  0x1412440  fadd     s3, s3, s4
  0x1412444  ldr      s4, [x8, #0x3d4]
  0x1412448  fmaxnm   s3, s3, s4
  0x141244c  b        #0x14124a0
  0x1412450  mov      w0, wzr
  0x1412454  ldp      x20, x19, [sp, #0xa0]
  0x1412458  ldp      x30, x21, [sp, #0x90]
  0x141245c  ldp      d9, d8, [sp, #0x80]
  0x1412460  ldp      d11, d10, [sp, #0x70]
  0x1412464  ldp      d13, d12, [sp, #0x60]
  0x1412468  ldp      d15, d14, [sp, #0x50]
  0x141246c  add      sp, sp, #0xb0
  0x1412470  ret      
