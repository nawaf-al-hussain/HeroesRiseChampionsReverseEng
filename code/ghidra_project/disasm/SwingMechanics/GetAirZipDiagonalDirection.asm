; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetAirZipDiagonalDirection
; entry va (script.json / targets file): 0x14025c0
; file offset: 0x13fe5c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15025c0 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x14025c0  stp      d15, d14, [sp, #-0x60]!
  0x14025c4  stp      d13, d12, [sp, #0x10]
  0x14025c8  stp      d11, d10, [sp, #0x20]
  0x14025cc  stp      d9, d8, [sp, #0x30]
  0x14025d0  str      x30, [sp, #0x40]
  0x14025d4  stp      x20, x19, [sp, #0x50]
  0x14025d8  adrp     x8, #0x8f3000
  0x14025dc  fmov     s10, s0
  0x14025e0  ldr      s0, [x0, #0x764]    ; field AirZipTargetSideProbeOffset (+0x764)
  0x14025e4  ldr      s15, [x8, #0x3cc]
  0x14025e8  fmov     s8, s2
  0x14025ec  fmov     s9, s1
  0x14025f0  fmov     s11, s7
  0x14025f4  adrp     x20, #0x2ded000
  0x14025f8  mov      x19, x0
  0x14025fc  fcmp     s0, s15
  0x1402600  ldrb     w8, [x20, #0xe71]
  0x1402604  fcsel    s0, s15, s0, mi
  0x1402608  fmul     s0, s0, s6
  0x140260c  fmul     s1, s3, s0
  0x1402610  fmul     s2, s4, s0
  0x1402614  fmul     s0, s5, s0
  0x1402618  fadd     s12, s10, s1
  0x140261c  fadd     s13, s9, s2
  0x1402620  fadd     s14, s8, s0
  0x1402624  cbnz     w8, #0x140263c
  0x1402628  adrp     x0, #0x2ae5000
  0x140262c  ldr      x0, [x0, #0x650]
  0x1402630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402634  mov      w8, #1
  0x1402638  strb     w8, [x20, #0xe71]
  0x140263c  ldr      s0, [x19, #0x768]
  0x1402640  adrp     x8, #0x2ae5000
  0x1402644  adrp     x19, #0x2dee000
  0x1402648  ldr      x8, [x8, #0x650]
  0x140264c  fcmp     s0, s15
  0x1402650  ldr      x8, [x8]
  0x1402654  fcsel    s0, s15, s0, mi
  0x1402658  ldr      x8, [x8, #0xb8]
  0x140265c  ldp      s1, s2, [x8, #0x18]
  0x1402660  ldr      s3, [x8, #0x20]
  0x1402664  adrp     x8, #0x8f3000
  0x1402668  fmul     s0, s0, s11
  0x140266c  fmul     s1, s1, s0
  0x1402670  fmul     s2, s2, s0
  0x1402674  fmul     s0, s3, s0
  0x1402678  fadd     s1, s12, s1
  0x140267c  fadd     s2, s13, s2
  0x1402680  fadd     s0, s14, s0
  0x1402684  fmul     s3, s1, s1
  0x1402688  fmul     s4, s2, s2
  0x140268c  fmul     s5, s0, s0
  0x1402690  fadd     s3, s3, s4
  0x1402694  ldr      s4, [x8, #0x844]
  0x1402698  ldrb     w8, [x19, #0x54]
  0x140269c  fadd     s3, s5, s3
  0x14026a0  fcmp     s3, s4
  0x14026a4  fcsel    s10, s10, s1, mi
  0x14026a8  fcsel    s9, s9, s2, mi
  0x14026ac  fcsel    s8, s8, s0, mi
  0x14026b0  cbnz     w8, #0x14026c8
  0x14026b4  adrp     x0, #0x2ae5000
  0x14026b8  ldr      x0, [x0, #0x9e0]
  0x14026bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14026c0  mov      w8, #1
  0x14026c4  strb     w8, [x19, #0x54]
  0x14026c8  adrp     x8, #0x2ae5000
  0x14026cc  ldr      x8, [x8, #0x9e0]
  0x14026d0  ldr      x0, [x8]
  0x14026d4  ldr      w8, [x0, #0xe4]
  0x14026d8  cbnz     w8, #0x14026e0
  0x14026dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14026e0  fmul     s0, s10, s10
  0x14026e4  fmul     s1, s9, s9
  0x14026e8  adrp     x8, #0x8f3000
  0x14026ec  movi     d2, #0000000000000000
  0x14026f0  fadd     s0, s0, s1
  0x14026f4  fmul     s1, s8, s8
  0x14026f8  fadd     s0, s1, s0
  0x14026fc  ldr      s1, [x8, #0x7f0]
  0x1402700  fsqrt    s3, s0
  0x1402704  movi     d0, #0000000000000000
  0x1402708  fcmp     s3, s1
  0x140270c  movi     d1, #0000000000000000
  0x1402710  b.le     #0x1402720
  0x1402714  fdiv     s0, s10, s3
  0x1402718  fdiv     s1, s9, s3
  0x140271c  fdiv     s2, s8, s3
  0x1402720  ldp      x20, x19, [sp, #0x50]
  0x1402724  ldr      x30, [sp, #0x40]
  0x1402728  ldp      d9, d8, [sp, #0x30]
  0x140272c  ldp      d11, d10, [sp, #0x20]
  0x1402730  ldp      d13, d12, [sp, #0x10]
  0x1402734  ldp      d15, d14, [sp], #0x60
  0x1402738  ret      
