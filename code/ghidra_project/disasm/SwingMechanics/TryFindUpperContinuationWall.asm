; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindUpperContinuationWall
; entry va (script.json / targets file): 0x1417130
; file offset: 0x1413130 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1517130 (not used by this pipeline)
; bytes: 784   instructions: 196

  0x1417130  sub      sp, sp, #0x170
  0x1417134  stp      d15, d14, [sp, #0xd0]
  0x1417138  stp      d13, d12, [sp, #0xe0]
  0x141713c  stp      d11, d10, [sp, #0xf0]
  0x1417140  stp      d9, d8, [sp, #0x100]
  0x1417144  stp      x29, x30, [sp, #0x110]
  0x1417148  stp      x28, x27, [sp, #0x120]
  0x141714c  stp      x26, x25, [sp, #0x130]
  0x1417150  stp      x24, x23, [sp, #0x140]
  0x1417154  stp      x22, x21, [sp, #0x150]
  0x1417158  stp      x20, x19, [sp, #0x160]
  0x141715c  adrp     x21, #0x2dee000
  0x1417160  mov      x19, x1
  0x1417164  mov      x20, x0
  0x1417168  ldrb     w8, [x21, #0x6a1]
  0x141716c  add      x23, sp, #0xa0
  0x1417170  tbnz     w8, #0, #0x14171a0
  0x1417174  adrp     x0, #0x2ae5000
  0x1417178  ldr      x0, [x0, #0xb58]
  0x141717c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417180  adrp     x0, #0x2ae7000
  0x1417184  ldr      x0, [x0, #0x228]
  0x1417188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141718c  adrp     x0, #0x2aef000
  0x1417190  ldr      x0, [x0, #0x158]
  0x1417194  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417198  mov      w8, #1
  0x141719c  strb     w8, [x21, #0x6a1]
  0x14171a0  movi     v0.2d, #0000000000000000
  0x14171a4  stp      q0, q0, [x19]
  0x14171a8  stur     q0, [x19, #0x1c]
  0x14171ac  ldrb     w8, [x20, #0x600]
  0x14171b0  stur     q0, [x23, #0x1c]
  0x14171b4  stp      q0, q0, [sp, #0xa0]
  0x14171b8  stur     q0, [sp, #0x8c]
  0x14171bc  stp      q0, q0, [sp, #0x70]
  0x14171c0  cbz      w8, #0x141740c
  0x14171c4  adrp     x21, #0x2ae7000
  0x14171c8  mov      x0, x20
  0x14171cc  ldr      x21, [x21, #0x228]
  0x14171d0  ldr      s8, [x20, #0x5e8]
  0x14171d4  ldr      s9, [x20, #0x5ec]
  0x14171d8  ldr      s10, [x20, #0x5f0]
  0x14171dc  ldr      s11, [x20, #0x5dc]
  0x14171e0  ldr      s12, [x20, #0x5e0]
  0x14171e4  ldr      s13, [x20, #0x5e4]
  0x14171e8  bl       #0x141646c    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRayOrigin
  0x14171ec  ldr      s3, [x20, #0x558]
  0x14171f0  ldr      w0, [x20, #0x1f4]
  0x14171f4  mov      x1, xzr
  0x14171f8  ldr      s15, [x20, #0x590]
  0x14171fc  ldr      s14, [x20, #0x55c]
  0x1417200  fneg     s11, s11
  0x1417204  fmul     s4, s8, s3
  0x1417208  fmul     s5, s9, s3
  0x141720c  fneg     s12, s12
  0x1417210  fmul     s3, s10, s3
  0x1417214  fneg     s13, s13
  0x1417218  fadd     s8, s0, s4
  0x141721c  fadd     s9, s1, s5
  0x1417220  fadd     s10, s2, s3
  0x1417224  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1417228  ldr      x8, [x21]
  0x141722c  mov      w21, w0
  0x1417230  ldr      w9, [x8, #0xe4]
  0x1417234  cbnz     w9, #0x1417240
  0x1417238  mov      x0, x8
  0x141723c  bl       #0x11e5450    ; -> sub_11e5450
  0x1417240  fmov     s0, s8
  0x1417244  fmov     s1, s9
  0x1417248  mov      w0, w21
  0x141724c  fmov     s2, s10
  0x1417250  fmov     s3, s15
  0x1417254  mov      w1, #1
  0x1417258  fmov     s4, s11
  0x141725c  fmov     s5, s12
  0x1417260  mov      x2, xzr
  0x1417264  fmov     s6, s13
  0x1417268  fmov     s7, s14
  0x141726c  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1417270  cbz      x0, #0x1417410
  0x1417274  ldr      x8, [x0, #0x18]
  0x1417278  mov      x21, x0
  0x141727c  cbz      x8, #0x141740c
  0x1417280  movi     v0.2d, #0000000000000000
  0x1417284  cmp      w8, #1
  0x1417288  stur     q0, [x23, #0x1c]
  0x141728c  stp      q0, q0, [sp, #0xa0]
  0x1417290  b.lt     #0x141740c
  0x1417294  mov      w9, #0x7f800000
  0x1417298  adrp     x25, #0x2ae5000
  0x141729c  adrp     x26, #0x2aef000
  0x14172a0  fmov     s11, w9
  0x14172a4  ldr      x25, [x25, #0xb58]
  0x14172a8  ldr      x26, [x26, #0x158]
  0x14172ac  mov      x24, xzr
  0x14172b0  mov      w29, wzr
  0x14172b4  add      x27, x21, #0x20
  0x14172b8  mov      w9, #0x2c
  0x14172bc  madd     x28, x24, x9, x27
  0x14172c0  cmp      x24, w8, uxtw
  0x14172c4  b.hs     #0x1417440
  0x14172c8  ldp      q0, q1, [x28]
  0x14172cc  add      x0, sp, #0x70
  0x14172d0  ldr      w8, [x28, #0x28]
  0x14172d4  ldr      x9, [x28, #0x20]
  0x14172d8  mov      x1, xzr
  0x14172dc  str      w8, [sp, #0x98]
  0x14172e0  str      x9, [sp, #0x90]
  0x14172e4  stp      q0, q1, [sp, #0x70]
  0x14172e8  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14172ec  ldr      x8, [x25]
  0x14172f0  mov      x22, x0
  0x14172f4  ldr      w9, [x8, #0xe4]
  0x14172f8  cbnz     w9, #0x1417304
  0x14172fc  mov      x0, x8
  0x1417300  bl       #0x11e5450    ; -> sub_11e5450
  0x1417304  mov      x0, x22
  0x1417308  mov      x1, xzr
  0x141730c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1417310  tbz      w0, #0, #0x141739c
  0x1417314  ldp      q0, q1, [sp, #0x70]
  0x1417318  add      x0, sp, #0x40
  0x141731c  ldur     q2, [sp, #0x8c]
  0x1417320  mov      x1, xzr
  0x1417324  stp      q0, q1, [sp, #0x40]
  0x1417328  stur     q2, [sp, #0x5c]
  0x141732c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1417330  fabs     s0, s1
  0x1417334  ldr      s1, [x20, #0x5c8]
  0x1417338  fcmp     s0, s1
  0x141733c  b.hi     #0x141739c
  0x1417340  ldp      q0, q1, [sp, #0x70]
  0x1417344  add      x1, sp, #0x10
  0x1417348  ldur     q2, [sp, #0x8c]
  0x141734c  ldr      x2, [x26]
  0x1417350  mov      x0, x20
  0x1417354  stp      q0, q1, [sp, #0x10]
  0x1417358  fmov     s0, s8
  0x141735c  fmov     s1, s9
  0x1417360  stur     q2, [sp, #0x2c]
  0x1417364  fmov     s2, s10
  0x1417368  bl       #0x1419994    ; -> SuperHeroSimulator.SwingMechanics$$IsWallHitOccluded
  0x141736c  tbnz     w0, #0, #0x141739c
  0x1417370  add      x0, sp, #0x70
  0x1417374  mov      x1, xzr
  0x1417378  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141737c  mov      x0, x20
  0x1417380  bl       #0x141af48    ; -> SuperHeroSimulator.SwingMechanics$$IsSameWallNormal
  0x1417384  tbz      w0, #0, #0x141739c
  0x1417388  add      x0, sp, #0x70
  0x141738c  mov      x1, xzr
  0x1417390  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1417394  fcmp     s0, s11
  0x1417398  b.mi     #0x14173b4
  0x141739c  ldr      w8, [x21, #0x18]
  0x14173a0  add      x24, x24, #1
  0x14173a4  add      x28, x28, #0x2c
  0x14173a8  cmp      x24, w8, sxtw
  0x14173ac  b.lt     #0x14172c0
  0x14173b0  b        #0x14173f0
  0x14173b4  add      x0, sp, #0x70
  0x14173b8  mov      x1, xzr
  0x14173bc  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14173c0  fmov     s11, s0
  0x14173c4  ldp      q0, q1, [sp, #0x70]
  0x14173c8  ldr      w8, [x21, #0x18]
  0x14173cc  ldur     q2, [sp, #0x8c]
  0x14173d0  add      x24, x24, #1
  0x14173d4  mov      w29, #1
  0x14173d8  mov      w9, #0x2c
  0x14173dc  cmp      x24, w8, sxtw
  0x14173e0  stp      q0, q1, [sp, #0xa0]
  0x14173e4  stur     q2, [x23, #0x1c]
  0x14173e8  b.lt     #0x14172bc
  0x14173ec  b        #0x14173f4
  0x14173f0  tbz      w29, #0, #0x141740c
  0x14173f4  ldp      q0, q1, [sp, #0xa0]
  0x14173f8  mov      w0, #1
  0x14173fc  ldur     q2, [x23, #0x1c]
  0x1417400  stp      q0, q1, [x19]
  0x1417404  stur     q2, [x19, #0x1c]
  0x1417408  b        #0x1417410
  0x141740c  mov      w0, wzr
  0x1417410  ldp      x20, x19, [sp, #0x160]
  0x1417414  ldp      x22, x21, [sp, #0x150]
  0x1417418  ldp      x24, x23, [sp, #0x140]
  0x141741c  ldp      x26, x25, [sp, #0x130]
  0x1417420  ldp      x28, x27, [sp, #0x120]
  0x1417424  ldp      x29, x30, [sp, #0x110]
  0x1417428  ldp      d9, d8, [sp, #0x100]
  0x141742c  ldp      d11, d10, [sp, #0xf0]
  0x1417430  ldp      d13, d12, [sp, #0xe0]
  0x1417434  ldp      d15, d14, [sp, #0xd0]
  0x1417438  add      sp, sp, #0x170
  0x141743c  ret      
