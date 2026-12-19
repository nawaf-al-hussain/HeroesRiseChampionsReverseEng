; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AddStraight
; entry va (script.json / targets file): 0x15075c0
; file offset: 0x15035c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16075c0 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x15075c0  stp      d15, d14, [sp, #-0x60]!
  0x15075c4  stp      d13, d12, [sp, #0x10]
  0x15075c8  stp      d11, d10, [sp, #0x20]
  0x15075cc  stp      d9, d8, [sp, #0x30]
  0x15075d0  stp      x30, x21, [sp, #0x40]
  0x15075d4  stp      x20, x19, [sp, #0x50]
  0x15075d8  fmov     s11, s5
  0x15075dc  fmov     s12, s4
  0x15075e0  adrp     x20, #0x2dee000
  0x15075e4  fmov     s13, s3
  0x15075e8  fmov     s15, s2
  0x15075ec  ldrb     w8, [x20, #0x55]
  0x15075f0  fmov     s9, s1
  0x15075f4  fmov     s10, s0
  0x15075f8  mov      x19, x0
  0x15075fc  cbnz     w8, #0x1507614
  0x1507600  adrp     x0, #0x2ae5000
  0x1507604  ldr      x0, [x0, #0x9e0]
  0x1507608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150760c  mov      w8, #1
  0x1507610  strb     w8, [x20, #0x55]
  0x1507614  adrp     x20, #0x2ae5000
  0x1507618  ldr      x20, [x20, #0x9e0]
  0x150761c  ldr      x0, [x20]
  0x1507620  ldr      w8, [x0, #0xe4]
  0x1507624  cbnz     w8, #0x150762c
  0x1507628  bl       #0x11e5450    ; -> sub_11e5450
  0x150762c  fsub     s0, s9, s12
  0x1507630  fsub     s1, s10, s13
  0x1507634  adrp     x21, #0x2dee000
  0x1507638  fsub     s2, s15, s11
  0x150763c  ldrb     w8, [x21, #0x18e]
  0x1507640  ldr      s14, [x19, #0x1dc]
  0x1507644  fmul     s1, s1, s1
  0x1507648  fmul     s0, s0, s0
  0x150764c  fadd     s0, s1, s0
  0x1507650  fmul     s1, s2, s2
  0x1507654  fadd     s0, s1, s0
  0x1507658  fsqrt    s8, s0
  0x150765c  cbnz     w8, #0x1507674
  0x1507660  adrp     x0, #0x2ae5000
  0x1507664  ldr      x0, [x0, #0x9e0]
  0x1507668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150766c  mov      w8, #1
  0x1507670  strb     w8, [x21, #0x18e]
  0x1507674  fdiv     s8, s8, s14
  0x1507678  ldr      x0, [x20]
  0x150767c  ldr      w8, [x0, #0xe4]
  0x1507680  cbnz     w8, #0x1507688
  0x1507684  bl       #0x11e5450    ; -> sub_11e5450
  0x1507688  fcvtps   w8, s8
  0x150768c  frintp   s0, s8
  0x1507690  mov      w9, #0x7f800000
  0x1507694  fmov     s1, w9
  0x1507698  fsub     s13, s13, s10
  0x150769c  mov      w20, #1
  0x15076a0  fsub     s12, s12, s9
  0x15076a4  fsub     s11, s11, s15
  0x15076a8  fmov     s8, #1.00000000
  0x15076ac  cmp      w8, #1
  0x15076b0  csinc    w8, w8, wzr, gt
  0x15076b4  fcmp     s0, s1
  0x15076b8  csinc    w19, w8, wzr, ne
  0x15076bc  scvtf    s14, w19
  0x15076c0  scvtf    s0, w20
  0x15076c4  mov      w1, wzr
  0x15076c8  fdiv     s0, s0, s14
  0x15076cc  fcmp     s0, s8
  0x15076d0  fcsel    s1, s8, s0, gt
  0x15076d4  fcmp     s0, #0.0
  0x15076d8  movi     d0, #0000000000000000
  0x15076dc  fcsel    s0, s0, s1, mi
  0x15076e0  fmul     s1, s13, s0
  0x15076e4  fmul     s2, s12, s0
  0x15076e8  fmul     s3, s11, s0
  0x15076ec  fadd     s0, s10, s1
  0x15076f0  fadd     s1, s9, s2
  0x15076f4  fadd     s2, s15, s3
  0x15076f8  movi     d3, #0000000000000000
  0x15076fc  bl       #0x150741c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AddDense
  0x1507700  add      w20, w20, #1
  0x1507704  cmp      w20, w19
  0x1507708  b.le     #0x15076c0
  0x150770c  ldp      x20, x19, [sp, #0x50]
  0x1507710  ldp      x30, x21, [sp, #0x40]
  0x1507714  ldp      d9, d8, [sp, #0x30]
  0x1507718  ldp      d11, d10, [sp, #0x20]
  0x150771c  ldp      d13, d12, [sp, #0x10]
  0x1507720  ldp      d15, d14, [sp], #0x60
  0x1507724  ret      
