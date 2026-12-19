; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: ProjectPointLine
; entry va (script.json / targets file): 0x1438528
; file offset: 0x1434528 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1538528 (not used by this pipeline)
; bytes: 292   instructions: 73

  0x1438528  sub      sp, sp, #0x60
  0x143852c  stp      d15, d14, [sp, #0x10]
  0x1438530  stp      d13, d12, [sp, #0x20]
  0x1438534  stp      d11, d10, [sp, #0x30]
  0x1438538  stp      d9, d8, [sp, #0x40]
  0x143853c  stp      x30, x19, [sp, #0x50]
  0x1438540  fmov     s8, s5
  0x1438544  fmov     s9, s4
  0x1438548  adrp     x19, #0x2dee000
  0x143854c  fmov     s10, s3
  0x1438550  fmov     s12, s2
  0x1438554  ldrb     w8, [x19, #0x54]
  0x1438558  fmov     s13, s1
  0x143855c  ldp      s15, s14, [sp, #0x64]
  0x1438560  ldr      s11, [sp, #0x60]
  0x1438564  cbnz     w8, #0x1438584
  0x1438568  adrp     x0, #0x2ae5000
  0x143856c  ldr      x0, [x0, #0x9e0]
  0x1438570  str      s0, [sp, #0xc]
  0x1438574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438578  ldr      s0, [sp, #0xc]
  0x143857c  mov      w8, #1
  0x1438580  strb     w8, [x19, #0x54]
  0x1438584  adrp     x8, #0x2ae5000
  0x1438588  fsub     s11, s11, s10
  0x143858c  fsub     s15, s15, s9
  0x1438590  ldr      x8, [x8, #0x9e0]
  0x1438594  fsub     s14, s14, s8
  0x1438598  ldr      x0, [x8]
  0x143859c  ldr      w8, [x0, #0xe4]
  0x14385a0  cbnz     w8, #0x14385b0
  0x14385a4  str      s0, [sp, #0xc]
  0x14385a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14385ac  ldr      s0, [sp, #0xc]
  0x14385b0  fmul     s4, s11, s11
  0x14385b4  fmul     s3, s15, s15
  0x14385b8  adrp     x8, #0x8f3000
  0x14385bc  fadd     s4, s4, s3
  0x14385c0  fmul     s3, s14, s14
  0x14385c4  fadd     s3, s3, s4
  0x14385c8  fsqrt    s5, s3
  0x14385cc  ldr      s3, [x8, #0x714]
  0x14385d0  fcmp     s5, s3
  0x14385d4  b.le     #0x14385e4
  0x14385d8  fdiv     s11, s11, s5
  0x14385dc  fdiv     s15, s15, s5
  0x14385e0  fdiv     s14, s14, s5
  0x14385e4  fsub     s1, s13, s9
  0x14385e8  fsub     s4, s0, s10
  0x14385ec  fsub     s3, s12, s8
  0x14385f0  ldp      x30, x19, [sp, #0x50]
  0x14385f4  ldp      d13, d12, [sp, #0x20]
  0x14385f8  fmul     s2, s4, s11
  0x14385fc  fmul     s1, s1, s15
  0x1438600  fmul     s3, s3, s14
  0x1438604  fadd     s1, s1, s2
  0x1438608  movi     d2, #0000000000000000
  0x143860c  fadd     s1, s3, s1
  0x1438610  fcmp     s1, s5
  0x1438614  fcsel    s0, s5, s1, gt
  0x1438618  fcmp     s1, #0.0
  0x143861c  fcsel    s0, s2, s0, mi
  0x1438620  fmul     s1, s11, s0
  0x1438624  fmul     s2, s15, s0
  0x1438628  fmul     s3, s14, s0
  0x143862c  ldp      d15, d14, [sp, #0x10]
  0x1438630  fadd     s0, s10, s1
  0x1438634  fadd     s1, s9, s2
  0x1438638  fadd     s2, s8, s3
  0x143863c  ldp      d9, d8, [sp, #0x40]
  0x1438640  ldp      d11, d10, [sp, #0x30]
  0x1438644  add      sp, sp, #0x60
  0x1438648  ret      
