; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetTopEdgeClimbPosition
; entry va (script.json / targets file): 0x1411440
; file offset: 0x140d440 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1511440 (not used by this pipeline)
; bytes: 1052   instructions: 263

  0x1411440  str      d10, [sp, #-0x40]!
  0x1411444  stp      d9, d8, [sp, #0x10]
  0x1411448  stp      x30, x21, [sp, #0x20]
  0x141144c  stp      x20, x19, [sp, #0x30]
  0x1411450  fmov     s8, s2
  0x1411454  fmov     s9, s1
  0x1411458  adrp     x21, #0x2dee000
  0x141145c  fmov     s10, s0
  0x1411460  adrp     x20, #0x2ae5000
  0x1411464  ldrb     w8, [x21, #0x67a]
  0x1411468  ldr      x20, [x20, #0xb58]
  0x141146c  mov      x19, x0
  0x1411470  tbnz     w8, #0, #0x1411488
  0x1411474  adrp     x0, #0x2ae5000
  0x1411478  ldr      x0, [x0, #0xb58]
  0x141147c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411480  mov      w8, #1
  0x1411484  strb     w8, [x21, #0x67a]
  0x1411488  ldr      x0, [x20]
  0x141148c  ldr      x20, [x19, #0xa98]
  0x1411490  ldr      w8, [x0, #0xe4]
  0x1411494  cbnz     w8, #0x141149c
  0x1411498  bl       #0x11e5450    ; -> sub_11e5450
  0x141149c  mov      x0, x20
  0x14114a0  mov      x1, xzr
  0x14114a4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14114a8  tbz      w0, #0, #0x14114e4
  0x14114ac  ldr      x0, [x19, #0xa98]
  0x14114b0  cbz      x0, #0x1411518
  0x14114b4  fmov     s0, s10
  0x14114b8  fmov     s1, s9
  0x14114bc  mov      x1, xzr
  0x14114c0  fmov     s2, s8
  0x14114c4  bl       #0x26d1988    ; -> UnityEngine.Rigidbody$$MovePosition
  0x14114c8  ldr      x0, [x19, #0xa98]
  0x14114cc  cbz      x0, #0x1411518
  0x14114d0  fmov     s0, s10
  0x14114d4  fmov     s1, s9
  0x14114d8  mov      x1, xzr
  0x14114dc  fmov     s2, s8
  0x14114e0  bl       #0x26d14bc    ; -> UnityEngine.Rigidbody$$set_position
  0x14114e4  mov      x0, x19
  0x14114e8  mov      x1, xzr
  0x14114ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14114f0  cbz      x0, #0x1411518
  0x14114f4  fmov     s1, s9
  0x14114f8  fmov     s2, s8
  0x14114fc  mov      x1, xzr
  0x1411500  ldp      x20, x19, [sp, #0x30]
  0x1411504  fmov     s0, s10
  0x1411508  ldp      x30, x21, [sp, #0x20]
  0x141150c  ldp      d9, d8, [sp, #0x10]
  0x1411510  ldr      d10, [sp], #0x40
  0x1411514  b        #0x2648d3c
  0x1411518  bl       #0x11e557c    ; -> sub_11e557c
  0x141151c  sub      sp, sp, #0x70
  0x1411520  str      d10, [sp, #0x10]
  0x1411524  stp      d9, d8, [sp, #0x20]
  0x1411528  stp      x30, x25, [sp, #0x30]
  0x141152c  stp      x24, x23, [sp, #0x40]
  0x1411530  stp      x22, x21, [sp, #0x50]
  0x1411534  stp      x20, x19, [sp, #0x60]
  0x1411538  ldrb     w8, [x0, #0x67c]
  0x141153c  cbz      w8, #0x141183c
  0x1411540  adrp     x20, #0x2ded000
  0x1411544  add      x21, x0, #0x4f4
  0x1411548  ldr      s8, [x0, #0x4fc]
  0x141154c  ldrb     w8, [x20, #0xc5c]
  0x1411550  ldr      d9, [x21]
  0x1411554  mov      x19, x0
  0x1411558  mov      w22, #1
  0x141155c  strb     w22, [x0, #0x67d]
  0x1411560  cbnz     w8, #0x1411574
  0x1411564  adrp     x0, #0x2ae5000
  0x1411568  ldr      x0, [x0, #0x650]
  0x141156c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411570  strb     w22, [x20, #0xc5c]
  0x1411574  adrp     x20, #0x2ae5000
  0x1411578  mov      w10, #0x670
  0x141157c  mov      w11, #0x4f4
  0x1411580  ldr      x20, [x20, #0x650]
  0x1411584  mov      w12, #0x674
  0x1411588  ldr      x8, [x20]
  0x141158c  ldr      x9, [x8, #0xb8]
  0x1411590  ldr      d0, [x9]
  0x1411594  ldr      s1, [x9, #8]
  0x1411598  adrp     x9, #0x8f2000
  0x141159c  ldr      s3, [x9, #0xfd0]
  0x14115a0  mov      w9, #0x678
  0x14115a4  fsub     v0.2s, v9.2s, v0.2s
  0x14115a8  fsub     s1, s8, s1
  0x14115ac  fmul     v0.2s, v0.2s, v0.2s
  0x14115b0  fmul     s1, s1, s1
  0x14115b4  faddp    s0, v0.2s
  0x14115b8  fadd     s0, s1, s0
  0x14115bc  fcmp     s0, s3
  0x14115c0  csel     x10, x11, x10, pl
  0x14115c4  mov      w11, #0x4f8
  0x14115c8  csel     x11, x11, x12, pl
  0x14115cc  mov      w12, #0x4fc
  0x14115d0  ldr      s0, [x19, x10]
  0x14115d4  csel     x9, x12, x9, pl
  0x14115d8  ldr      s1, [x19, x11]
  0x14115dc  ldr      s2, [x19, x9]
  0x14115e0  str      s0, [x19, #0x680]
  0x14115e4  ldr      s0, [x19, #0x664]
  0x14115e8  str      s1, [x19, #0x684]
  0x14115ec  ldr      s1, [x19, #0x668]
  0x14115f0  str      s2, [x19, #0x688]
  0x14115f4  ldr      x8, [x8, #0xb8]
  0x14115f8  ldp      s4, s2, [x8]
  0x14115fc  ldr      s6, [x8, #8]
  0x1411600  fsub     s4, s0, s4
  0x1411604  fsub     s5, s1, s2
  0x1411608  ldr      s2, [x19, #0x66c]
  0x141160c  fsub     s6, s2, s6
  0x1411610  fmul     s4, s4, s4
  0x1411614  fmul     s5, s5, s5
  0x1411618  fadd     s4, s4, s5
  0x141161c  fmul     s5, s6, s6
  0x1411620  fadd     s4, s5, s4
  0x1411624  fcmp     s4, s3
  0x1411628  b.pl     #0x1411644
  0x141162c  mov      x0, x19
  0x1411630  mov      x1, xzr
  0x1411634  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411638  cbz      x0, #0x141185c
  0x141163c  mov      x1, xzr
  0x1411640  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1411644  ldr      s3, [x19, #0x6c0]
  0x1411648  ldr      d4, [x21, #0x1d0]
  0x141164c  adrp     x8, #0x8f3000
  0x1411650  add      x9, x19, #0x670
  0x1411654  ldr      s10, [x8, #0x844]
  0x1411658  str      s0, [x19, #0x68c]
  0x141165c  fmul     s3, s3, s3
  0x1411660  fmul     v4.2s, v4.2s, v4.2s
  0x1411664  ldr      x8, [x9]
  0x1411668  ldr      w9, [x9, #8]
  0x141166c  str      s1, [x19, #0x690]
  0x1411670  adrp     x23, #0x2ae5000
  0x1411674  str      s2, [x19, #0x694]
  0x1411678  adrp     x25, #0x2dee000
  0x141167c  adrp     x24, #0x2dee000
  0x1411680  str      x8, [x19, #0x698]
  0x1411684  adrp     x22, #0x8f3000
  0x1411688  fadd     s3, s3, s4
  0x141168c  mov      s4, v4.s[1]
  0x1411690  str      w9, [x19, #0x6a0]
  0x1411694  ldr      x23, [x23, #0x9e0]
  0x1411698  fadd     s3, s3, s4
  0x141169c  fcmp     s3, s10
  0x14116a0  b.le     #0x1411730
  0x14116a4  ldrb     w8, [x25, #0x57]
  0x14116a8  cbnz     w8, #0x14116c0
  0x14116ac  adrp     x0, #0x2ae5000
  0x14116b0  ldr      x0, [x0, #0x650]
  0x14116b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14116b8  mov      w8, #1
  0x14116bc  strb     w8, [x25, #0x57]
  0x14116c0  ldrb     w8, [x24, #0x54]
  0x14116c4  cbnz     w8, #0x14116dc
  0x14116c8  adrp     x0, #0x2ae5000
  0x14116cc  ldr      x0, [x0, #0x9e0]
  0x14116d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14116d4  mov      w8, #1
  0x14116d8  strb     w8, [x24, #0x54]
  0x14116dc  ldr      x0, [x23]
  0x14116e0  ldr      s8, [x19, #0x6c0]
  0x14116e4  ldr      d9, [x21, #0x1d0]
  0x14116e8  ldr      w8, [x0, #0xe4]
  0x14116ec  cbnz     w8, #0x14116f4
  0x14116f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14116f4  fmul     s0, s8, s8
  0x14116f8  fmul     v1.2s, v9.2s, v9.2s
  0x14116fc  fadd     s0, s0, s1
  0x1411700  mov      s1, v1.s[1]
  0x1411704  fadd     s0, s0, s1
  0x1411708  ldr      s1, [x22, #0x7f0]
  0x141170c  fsqrt    s0, s0
  0x1411710  fcmp     s0, s1
  0x1411714  b.le     #0x1411744
  0x1411718  ldr      s1, [x19, #0x6c0]
  0x141171c  fdiv     s8, s1, s0
  0x1411720  dup      v0.2s, v0.s[0]
  0x1411724  ldr      d1, [x21, #0x1d0]
  0x1411728  fdiv     v1.2s, v1.2s, v0.2s
  0x141172c  b        #0x1411754
  0x1411730  mov      x0, x19
  0x1411734  bl       #0x1410fa8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeOverDirection
  0x1411738  fmov     s8, s0
  0x141173c  fmov     s9, s2
  0x1411740  b        #0x1411758
  0x1411744  ldr      x8, [x20]
  0x1411748  ldr      x8, [x8, #0xb8]
  0x141174c  ldur     d1, [x8, #4]
  0x1411750  ldr      s8, [x8]
  0x1411754  mov      s9, v1.s[1]
  0x1411758  fmul     s0, s8, s8
  0x141175c  fmul     s2, s1, s1
  0x1411760  fadd     s0, s0, s2
  0x1411764  fmul     s2, s9, s9
  0x1411768  fadd     s0, s2, s0
  0x141176c  fcmp     s0, s10
  0x1411770  b.pl     #0x1411794
  0x1411774  mov      x0, x19
  0x1411778  mov      x1, xzr
  0x141177c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411780  cbz      x0, #0x141185c
  0x1411784  mov      x1, xzr
  0x1411788  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141178c  fmov     s8, s0
  0x1411790  fmov     s9, s2
  0x1411794  ldrb     w8, [x25, #0x57]
  0x1411798  str      q1, [sp]
  0x141179c  cbnz     w8, #0x14117b8
  0x14117a0  adrp     x0, #0x2ae5000
  0x14117a4  ldr      x0, [x0, #0x650]
  0x14117a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14117ac  ldr      q1, [sp]
  0x14117b0  mov      w8, #1
  0x14117b4  strb     w8, [x25, #0x57]
  0x14117b8  ldrb     w8, [x24, #0x54]
  0x14117bc  cbnz     w8, #0x14117d8
  0x14117c0  adrp     x0, #0x2ae5000
  0x14117c4  ldr      x0, [x0, #0x9e0]
  0x14117c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14117cc  ldr      q1, [sp]
  0x14117d0  mov      w8, #1
  0x14117d4  strb     w8, [x24, #0x54]
  0x14117d8  ldr      x0, [x23]
  0x14117dc  ldr      w8, [x0, #0xe4]
  0x14117e0  cbnz     w8, #0x14117ec
  0x14117e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14117e8  ldr      q1, [sp]
  0x14117ec  fmul     s0, s8, s8
  0x14117f0  fmul     s2, s1, s1
  0x14117f4  fadd     s0, s0, s2
  0x14117f8  fmul     s2, s9, s9
  0x14117fc  fadd     s0, s0, s2
  0x1411800  ldr      s2, [x22, #0x7f0]
  0x1411804  fsqrt    s0, s0
  0x1411808  fcmp     s0, s2
  0x141180c  b.le     #0x1411820
  0x1411810  fdiv     s2, s8, s0
  0x1411814  fdiv     s1, s1, s0
  0x1411818  fdiv     s0, s9, s0
  0x141181c  b        #0x1411830
  0x1411820  ldr      x8, [x20]
  0x1411824  ldr      x8, [x8, #0xb8]
  0x1411828  ldp      s1, s0, [x8, #4]
  0x141182c  ldr      s2, [x8]
  0x1411830  str      s2, [x19, #0x6a4]
  0x1411834  str      s1, [x19, #0x6a8]
  0x1411838  str      s0, [x19, #0x6ac]
  0x141183c  ldp      x20, x19, [sp, #0x60]
  0x1411840  ldr      d10, [sp, #0x10]
  0x1411844  ldp      x22, x21, [sp, #0x50]
  0x1411848  ldp      x24, x23, [sp, #0x40]
  0x141184c  ldp      x30, x25, [sp, #0x30]
  0x1411850  ldp      d9, d8, [sp, #0x20]
  0x1411854  add      sp, sp, #0x70
  0x1411858  ret      
