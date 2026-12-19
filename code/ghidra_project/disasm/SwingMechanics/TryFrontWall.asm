; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFrontWall
; entry va (script.json / targets file): 0x1418418
; file offset: 0x1414418 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1518418 (not used by this pipeline)
; bytes: 1080   instructions: 270

  0x1418418  sub      sp, sp, #0x190
  0x141841c  stp      d15, d14, [sp, #0xf0]
  0x1418420  stp      d13, d12, [sp, #0x100]
  0x1418424  stp      d11, d10, [sp, #0x110]
  0x1418428  stp      d9, d8, [sp, #0x120]
  0x141842c  stp      x29, x30, [sp, #0x130]
  0x1418430  stp      x28, x27, [sp, #0x140]
  0x1418434  stp      x26, x25, [sp, #0x150]
  0x1418438  stp      x24, x23, [sp, #0x160]
  0x141843c  stp      x22, x21, [sp, #0x170]
  0x1418440  stp      x20, x19, [sp, #0x180]
  0x1418444  fmov     s8, s5
  0x1418448  fmov     s9, s4
  0x141844c  adrp     x22, #0x2dee000
  0x1418450  fmov     s10, s3
  0x1418454  fmov     s11, s2
  0x1418458  adrp     x21, #0x2ae7000
  0x141845c  fmov     s12, s1
  0x1418460  fmov     s13, s0
  0x1418464  ldrb     w8, [x22, #0x69e]
  0x1418468  ldr      x21, [x21, #0x228]
  0x141846c  mov      x19, x1
  0x1418470  mov      x20, x0
  0x1418474  add      x24, sp, #0xc0
  0x1418478  tbnz     w8, #0, #0x14184a8
  0x141847c  adrp     x0, #0x2ae5000
  0x1418480  ldr      x0, [x0, #0xb58]
  0x1418484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418488  adrp     x0, #0x2ae7000
  0x141848c  ldr      x0, [x0, #0x228]
  0x1418490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418494  adrp     x0, #0x2aef000
  0x1418498  ldr      x0, [x0, #0x168]
  0x141849c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14184a0  mov      w8, #1
  0x14184a4  strb     w8, [x22, #0x69e]
  0x14184a8  movi     v0.2d, #0000000000000000
  0x14184ac  mov      x1, xzr
  0x14184b0  stp      q0, q0, [x19]
  0x14184b4  stur     q0, [x19, #0x1c]
  0x14184b8  ldr      w0, [x20, #0x1f4]
  0x14184bc  ldr      s15, [x20, #0x590]
  0x14184c0  ldr      s14, [x20, #0x1f0]
  0x14184c4  stur     q0, [x24, #0x1c]
  0x14184c8  stp      q0, q0, [sp, #0xc0]
  0x14184cc  stur     q0, [sp, #0xac]
  0x14184d0  stp      q0, q0, [sp, #0x90]
  0x14184d4  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14184d8  ldr      x8, [x21]
  0x14184dc  mov      w21, w0
  0x14184e0  ldr      w9, [x8, #0xe4]
  0x14184e4  cbnz     w9, #0x14184f0
  0x14184e8  mov      x0, x8
  0x14184ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14184f0  fmov     s0, s13
  0x14184f4  fmov     s1, s12
  0x14184f8  mov      w0, w21
  0x14184fc  fmov     s2, s11
  0x1418500  fmov     s3, s15
  0x1418504  mov      w1, #1
  0x1418508  fmov     s4, s10
  0x141850c  fmov     s5, s9
  0x1418510  mov      x2, xzr
  0x1418514  fmov     s6, s8
  0x1418518  fmov     s7, s14
  0x141851c  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1418520  cbz      x0, #0x1418820
  0x1418524  ldr      x8, [x0, #0x18]
  0x1418528  mov      x21, x0
  0x141852c  cbz      x8, #0x141881c
  0x1418530  movi     v0.2d, #0000000000000000
  0x1418534  cmp      w8, #1
  0x1418538  stur     q0, [x24, #0x1c]
  0x141853c  stp      q0, q0, [sp, #0xc0]
  0x1418540  b.lt     #0x141881c
  0x1418544  mov      w9, #0x7f800000
  0x1418548  adrp     x27, #0x2ae5000
  0x141854c  adrp     x28, #0x2aef000
  0x1418550  adrp     x10, #0x8f2000
  0x1418554  adrp     x11, #0x8f3000
  0x1418558  fmov     s15, w9
  0x141855c  ldr      x27, [x27, #0xb58]
  0x1418560  ldr      x28, [x28, #0x168]
  0x1418564  ldr      s0, [x10, #0xf2c]
  0x1418568  ldr      s14, [x11, #0x380]
  0x141856c  mov      x25, xzr
  0x1418570  mov      w29, wzr
  0x1418574  add      x26, x21, #0x20
  0x1418578  mov      w9, #0x2c
  0x141857c  str      s0, [sp, #0x2c]
  0x1418580  nop      
  0x1418584  madd     x22, x25, x9, x26
  0x1418588  cmp      x25, w8, uxtw
  0x141858c  b.hs     #0x1418850
  0x1418590  ldp      q0, q1, [x22]
  0x1418594  add      x0, sp, #0x90
  0x1418598  ldr      w8, [x22, #0x28]
  0x141859c  ldr      x9, [x22, #0x20]
  0x14185a0  mov      x1, xzr
  0x14185a4  str      w8, [sp, #0xb8]
  0x14185a8  str      x9, [sp, #0xb0]
  0x14185ac  stp      q0, q1, [sp, #0x90]
  0x14185b0  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14185b4  ldr      x8, [x27]
  0x14185b8  mov      x23, x0
  0x14185bc  ldr      w9, [x8, #0xe4]
  0x14185c0  cbnz     w9, #0x14185cc
  0x14185c4  mov      x0, x8
  0x14185c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14185cc  mov      x0, x23
  0x14185d0  mov      x1, xzr
  0x14185d4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14185d8  tbz      w0, #0, #0x14187ac
  0x14185dc  fmov     s3, s10
  0x14185e0  fmov     s4, s9
  0x14185e4  ldur     q2, [sp, #0xac]
  0x14185e8  fmov     s5, s8
  0x14185ec  ldp      q0, q1, [sp, #0x90]
  0x14185f0  add      x1, sp, #0x60
  0x14185f4  mov      x0, x20
  0x14185f8  stp      q0, q1, [sp, #0x60]
  0x14185fc  stur     q2, [sp, #0x7c]
  0x1418600  bl       #0x141a97c    ; -> SuperHeroSimulator.SwingMechanics$$IsValidFrontWallHit
  0x1418604  tbz      w0, #0, #0x14187ac
  0x1418608  ldp      q0, q1, [sp, #0x90]
  0x141860c  add      x1, sp, #0x30
  0x1418610  ldur     q2, [sp, #0xac]
  0x1418614  ldr      x2, [x28]
  0x1418618  mov      x0, x20
  0x141861c  stp      q0, q1, [sp, #0x30]
  0x1418620  fmov     s0, s13
  0x1418624  fmov     s1, s12
  0x1418628  stur     q2, [sp, #0x4c]
  0x141862c  fmov     s2, s11
  0x1418630  bl       #0x1419994    ; -> SuperHeroSimulator.SwingMechanics$$IsWallHitOccluded
  0x1418634  tbnz     w0, #0, #0x14187ac
  0x1418638  add      x0, sp, #0x90
  0x141863c  mov      x1, xzr
  0x1418640  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418644  mov      x0, x20
  0x1418648  bl       #0x141af48    ; -> SuperHeroSimulator.SwingMechanics$$IsSameWallNormal
  0x141864c  tbz      w0, #0, #0x14187ac
  0x1418650  ldrb     w8, [x20, #0x2e]
  0x1418654  cbz      w8, #0x1418798
  0x1418658  ldrb     w8, [x20, #0x600]
  0x141865c  cbz      w8, #0x1418798
  0x1418660  ldr      s0, [x20, #0x58c]
  0x1418664  fcmp     s0, #0.0
  0x1418668  b.le     #0x1418798
  0x141866c  ldr      s1, [x20, #0x5dc]
  0x1418670  ldr      s0, [x20, #0x5e0]
  0x1418674  add      x0, sp, #0x90
  0x1418678  mov      x1, xzr
  0x141867c  stp      s15, s14, [sp, #0x24]
  0x1418680  stp      s0, s1, [sp, #0x18]
  0x1418684  ldr      s0, [x20, #0x5e4]
  0x1418688  str      s0, [sp, #0x20]
  0x141868c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418690  fmov     s15, s0
  0x1418694  fmov     s14, s2
  0x1418698  adrp     x8, #0x2dee000
  0x141869c  ldrb     w8, [x8, #0x59]
  0x14186a0  cbnz     w8, #0x14186c4
  0x14186a4  adrp     x0, #0x2ae5000
  0x14186a8  ldr      x0, [x0, #0x9e0]
  0x14186ac  str      s1, [sp, #0x14]
  0x14186b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14186b4  ldr      s1, [sp, #0x14]
  0x14186b8  adrp     x8, #0x2dee000
  0x14186bc  mov      w9, #1
  0x14186c0  strb     w9, [x8, #0x59]
  0x14186c4  adrp     x8, #0x2ae5000
  0x14186c8  ldr      x8, [x8, #0x9e0]
  0x14186cc  ldr      x0, [x8]
  0x14186d0  ldr      w8, [x0, #0xe4]
  0x14186d4  cbnz     w8, #0x14186e4
  0x14186d8  str      s1, [sp, #0x14]
  0x14186dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14186e0  ldr      s1, [sp, #0x14]
  0x14186e4  ldp      s6, s5, [sp, #0x18]
  0x14186e8  fmul     s2, s15, s15
  0x14186ec  fmul     s3, s1, s1
  0x14186f0  fmul     s0, s5, s5
  0x14186f4  fmul     s4, s6, s6
  0x14186f8  fadd     s2, s2, s3
  0x14186fc  fmul     s3, s14, s14
  0x1418700  fadd     s0, s0, s4
  0x1418704  ldr      s4, [sp, #0x20]
  0x1418708  fmul     s7, s4, s4
  0x141870c  fadd     s2, s3, s2
  0x1418710  movi     d3, #0000000000000000
  0x1418714  fadd     s0, s7, s0
  0x1418718  fmul     s0, s0, s2
  0x141871c  ldr      s2, [sp, #0x2c]
  0x1418720  fsqrt    s0, s0
  0x1418724  fcmp     s0, s2
  0x1418728  b.mi     #0x1418788
  0x141872c  fmul     s3, s5, s15
  0x1418730  fmul     s2, s6, s1
  0x1418734  adrp     x8, #0x2ae5000
  0x1418738  ldr      x8, [x8, #0x9e0]
  0x141873c  ldr      x0, [x8]
  0x1418740  fadd     s1, s3, s2
  0x1418744  fmul     s2, s4, s14
  0x1418748  ldr      w8, [x0, #0xe4]
  0x141874c  fadd     s1, s2, s1
  0x1418750  fmov     s2, #-1.00000000
  0x1418754  fdiv     s0, s1, s0
  0x1418758  fmov     s1, #1.00000000
  0x141875c  fcmp     s0, s1
  0x1418760  fcsel    s1, s1, s0, gt
  0x1418764  fcmp     s0, s2
  0x1418768  fcsel    s14, s2, s1, mi
  0x141876c  cbnz     w8, #0x1418774
  0x1418770  bl       #0x11e5450    ; -> sub_11e5450
  0x1418774  fcvt     d0, s14
  0x1418778  bl       #0x2991560    ; -> sub_2991560
  0x141877c  fcvt     s0, d0
  0x1418780  ldr      s1, [sp, #0x28]
  0x1418784  fmul     s3, s0, s1
  0x1418788  ldr      s0, [x20, #0x574]
  0x141878c  ldp      s15, s14, [sp, #0x24]
  0x1418790  fcmp     s3, s0
  0x1418794  b.gt     #0x14187ac
  0x1418798  add      x0, sp, #0x90
  0x141879c  mov      x1, xzr
  0x14187a0  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14187a4  fcmp     s0, s15
  0x14187a8  b.mi     #0x14187c4
  0x14187ac  ldr      w8, [x21, #0x18]
  0x14187b0  add      x25, x25, #1
  0x14187b4  add      x22, x22, #0x2c
  0x14187b8  cmp      x25, w8, sxtw
  0x14187bc  b.lt     #0x1418588
  0x14187c0  b        #0x1418800
  0x14187c4  add      x0, sp, #0x90
  0x14187c8  mov      x1, xzr
  0x14187cc  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14187d0  fmov     s15, s0
  0x14187d4  ldp      q0, q1, [sp, #0x90]
  0x14187d8  ldr      w8, [x21, #0x18]
  0x14187dc  ldur     q2, [sp, #0xac]
  0x14187e0  add      x25, x25, #1
  0x14187e4  mov      w29, #1
  0x14187e8  mov      w9, #0x2c
  0x14187ec  cmp      x25, w8, sxtw
  0x14187f0  stp      q0, q1, [sp, #0xc0]
  0x14187f4  stur     q2, [x24, #0x1c]
  0x14187f8  b.lt     #0x1418584
  0x14187fc  b        #0x1418804
  0x1418800  tbz      w29, #0, #0x141881c
  0x1418804  ldp      q0, q1, [sp, #0xc0]
  0x1418808  mov      w0, #1
  0x141880c  ldur     q2, [x24, #0x1c]
  0x1418810  stp      q0, q1, [x19]
  0x1418814  stur     q2, [x19, #0x1c]
  0x1418818  b        #0x1418820
  0x141881c  mov      w0, wzr
  0x1418820  ldp      x20, x19, [sp, #0x180]
  0x1418824  ldp      x22, x21, [sp, #0x170]
  0x1418828  ldp      x24, x23, [sp, #0x160]
  0x141882c  ldp      x26, x25, [sp, #0x150]
  0x1418830  ldp      x28, x27, [sp, #0x140]
  0x1418834  ldp      x29, x30, [sp, #0x130]
  0x1418838  ldp      d9, d8, [sp, #0x120]
  0x141883c  ldp      d11, d10, [sp, #0x110]
  0x1418840  ldp      d13, d12, [sp, #0x100]
  0x1418844  ldp      d15, d14, [sp, #0xf0]
  0x1418848  add      sp, sp, #0x190
  0x141884c  ret      
