; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryAirZipRayToPoint
; entry va (script.json / targets file): 0x1402324
; file offset: 0x13fe324 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1502324 (not used by this pipeline)
; bytes: 660   instructions: 165

  0x1402324  sub      sp, sp, #0xb0
  0x1402328  stp      d15, d14, [sp, #0x30]
  0x140232c  stp      d13, d12, [sp, #0x40]
  0x1402330  stp      d11, d10, [sp, #0x50]
  0x1402334  stp      d9, d8, [sp, #0x60]
  0x1402338  str      x30, [sp, #0x70]
  0x140233c  stp      x24, x23, [sp, #0x80]
  0x1402340  stp      x22, x21, [sp, #0x90]
  0x1402344  stp      x20, x19, [sp, #0xa0]
  0x1402348  fmov     s11, s6
  0x140234c  fmov     s12, s5
  0x1402350  adrp     x21, #0x2dee000
  0x1402354  fmov     s13, s4
  0x1402358  fmov     s14, s3
  0x140235c  ldrb     w8, [x21, #0x649]
  0x1402360  fmov     s8, s2
  0x1402364  fmov     s9, s1
  0x1402368  mov      x19, x1
  0x140236c  fmov     s10, s0
  0x1402370  mov      x20, x0
  0x1402374  tbnz     w8, #0, #0x140238c
  0x1402378  adrp     x0, #0x2ae7000
  0x140237c  ldr      x0, [x0, #0x228]
  0x1402380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402384  mov      w8, #1
  0x1402388  strb     w8, [x21, #0x649]
  0x140238c  movi     v0.2d, #0000000000000000
  0x1402390  adrp     x21, #0x2dee000
  0x1402394  ldrb     w8, [x21, #0x54]
  0x1402398  stur     q0, [sp, #0x1c]
  0x140239c  stp      q0, q0, [sp]
  0x14023a0  stp      q0, q0, [x19]
  0x14023a4  stur     q0, [x19, #0x1c]
  0x14023a8  cbnz     w8, #0x14023c0
  0x14023ac  adrp     x0, #0x2ae5000
  0x14023b0  ldr      x0, [x0, #0x9e0]
  0x14023b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14023b8  mov      w8, #1
  0x14023bc  strb     w8, [x21, #0x54]
  0x14023c0  adrp     x8, #0x2ae5000
  0x14023c4  fsub     s15, s14, s10
  0x14023c8  fsub     s13, s13, s9
  0x14023cc  ldr      x8, [x8, #0x9e0]
  0x14023d0  fsub     s14, s12, s8
  0x14023d4  ldr      x0, [x8]
  0x14023d8  ldr      w8, [x0, #0xe4]
  0x14023dc  cbnz     w8, #0x14023e4
  0x14023e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14023e4  fmul     s0, s15, s15
  0x14023e8  fmul     s1, s13, s13
  0x14023ec  adrp     x8, #0x8f3000
  0x14023f0  fadd     s0, s0, s1
  0x14023f4  fmul     s1, s14, s14
  0x14023f8  fadd     s0, s1, s0
  0x14023fc  ldr      s1, [x8, #0x618]
  0x1402400  fsqrt    s0, s0
  0x1402404  fcmp     s0, s1
  0x1402408  b.ls     #0x1402588
  0x140240c  fmov     s1, #4.00000000
  0x1402410  adrp     x8, #0x8f3000
  0x1402414  ldr      s2, [x20, #0x760]
  0x1402418  ldr      s3, [x8, #0x504]
  0x140241c  adrp     x8, #0x8f3000
  0x1402420  fdiv     s12, s15, s0
  0x1402424  adrp     x22, #0x2ae7000
  0x1402428  mov      x0, x20
  0x140242c  fadd     s1, s0, s1
  0x1402430  fmul     s2, s2, s3
  0x1402434  fmov     s3, #1.25000000
  0x1402438  ldr      x22, [x22, #0x228]
  0x140243c  ldr      x21, [x20, #0x880]
  0x1402440  fcmp     s1, s11
  0x1402444  fcsel    s11, s1, s11, mi
  0x1402448  fcmp     s2, s3
  0x140244c  fdiv     s13, s13, s0
  0x1402450  fcsel    s1, s3, s2, gt
  0x1402454  fdiv     s14, s14, s0
  0x1402458  ldr      s0, [x8, #0x2ec]
  0x140245c  fcmp     s2, s0
  0x1402460  fcsel    s15, s0, s1, mi
  0x1402464  bl       #0x1401ec8    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipEffectiveTargetMask
  0x1402468  ldr      x8, [x22]
  0x140246c  mov      w22, w0
  0x1402470  ldr      w9, [x8, #0xe4]
  0x1402474  cbnz     w9, #0x1402480
  0x1402478  mov      x0, x8
  0x140247c  bl       #0x11e5450    ; -> sub_11e5450
  0x1402480  fmov     s0, s10
  0x1402484  fmov     s1, s9
  0x1402488  mov      x0, x21
  0x140248c  fmov     s2, s8
  0x1402490  fmov     s3, s15
  0x1402494  mov      w1, w22
  0x1402498  fmov     s4, s12
  0x140249c  fmov     s5, s13
  0x14024a0  mov      w2, #2
  0x14024a4  fmov     s6, s14
  0x14024a8  fmov     s7, s11
  0x14024ac  mov      x3, xzr
  0x14024b0  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x14024b4  cmp      w0, #1
  0x14024b8  b.lt     #0x1402588
  0x14024bc  mov      w9, #0x7f7fffff
  0x14024c0  adrp     x8, #0x8f3000
  0x14024c4  mov      x21, xzr
  0x14024c8  fmov     s8, w9
  0x14024cc  ldr      s9, [x8, #0x3d4]
  0x14024d0  mov      w22, wzr
  0x14024d4  mov      w23, w0
  0x14024d8  mov      w24, #0x20
  0x14024dc  ldr      x8, [x20, #0x880]
  0x14024e0  cbz      x8, #0x14025b8
  0x14024e4  ldr      w9, [x8, #0x18]
  0x14024e8  cmp      x21, x9
  0x14024ec  b.hs     #0x14025bc
  0x14024f0  add      x8, x8, x24
  0x14024f4  mov      x0, sp
  0x14024f8  mov      x1, xzr
  0x14024fc  ldp      q0, q1, [x8]
  0x1402500  ldr      w9, [x8, #0x28]
  0x1402504  ldr      x10, [x8, #0x20]
  0x1402508  str      w9, [sp, #0x28]
  0x140250c  str      x10, [sp, #0x20]
  0x1402510  stp      q0, q1, [sp]
  0x1402514  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1402518  mov      x1, x0
  0x140251c  mov      x0, x20
  0x1402520  bl       #0x1401f3c    ; -> SuperHeroSimulator.SwingMechanics$$IsAirZipCandidateCollider
  0x1402524  tbz      w0, #0, #0x1402574
  0x1402528  mov      x0, sp
  0x140252c  mov      x1, xzr
  0x1402530  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1402534  fcmp     s0, s9
  0x1402538  b.mi     #0x1402574
  0x140253c  mov      x0, sp
  0x1402540  mov      x1, xzr
  0x1402544  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1402548  fcmp     s0, s8
  0x140254c  b.pl     #0x1402574
  0x1402550  mov      x0, sp
  0x1402554  mov      x1, xzr
  0x1402558  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x140255c  fmov     s8, s0
  0x1402560  ldp      q0, q1, [sp]
  0x1402564  ldur     q2, [sp, #0x1c]
  0x1402568  mov      w22, #1
  0x140256c  stp      q0, q1, [x19]
  0x1402570  stur     q2, [x19, #0x1c]
  0x1402574  add      x21, x21, #1
  0x1402578  add      x24, x24, #0x2c
  0x140257c  cmp      x23, x21
  0x1402580  b.ne     #0x14024dc
  0x1402584  b        #0x140258c
  0x1402588  mov      w22, wzr
  0x140258c  and      w0, w22, #1
  0x1402590  ldp      x20, x19, [sp, #0xa0]
  0x1402594  ldp      x22, x21, [sp, #0x90]
  0x1402598  ldr      x30, [sp, #0x70]
  0x140259c  ldp      x24, x23, [sp, #0x80]
  0x14025a0  ldp      d9, d8, [sp, #0x60]
  0x14025a4  ldp      d11, d10, [sp, #0x50]
  0x14025a8  ldp      d13, d12, [sp, #0x40]
  0x14025ac  ldp      d15, d14, [sp, #0x30]
  0x14025b0  add      sp, sp, #0xb0
  0x14025b4  ret      
