; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyTopEdgeWallClearance
; entry va (script.json / targets file): 0x14193fc
; file offset: 0x14153fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15193fc (not used by this pipeline)
; bytes: 484   instructions: 121

  0x14193fc  sub      sp, sp, #0xb0
  0x1419400  stp      d15, d14, [sp, #0x50]
  0x1419404  stp      d13, d12, [sp, #0x60]
  0x1419408  stp      d11, d10, [sp, #0x70]
  0x141940c  stp      d9, d8, [sp, #0x80]
  0x1419410  stp      x30, x21, [sp, #0x90]
  0x1419414  stp      x20, x19, [sp, #0xa0]
  0x1419418  fmov     s11, s5
  0x141941c  fmov     s12, s4
  0x1419420  adrp     x20, #0x2dee000
  0x1419424  fmov     s8, s1
  0x1419428  fmov     s10, s0
  0x141942c  ldrb     w8, [x20, #0x690]
  0x1419430  mov      x19, x0
  0x1419434  str      s3, [sp, #0x10]
  0x1419438  str      s2, [sp, #0x1c]
  0x141943c  tbnz     w8, #0, #0x1419454
  0x1419440  adrp     x0, #0x2ae7000
  0x1419444  ldr      x0, [x0, #0x228]
  0x1419448  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141944c  mov      w8, #1
  0x1419450  strb     w8, [x20, #0x690]
  0x1419454  movi     v0.2d, #0000000000000000
  0x1419458  stp      s12, s11, [sp, #0x14]
  0x141945c  adrp     x21, #0x2ded000
  0x1419460  adrp     x20, #0x2ae7000
  0x1419464  ldrb     w8, [x21, #0xe71]
  0x1419468  stur     q0, [sp, #0x3c]
  0x141946c  ldr      x20, [x20, #0x228]
  0x1419470  stp      q0, q0, [sp, #0x20]
  0x1419474  cbnz     w8, #0x141948c
  0x1419478  adrp     x0, #0x2ae5000
  0x141947c  ldr      x0, [x0, #0x650]
  0x1419480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419484  mov      w8, #1
  0x1419488  strb     w8, [x21, #0xe71]
  0x141948c  adrp     x8, #0x2ae5000
  0x1419490  fmov     s0, #0.50000000
  0x1419494  mov      x1, xzr
  0x1419498  ldr      x8, [x8, #0x650]
  0x141949c  ldr      w0, [x19, #0x1f4]
  0x14194a0  ldr      s13, [x19, #0x704]
  0x14194a4  ldr      s14, [x19, #0x708]
  0x14194a8  ldr      x8, [x8]
  0x14194ac  ldr      x8, [x8, #0xb8]
  0x14194b0  ldp      s1, s2, [x8, #0x18]
  0x14194b4  ldr      s3, [x8, #0x20]
  0x14194b8  fmul     s1, s1, s0
  0x14194bc  fmul     s2, s2, s0
  0x14194c0  fmul     s0, s3, s0
  0x14194c4  fadd     s15, s10, s1
  0x14194c8  ldr      s1, [sp, #0x1c]
  0x14194cc  fadd     s11, s8, s2
  0x14194d0  fadd     s12, s1, s0
  0x14194d4  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14194d8  ldr      x8, [x20]
  0x14194dc  mov      w20, w0
  0x14194e0  ldr      w9, [x8, #0xe4]
  0x14194e4  cbnz     w9, #0x14194f0
  0x14194e8  mov      x0, x8
  0x14194ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14194f0  fmov     s2, s12
  0x14194f4  fmov     s3, s13
  0x14194f8  add      x0, sp, #0x20
  0x14194fc  ldp      s12, s13, [sp, #0x10]
  0x1419500  fmov     s0, s15
  0x1419504  ldr      s15, [sp, #0x18]
  0x1419508  fmov     s1, s11
  0x141950c  fmov     s7, s14
  0x1419510  mov      w1, w20
  0x1419514  mov      w2, #1
  0x1419518  mov      x3, xzr
  0x141951c  fmov     s4, s12
  0x1419520  fmov     s5, s13
  0x1419524  fmov     s6, s15
  0x1419528  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x141952c  tbz      w0, #0, #0x14195b4
  0x1419530  ldr      s11, [x19, #0x70c]
  0x1419534  add      x0, sp, #0x20
  0x1419538  mov      x1, xzr
  0x141953c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1419540  ldr      s1, [x19, #0x704]
  0x1419544  str      s8, [sp, #0xc]
  0x1419548  fmov     s2, s15
  0x141954c  mov      x0, x19
  0x1419550  fsub     s0, s0, s1
  0x1419554  ldr      s1, [x19, #0x60c]
  0x1419558  fmul     s9, s12, s1
  0x141955c  fmul     s8, s13, s1
  0x1419560  fmul     s14, s15, s1
  0x1419564  fmov     s1, s13
  0x1419568  fcmp     s11, s0
  0x141956c  fcsel    s11, s11, s0, gt
  0x1419570  fmov     s0, s12
  0x1419574  bl       #0x14112b8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeManualHorizontalOffset
  0x1419578  fadd     s1, s8, s1
  0x141957c  fadd     s0, s9, s0
  0x1419580  ldr      s6, [sp, #0xc]
  0x1419584  fadd     s2, s14, s2
  0x1419588  fmul     s3, s12, s11
  0x141958c  fmul     s4, s13, s11
  0x1419590  fmul     s5, s15, s11
  0x1419594  fsub     s1, s6, s1
  0x1419598  ldr      s6, [sp, #0x1c]
  0x141959c  fsub     s0, s10, s0
  0x14195a0  fsub     s2, s6, s2
  0x14195a4  fadd     s10, s3, s0
  0x14195a8  fadd     s8, s4, s1
  0x14195ac  fadd     s0, s5, s2
  0x14195b0  str      s0, [sp, #0x1c]
  0x14195b4  fmov     s0, s10
  0x14195b8  fmov     s1, s8
  0x14195bc  ldr      s2, [sp, #0x1c]
  0x14195c0  ldp      x20, x19, [sp, #0xa0]
  0x14195c4  ldp      x30, x21, [sp, #0x90]
  0x14195c8  ldp      d9, d8, [sp, #0x80]
  0x14195cc  ldp      d11, d10, [sp, #0x70]
  0x14195d0  ldp      d13, d12, [sp, #0x60]
  0x14195d4  ldp      d15, d14, [sp, #0x50]
  0x14195d8  add      sp, sp, #0xb0
  0x14195dc  ret      
