; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: FilterImpact
; entry va (script.json / targets file): 0x1538484
; file offset: 0x1534484 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638484 (not used by this pipeline)
; bytes: 740   instructions: 185

  0x1538484  sub      sp, sp, #0x1e0
  0x1538488  stp      d13, d12, [sp, #0x180]
  0x153848c  stp      d11, d10, [sp, #0x190]
  0x1538490  stp      d9, d8, [sp, #0x1a0]
  0x1538494  stp      x29, x30, [sp, #0x1b0]
  0x1538498  stp      x22, x21, [sp, #0x1c0]
  0x153849c  stp      x20, x19, [sp, #0x1d0]
  0x15384a0  fmov     s8, s0
  0x15384a4  adrp     x21, #0x2dee000
  0x15384a8  mov      x20, x1
  0x15384ac  ldrb     w8, [x21, #0xf36]
  0x15384b0  mov      x19, x0
  0x15384b4  tbnz     w8, #0, #0x1538544
  0x15384b8  adrp     x0, #0x2ae5000
  0x15384bc  ldr      x0, [x0, #0xb58]
  0x15384c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15384c4  adrp     x0, #0x2ae5000
  0x15384c8  ldr      x0, [x0, #0x4f8]
  0x15384cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15384d0  adrp     x0, #0x2af4000
  0x15384d4  ldr      x0, [x0, #0x290]
  0x15384d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15384dc  adrp     x0, #0x2af3000
  0x15384e0  ldr      x0, [x0, #0xab0]
  0x15384e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15384e8  adrp     x0, #0x2af4000
  0x15384ec  ldr      x0, [x0, #0x298]
  0x15384f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15384f4  adrp     x0, #0x2af4000
  0x15384f8  ldr      x0, [x0, #0x2a0]
  0x15384fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538500  adrp     x0, #0x2aee000
  0x1538504  ldr      x0, [x0, #0xd88]
  0x1538508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153850c  adrp     x0, #0x2af4000
  0x1538510  ldr      x0, [x0, #0x2a8]
  0x1538514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538518  adrp     x0, #0x2af4000
  0x153851c  ldr      x0, [x0, #0x2b0]
  0x1538520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538524  adrp     x0, #0x2af0000
  0x1538528  ldr      x0, [x0, #0x960]
  0x153852c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538530  adrp     x0, #0x2ae8000
  0x1538534  ldr      x0, [x0, #0x928]
  0x1538538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153853c  mov      w8, #1
  0x1538540  strb     w8, [x21, #0xf36]
  0x1538544  ldrb     w8, [x20, #0x49]
  0x1538548  str      xzr, [sp, #0x178]
  0x153854c  cmp      w8, #6
  0x1538550  b.ne     #0x1538744
  0x1538554  ldrb     w8, [x19, #0x181]
  0x1538558  cbz      w8, #0x15385a8
  0x153855c  adrp     x8, #0x2ae5000
  0x1538560  ldr      x8, [x8, #0xb58]
  0x1538564  ldr      x20, [x19, #0x20]
  0x1538568  ldr      x0, [x8]
  0x153856c  ldr      w8, [x0, #0xe4]
  0x1538570  cbnz     w8, #0x1538578
  0x1538574  bl       #0x11e5450    ; -> sub_11e5450
  0x1538578  mov      x0, x20
  0x153857c  mov      x1, xzr
  0x1538580  mov      x2, xzr
  0x1538584  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538588  fmov     s0, s8
  0x153858c  tbz      w0, #0, #0x153859c
  0x1538590  ldr      x8, [x19, #0x20]
  0x1538594  cbz      x8, #0x1538970
  0x1538598  ldr      s0, [x8, #0x44]
  0x153859c  fcmp     s0, s8
  0x15385a0  fcsel    s8, s8, s0, mi
  0x15385a4  b        #0x1538744
  0x15385a8  add      x0, sp, #0xc0
  0x15385ac  mov      x1, x20
  0x15385b0  mov      w2, #0xb8
  0x15385b4  bl       #0x2991520    ; -> sub_2991520
  0x15385b8  add      x1, sp, #0xc0
  0x15385bc  bl       #0x1538974    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BoostHeroBody
  0x15385c0  mov      x21, x0
  0x15385c4  add      x0, sp, #8
  0x15385c8  mov      x1, x20
  0x15385cc  mov      w2, #0xb8
  0x15385d0  bl       #0x2991520    ; -> sub_2991520
  0x15385d4  add      x2, sp, #8
  0x15385d8  mov      x0, x19
  0x15385dc  mov      x1, x21
  0x15385e0  bl       #0x1538ad8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BoostRelativeVelocity
  0x15385e4  fmov     s9, s0
  0x15385e8  fmov     s10, s1
  0x15385ec  adrp     x22, #0x2dee000
  0x15385f0  fmov     s11, s2
  0x15385f4  ldrb     w8, [x22, #0x54]
  0x15385f8  cbnz     w8, #0x1538610
  0x15385fc  adrp     x0, #0x2ae5000
  0x1538600  ldr      x0, [x0, #0x9e0]
  0x1538604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538608  mov      w8, #1
  0x153860c  strb     w8, [x22, #0x54]
  0x1538610  adrp     x8, #0x2ae5000
  0x1538614  ldr      x8, [x8, #0x9e0]
  0x1538618  ldr      x0, [x8]
  0x153861c  ldr      w8, [x0, #0xe4]
  0x1538620  cbnz     w8, #0x1538628
  0x1538624  bl       #0x11e5450    ; -> sub_11e5450
  0x1538628  fmul     s0, s9, s9
  0x153862c  fmul     s1, s10, s10
  0x1538630  mov      x22, x19
  0x1538634  fadd     s0, s0, s1
  0x1538638  fmul     s1, s11, s11
  0x153863c  fadd     s0, s1, s0
  0x1538640  fsqrt    s9, s0
  0x1538644  ldr      s0, [x22, #0x44]!
  0x1538648  fcmp     s9, s0
  0x153864c  str      s9, [sp, #0x17c]
  0x1538650  b.pl     #0x15386c4
  0x1538654  adrp     x20, #0x2ae8000
  0x1538658  ldr      w8, [x19, #0x164]
  0x153865c  add      x0, sp, #0x17c
  0x1538660  ldr      x20, [x20, #0x928]
  0x1538664  mov      x2, xzr
  0x1538668  add      w8, w8, #1
  0x153866c  ldr      x1, [x20]
  0x1538670  str      w8, [x19, #0x164]
  0x1538674  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1538678  ldr      x1, [x20]
  0x153867c  mov      x20, x0
  0x1538680  mov      x0, x22
  0x1538684  mov      x2, xzr
  0x1538688  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153868c  adrp     x8, #0x2af3000
  0x1538690  adrp     x9, #0x2af4000
  0x1538694  mov      x3, x0
  0x1538698  ldr      x8, [x8, #0xab0]
  0x153869c  ldr      x9, [x9, #0x2a8]
  0x15386a0  mov      x1, x20
  0x15386a4  mov      x4, xzr
  0x15386a8  ldr      x8, [x8]
  0x15386ac  ldr      x2, [x9]
  0x15386b0  mov      x0, x8
  0x15386b4  bl       #0x1b44780    ; -> System.String$$Concat
  0x15386b8  mov      x1, x0
  0x15386bc  str      x0, [x19, #0x168]
  0x15386c0  b        #0x1538738
  0x15386c4  mov      x0, xzr
  0x15386c8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15386cc  ldr      s1, [x19, #0x2a8]
  0x15386d0  fsub     s0, s0, s1
  0x15386d4  ldr      s1, [x19, #0x4c]
  0x15386d8  fcmp     s0, s1
  0x15386dc  b.pl     #0x15386f0
  0x15386e0  adrp     x9, #0x2af4000
  0x15386e4  ldr      w8, [x19, #0x164]
  0x15386e8  ldr      x9, [x9, #0x2b0]
  0x15386ec  b        #0x1538728
  0x15386f0  adrp     x8, #0x2ae5000
  0x15386f4  ldr      x8, [x8, #0xb58]
  0x15386f8  ldr      x0, [x8]
  0x15386fc  ldr      w8, [x0, #0xe4]
  0x1538700  cbnz     w8, #0x1538708
  0x1538704  bl       #0x11e5450    ; -> sub_11e5450
  0x1538708  mov      x0, x21
  0x153870c  mov      x1, xzr
  0x1538710  mov      x2, xzr
  0x1538714  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1538718  tbz      w0, #0, #0x1538768
  0x153871c  adrp     x9, #0x2af4000
  0x1538720  ldr      w8, [x19, #0x164]
  0x1538724  ldr      x9, [x9, #0x298]
  0x1538728  ldr      x1, [x9]
  0x153872c  add      w8, w8, #1
  0x1538730  str      w8, [x19, #0x164]
  0x1538734  str      x1, [x19, #0x168]
  0x1538738  add      x0, x19, #0x168
  0x153873c  bl       #0x11e5274    ; -> sub_11e5274
  0x1538740  movi     d8, #0000000000000000
  0x1538744  fmov     s0, s8
  0x1538748  ldp      x20, x19, [sp, #0x1d0]
  0x153874c  ldp      x22, x21, [sp, #0x1c0]
  0x1538750  ldp      x29, x30, [sp, #0x1b0]
  0x1538754  ldp      d9, d8, [sp, #0x1a0]
  0x1538758  ldp      d11, d10, [sp, #0x190]
  0x153875c  ldp      d13, d12, [sp, #0x180]
  0x1538760  add      sp, sp, #0x1e0
  0x1538764  ret      
