; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: PlanToWindow
; entry va (script.json / targets file): 0x1459574
; file offset: 0x1455574 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1559574 (not used by this pipeline)
; bytes: 424   instructions: 106

  0x1459574  sub      sp, sp, #0x70
  0x1459578  stp      d15, d14, [sp, #0x10]
  0x145957c  stp      d13, d12, [sp, #0x20]
  0x1459580  stp      d11, d10, [sp, #0x30]
  0x1459584  stp      d9, d8, [sp, #0x40]
  0x1459588  str      x30, [sp, #0x50]
  0x145958c  stp      x20, x19, [sp, #0x60]
  0x1459590  mov      x19, x0
  0x1459594  mov      x0, xzr
  0x1459598  fmov     s8, s0
  0x145959c  str      wzr, [sp, #8]
  0x14595a0  str      xzr, [sp]
  0x14595a4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14595a8  mov      x0, x19
  0x14595ac  fmov     s9, s0
  0x14595b0  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x14595b4  ldr      s0, [x0, #0x60]
  0x14595b8  ldr      s1, [x19, #0x6c]
  0x14595bc  adrp     x8, #0x8f3000
  0x14595c0  mov      x1, sp
  0x14595c4  mov      x0, x19
  0x14595c8  fsub     s0, s9, s0
  0x14595cc  fsub     s0, s8, s0
  0x14595d0  fsub     s0, s0, s1
  0x14595d4  ldr      s1, [x8, #0x6ac]
  0x14595d8  fcmp     s0, s1
  0x14595dc  fcsel    s14, s1, s0, mi
  0x14595e0  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x14595e4  fmov     s9, s0
  0x14595e8  ldr      s11, [x19, #0xec]
  0x14595ec  ldr      s10, [x19, #0x10]
  0x14595f0  mov      x0, x19
  0x14595f4  fmov     s0, s10
  0x14595f8  fmov     s2, s11
  0x14595fc  fmov     s1, s9
  0x1459600  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x1459604  fcmp     s0, s14
  0x1459608  b.hi     #0x1459674
  0x145960c  ldr      s0, [x19, #0x4c]
  0x1459610  fmov     s1, s9
  0x1459614  fmov     s2, s11
  0x1459618  mov      x0, x19
  0x145961c  fcmp     s0, s10
  0x1459620  fcsel    s12, s0, s10, mi
  0x1459624  fmov     s0, s12
  0x1459628  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x145962c  fcmp     s0, s14
  0x1459630  b.ls     #0x1459670
  0x1459634  fmov     s15, #0.50000000
  0x1459638  mov      w20, #7
  0x145963c  fadd     s0, s10, s12
  0x1459640  fmov     s1, s9
  0x1459644  mov      x0, x19
  0x1459648  fmov     s2, s11
  0x145964c  fmul     s13, s0, s15
  0x1459650  fmov     s0, s13
  0x1459654  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x1459658  fcmp     s0, s14
  0x145965c  fcsel    s10, s10, s13, hi
  0x1459660  fcsel    s12, s13, s12, hi
  0x1459664  subs     w20, w20, #1
  0x1459668  b.ne     #0x145963c
  0x145966c  b        #0x1459674
  0x1459670  fmov     s10, s12
  0x1459674  ldr      w8, [x19, #0x198]
  0x1459678  mov      w20, #1
  0x145967c  mov      x0, x19
  0x1459680  str      s10, [x19, #0x178]
  0x1459684  add      w8, w8, #1
  0x1459688  strb     w20, [x19, #0x70]
  0x145968c  str      s8, [x19, #0x74]
  0x1459690  str      w8, [x19, #0x198]
  0x1459694  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459698  strb     w20, [x0, #0x84]
  0x145969c  mov      x0, x19
  0x14596a0  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x14596a4  str      s14, [x0, #0x88]
  0x14596a8  mov      x0, x19
  0x14596ac  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x14596b0  ldr      s0, [x19, #0x5c]
  0x14596b4  movi     d1, #0000000000000000
  0x14596b8  fmov     s2, #1.00000000
  0x14596bc  ldr      s3, [x19, #0x50]
  0x14596c0  fsub     s0, s9, s0
  0x14596c4  fcmp     s0, #0.0
  0x14596c8  fcsel    s0, s1, s0, mi
  0x14596cc  fcmp     s3, s2
  0x14596d0  fcsel    s2, s2, s3, gt
  0x14596d4  fcmp     s3, #0.0
  0x14596d8  fdiv     s3, s0, s14
  0x14596dc  fcsel    s0, s1, s2, mi
  0x14596e0  ldr      s1, [x19, #0x178]
  0x14596e4  fmul     s0, s1, s0
  0x14596e8  ldr      s1, [x19, #0xec]
  0x14596ec  fcmp     s1, s0
  0x14596f0  str      s3, [x0, #0x8c]
  0x14596f4  b.pl     #0x14596fc
  0x14596f8  str      s0, [x19, #0xec]
  0x14596fc  ldp      x20, x19, [sp, #0x60]
  0x1459700  ldr      x30, [sp, #0x50]
  0x1459704  ldp      d9, d8, [sp, #0x40]
  0x1459708  ldp      d11, d10, [sp, #0x30]
  0x145970c  ldp      d13, d12, [sp, #0x20]
  0x1459710  ldp      d15, d14, [sp, #0x10]
  0x1459714  add      sp, sp, #0x70
  0x1459718  ret      
