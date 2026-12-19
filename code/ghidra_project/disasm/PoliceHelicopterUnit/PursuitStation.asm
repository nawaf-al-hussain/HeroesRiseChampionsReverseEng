; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: PursuitStation
; entry va (script.json / targets file): 0x1547748
; file offset: 0x1543748 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1647748 (not used by this pipeline)
; bytes: 576   instructions: 144

  0x1547748  sub      sp, sp, #0x90
  0x154774c  stp      d15, d14, [sp, #0x10]
  0x1547750  stp      d13, d12, [sp, #0x20]
  0x1547754  stp      d11, d10, [sp, #0x30]
  0x1547758  stp      d9, d8, [sp, #0x40]
  0x154775c  str      x30, [sp, #0x50]
  0x1547760  stp      x24, x23, [sp, #0x60]
  0x1547764  stp      x22, x21, [sp, #0x70]
  0x1547768  stp      x20, x19, [sp, #0x80]
  0x154776c  fmov     s9, s2
  0x1547770  fmov     s10, s1
  0x1547774  adrp     x20, #0x2ded000
  0x1547778  fmov     s11, s0
  0x154777c  ldrb     w8, [x20, #0xc5c]
  0x1547780  mov      x19, x0
  0x1547784  str      s3, [sp, #0xc]
  0x1547788  cbnz     w8, #0x15477a0
  0x154778c  adrp     x0, #0x2ae5000
  0x1547790  ldr      x0, [x0, #0x650]
  0x1547794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547798  mov      w8, #1
  0x154779c  strb     w8, [x20, #0xc5c]
  0x15477a0  adrp     x9, #0x8f3000
  0x15477a4  mov      w8, #0x43340000
  0x15477a8  mov      w10, #-0x800001
  0x15477ac  ldr      s0, [x9, #0x848]
  0x15477b0  str      w8, [sp, #8]
  0x15477b4  fmov     s8, w10
  0x15477b8  adrp     x8, #0x8f3000
  0x15477bc  adrp     x20, #0x2ae5000
  0x15477c0  mov      w21, wzr
  0x15477c4  str      s0, [sp, #4]
  0x15477c8  ldr      s15, [x8, #0x1dc]
  0x15477cc  adrp     x22, #0x2ded000
  0x15477d0  ldr      x20, [x20, #0x650]
  0x15477d4  mov      w23, #1
  0x15477d8  mov      w24, #0x42200000
  0x15477dc  ldr      s0, [x19, #0x634]
  0x15477e0  ldp      s2, s3, [sp, #8]
  0x15477e4  ldr      s1, [x19, #0x5a8]
  0x15477e8  add      x0, sp, #0x5c
  0x15477ec  add      x1, sp, #0x58
  0x15477f0  scvtf    s0, s0
  0x15477f4  fmul     s1, s1, s3
  0x15477f8  fmul     s0, s0, s2
  0x15477fc  fadd     s0, s1, s0
  0x1547800  ldr      s1, [x19, #0x6ec]
  0x1547804  fadd     s0, s1, s0
  0x1547808  ldr      s1, [sp, #4]
  0x154780c  fmul     s0, s0, s1
  0x1547810  bl       #0x29915c0    ; -> sub_29915c0
  0x1547814  ldp      s0, s2, [sp, #0x58]
  0x1547818  movi     d3, #0000000000000000
  0x154781c  ldr      s1, [x19, #0x5a0]
  0x1547820  mov      x0, x19
  0x1547824  fmul     s0, s1, s0
  0x1547828  fmul     s2, s1, s2
  0x154782c  fmul     s3, s1, s3
  0x1547830  fadd     s13, s11, s0
  0x1547834  fadd     s12, s9, s2
  0x1547838  fadd     s1, s10, s3
  0x154783c  fmov     s0, s13
  0x1547840  fmov     s2, s12
  0x1547844  bl       #0x1548450    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SurfaceAt
  0x1547848  fcmp     s0, s8
  0x154784c  ldr      s1, [x19, #0x5a4]
  0x1547850  ldr      s2, [x19, #0x564]
  0x1547854  ldrb     w8, [x22, #0xe71]
  0x1547858  fadd     s1, s10, s1
  0x154785c  fcsel    s0, s0, s10, ne
  0x1547860  fadd     s0, s0, s2
  0x1547864  fcmp     s1, s0
  0x1547868  fcsel    s0, s1, s0, gt
  0x154786c  ldr      s1, [x19, #0x56c]
  0x1547870  fcmp     s0, s1
  0x1547874  fcsel    s14, s0, s1, mi
  0x1547878  cbnz     w8, #0x1547888
  0x154787c  mov      x0, x20
  0x1547880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547884  strb     w23, [x22, #0xe71]
  0x1547888  ldr      x8, [x20]
  0x154788c  mov      x0, x19
  0x1547890  ldr      x8, [x8, #0xb8]
  0x1547894  ldp      s0, s1, [x8, #0x18]
  0x1547898  ldr      s2, [x8, #0x20]
  0x154789c  fmul     s2, s2, s15
  0x15478a0  fmul     s0, s0, s15
  0x15478a4  fmul     s1, s1, s15
  0x15478a8  fadd     s5, s9, s2
  0x15478ac  fmov     s2, s12
  0x15478b0  fadd     s3, s11, s0
  0x15478b4  fadd     s4, s10, s1
  0x15478b8  fmov     s0, s13
  0x15478bc  fmov     s1, s14
  0x15478c0  bl       #0x15474e0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$ClearLine
  0x15478c4  tbnz     w0, #0, #0x15478f0
  0x15478c8  fmov     s1, w24
  0x15478cc  ldr      s0, [x19, #0x6ec]
  0x15478d0  cmp      w21, #3
  0x15478d4  cset     w8, lo
  0x15478d8  eor      w9, w0, #1
  0x15478dc  add      w21, w21, #1
  0x15478e0  and      w8, w8, w9
  0x15478e4  fadd     s0, s0, s1
  0x15478e8  str      s0, [x19, #0x6ec]
  0x15478ec  tbnz     w8, #0, #0x15477dc
  0x15478f0  mov      x0, x19
  0x15478f4  mov      x1, xzr
  0x15478f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15478fc  cbz      x0, #0x1547988
  0x1547900  mov      x1, xzr
  0x1547904  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1547908  fmov     s3, s13
  0x154790c  fmov     s4, s14
  0x1547910  mov      x0, x19
  0x1547914  fmov     s5, s12
  0x1547918  bl       #0x1548738    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$LegAltitude
  0x154791c  fmov     w9, s0
  0x1547920  mov      w8, #0x7f800000
  0x1547924  and      w9, w9, #0x7fffffff
  0x1547928  cmp      w9, w8
  0x154792c  b.hi     #0x1547954
  0x1547930  ldr      s1, [x19, #0x560]
  0x1547934  fsub     s0, s0, s1
  0x1547938  ldr      s1, [x19, #0x564]
  0x154793c  fadd     s0, s0, s1
  0x1547940  fcmp     s0, s14
  0x1547944  b.le     #0x1547954
  0x1547948  ldr      s1, [x19, #0x56c]
  0x154794c  fcmp     s1, s0
  0x1547950  fcsel    s14, s1, s0, mi
  0x1547954  fmov     s0, s13
  0x1547958  fmov     s1, s14
  0x154795c  ldr      x30, [sp, #0x50]
  0x1547960  fmov     s2, s12
  0x1547964  ldp      x20, x19, [sp, #0x80]
  0x1547968  ldp      x22, x21, [sp, #0x70]
  0x154796c  ldp      x24, x23, [sp, #0x60]
  0x1547970  ldp      d9, d8, [sp, #0x40]
  0x1547974  ldp      d11, d10, [sp, #0x30]
  0x1547978  ldp      d13, d12, [sp, #0x20]
  0x154797c  ldp      d15, d14, [sp, #0x10]
  0x1547980  add      sp, sp, #0x90
  0x1547984  ret      
