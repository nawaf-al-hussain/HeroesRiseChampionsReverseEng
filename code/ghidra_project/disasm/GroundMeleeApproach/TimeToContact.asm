; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: TimeToContact
; entry va (script.json / targets file): 0x145971c
; file offset: 0x145571c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155971c (not used by this pipeline)
; bytes: 240   instructions: 60

  0x145971c  fmov     s4, #1.00000000
  0x1459720  ldr      s5, [x0, #0x50]    ; field BurstFraction (+0x50)
  0x1459724  movi     d3, #0000000000000000
  0x1459728  adrp     x8, #0x8f3000
  0x145972c  adrp     x9, #0x8f3000
  0x1459730  adrp     x10, #0x8f3000
  0x1459734  ldr      s16, [x9, #0x6ac]
  0x1459738  ldr      s17, [x10, #0x3cc]
  0x145973c  mov      w9, #0x14
  0x1459740  fcmp     s5, s4
  0x1459744  fcsel    s4, s4, s5, gt
  0x1459748  fcmp     s5, #0.0
  0x145974c  ldr      s5, [x8, #0x1dc]
  0x1459750  adrp     x8, #0x8f2000
  0x1459754  ldr      s7, [x8, #0xf8c]
  0x1459758  mov      w8, #0x18
  0x145975c  fcsel    s4, s3, s4, mi
  0x1459760  fmul     s4, s4, s0
  0x1459764  fcmp     s4, s2
  0x1459768  fcsel    s6, s2, s4, mi
  0x145976c  ldr      s4, [x0, #0x5c]    ; field ContactDistance (+0x5c)
  0x1459770  movi     d2, #0000000000000000
  0x1459774  fcmp     s2, s5
  0x1459778  b.pl     #0x14597f8
  0x145977c  fcmp     s1, s4
  0x1459780  b.ls     #0x1459804
  0x1459784  ldr      s18, [x0, #0x20]    ; field StopDistance (+0x20)
  0x1459788  ldr      s19, [x0, #0x18]    ; field Deceleration (+0x18)
  0x145978c  fadd     s2, s2, s7
  0x1459790  fsub     s18, s1, s18
  0x1459794  fadd     s19, s19, s19
  0x1459798  fcmp     s18, #0.0
  0x145979c  fcsel    s20, s3, s18, mi
  0x14597a0  fmul     s19, s19, s20
  0x14597a4  fsqrt    s19, s19
  0x14597a8  fcmp     s19, s0
  0x14597ac  fcsel    s19, s0, s19, gt
  0x14597b0  fcmp     s19, s6
  0x14597b4  fsub     s20, s19, s6
  0x14597b8  csel     x10, x9, x8, gt
  0x14597bc  ldr      s21, [x0, x10]
  0x14597c0  fcmp     s20, #0.0
  0x14597c4  fmul     s22, s21, s7
  0x14597c8  fnmul    s21, s21, s7
  0x14597cc  fcsel    s20, s21, s22, lt
  0x14597d0  fabd     s21, s19, s6
  0x14597d4  fadd     s6, s6, s20
  0x14597d8  fcmp     s21, s22
  0x14597dc  fcsel    s6, s6, s19, hi
  0x14597e0  fcmp     s18, s16
  0x14597e4  fmul     s19, s6, s7
  0x14597e8  fsub     s1, s1, s19
  0x14597ec  b.hi     #0x1459774
  0x14597f0  fcmp     s6, s17
  0x14597f4  b.hi     #0x1459774
  0x14597f8  fcmp     s1, s4
  0x14597fc  fmov     s0, #9.00000000
  0x1459800  fcsel    s2, s0, s2, hi
  0x1459804  fmov     s0, s2
  0x1459808  ret      
