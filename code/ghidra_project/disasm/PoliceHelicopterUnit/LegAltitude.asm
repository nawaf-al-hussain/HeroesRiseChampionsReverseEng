; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: LegAltitude
; entry va (script.json / targets file): 0x1548738
; file offset: 0x1544738 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1648738 (not used by this pipeline)
; bytes: 508   instructions: 127

  0x1548738  sub      sp, sp, #0x70
  0x154873c  stp      d15, d14, [sp, #0x10]
  0x1548740  stp      d13, d12, [sp, #0x20]
  0x1548744  stp      d11, d10, [sp, #0x30]
  0x1548748  stp      d9, d8, [sp, #0x40]
  0x154874c  stp      x30, x21, [sp, #0x50]
  0x1548750  stp      x20, x19, [sp, #0x60]
  0x1548754  fmov     s11, s5
  0x1548758  fmov     s12, s3
  0x154875c  stp      s1, s2, [sp, #8]
  0x1548760  fmov     s10, s0
  0x1548764  adrp     x20, #0x2dee000
  0x1548768  adrp     x21, #0x2af4000
  0x154876c  ldrb     w8, [x20, #0xf74]
  0x1548770  ldr      x21, [x21, #0x2b8]
  0x1548774  mov      x19, x0
  0x1548778  tbnz     w8, #0, #0x1548790
  0x154877c  adrp     x0, #0x2af4000
  0x1548780  ldr      x0, [x0, #0x2b8]
  0x1548784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548788  mov      w8, #1
  0x154878c  strb     w8, [x20, #0xf74]
  0x1548790  ldr      x0, [x21]
  0x1548794  ldr      w8, [x0, #0xe4]
  0x1548798  cbnz     w8, #0x15487a0
  0x154879c  bl       #0x11e5450    ; -> sub_11e5450
  0x15487a0  adrp     x20, #0x2dee000
  0x15487a4  ldrb     w8, [x20, #0x54]
  0x15487a8  cbnz     w8, #0x15487c0
  0x15487ac  adrp     x0, #0x2ae5000
  0x15487b0  ldr      x0, [x0, #0x9e0]
  0x15487b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15487b8  mov      w8, #1
  0x15487bc  strb     w8, [x20, #0x54]
  0x15487c0  adrp     x20, #0x2ae5000
  0x15487c4  fsub     s12, s12, s10
  0x15487c8  ldr      x20, [x20, #0x9e0]
  0x15487cc  ldr      s0, [sp, #0xc]
  0x15487d0  ldr      x0, [x20]
  0x15487d4  fsub     s11, s11, s0
  0x15487d8  ldr      w8, [x0, #0xe4]
  0x15487dc  cbnz     w8, #0x15487e4
  0x15487e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15487e4  fmul     s0, s12, s12
  0x15487e8  fmul     s1, s11, s11
  0x15487ec  adrp     x21, #0x2dee000
  0x15487f0  fmov     s9, #14.00000000
  0x15487f4  ldrb     w8, [x21, #0x18e]
  0x15487f8  fadd     s0, s0, s1
  0x15487fc  fsqrt    s8, s0
  0x1548800  cbnz     w8, #0x1548818
  0x1548804  adrp     x0, #0x2ae5000
  0x1548808  ldr      x0, [x0, #0x9e0]
  0x154880c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548810  mov      w8, #1
  0x1548814  strb     w8, [x21, #0x18e]
  0x1548818  fdiv     s8, s8, s9
  0x154881c  ldr      x0, [x20]
  0x1548820  ldr      w8, [x0, #0xe4]
  0x1548824  cbnz     w8, #0x154882c
  0x1548828  bl       #0x11e5450    ; -> sub_11e5450
  0x154882c  fcvtps   w8, s8
  0x1548830  mov      w9, #0x50
  0x1548834  frintp   s0, s8
  0x1548838  movi     d9, #0000000000000000
  0x154883c  mov      w20, wzr
  0x1548840  cmp      w8, #0x50
  0x1548844  csel     w8, w8, w9, lt
  0x1548848  mov      w9, #0x7f800000
  0x154884c  fmov     s1, w9
  0x1548850  cmp      w8, #2
  0x1548854  mov      w9, #2
  0x1548858  csel     w8, w8, w9, gt
  0x154885c  fcmp     s0, s1
  0x1548860  csel     w8, w9, w8, eq
  0x1548864  mov      w9, #-0x800001
  0x1548868  fmov     s8, w9
  0x154886c  scvtf    s13, w8
  0x1548870  mov      w9, #0x7f7fffff
  0x1548874  fmov     s15, w9
  0x1548878  add      w21, w8, #1
  0x154887c  fmov     s14, s8
  0x1548880  scvtf    s0, w20
  0x1548884  mov      x0, x19
  0x1548888  fdiv     s0, s0, s13
  0x154888c  fmul     s1, s12, s0
  0x1548890  fmul     s2, s0, s9
  0x1548894  fmul     s3, s11, s0
  0x1548898  fadd     s0, s10, s1
  0x154889c  ldr      s1, [sp, #8]
  0x15488a0  fadd     s1, s1, s2
  0x15488a4  ldr      s2, [sp, #0xc]
  0x15488a8  fadd     s2, s2, s3
  0x15488ac  bl       #0x1548450    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SurfaceAt
  0x15488b0  fcmp     s0, s8
  0x15488b4  b.eq     #0x15488cc
  0x15488b8  fcmp     s0, s14
  0x15488bc  fcsel    s14, s0, s14, gt
  0x15488c0  fcmp     s0, s15
  0x15488c4  b.pl     #0x15488cc
  0x15488c8  fmov     s15, s0
  0x15488cc  add      w20, w20, #1
  0x15488d0  cmp      w21, w20
  0x15488d4  b.ne     #0x1548880
  0x15488d8  mov      w8, #-0x800001
  0x15488dc  fmov     s0, w8
  0x15488e0  fcmp     s14, s0
  0x15488e4  b.eq     #0x154890c
  0x15488e8  ldr      s0, [x19, #0x560]
  0x15488ec  ldr      s1, [x19, #0x568]
  0x15488f0  fadd     s0, s14, s0
  0x15488f4  fadd     s1, s15, s1
  0x15488f8  fcmp     s0, s1
  0x15488fc  fcsel    s0, s0, s1, gt
  0x1548900  ldr      s1, [x19, #0x56c]
  0x1548904  fcmp     s0, s1
  0x1548908  b.le     #0x1548914
  0x154890c  mov      w8, #0x7fc00000
  0x1548910  fmov     s0, w8
  0x1548914  ldp      x20, x19, [sp, #0x60]
  0x1548918  ldp      x30, x21, [sp, #0x50]
  0x154891c  ldp      d9, d8, [sp, #0x40]
  0x1548920  ldp      d11, d10, [sp, #0x30]
  0x1548924  ldp      d13, d12, [sp, #0x20]
  0x1548928  ldp      d15, d14, [sp, #0x10]
  0x154892c  add      sp, sp, #0x70
  0x1548930  ret      
