; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: TimeToContact
; entry va (script.json / targets file): 0x142e410
; file offset: 0x142a410 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e410 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x142e410  adrp     x8, #0x8f3000
  0x142e414  adrp     x9, #0x8f3000
  0x142e418  adrp     x10, #0x8f3000
  0x142e41c  ldr      s6, [x8, #0x1dc]
  0x142e420  adrp     x8, #0x8f3000
  0x142e424  ldr      s4, [x0, #0x40]    ; field ContactDistance (+0x40)
  0x142e428  ldr      s7, [x8, #0x860]
  0x142e42c  ldr      s16, [x9, #0x6ac]
  0x142e430  ldr      s17, [x10, #0x3cc]
  0x142e434  movi     d5, #0000000000000000
  0x142e438  movi     d3, #0000000000000000
  0x142e43c  mov      w8, #0x30
  0x142e440  mov      w9, #0x2c
  0x142e444  fcmp     s3, s6
  0x142e448  b.pl     #0x142e4c8
  0x142e44c  fcmp     s1, s4
  0x142e450  b.ls     #0x142e4d4
  0x142e454  ldr      s18, [x0, #0x3c]    ; field StopDistance (+0x3c)
  0x142e458  ldr      s19, [x0, #0x30]    ; field Deceleration (+0x30)
  0x142e45c  fadd     s3, s3, s7
  0x142e460  fsub     s18, s1, s18
  0x142e464  fadd     s19, s19, s19
  0x142e468  fcmp     s18, #0.0
  0x142e46c  fcsel    s20, s5, s18, mi
  0x142e470  fmul     s19, s19, s20
  0x142e474  fsqrt    s19, s19
  0x142e478  fcmp     s19, s0
  0x142e47c  fcsel    s19, s0, s19, gt
  0x142e480  fcmp     s19, s2
  0x142e484  fsub     s20, s19, s2
  0x142e488  csel     x10, x9, x8, gt
  0x142e48c  ldr      s21, [x0, x10]
  0x142e490  fcmp     s20, #0.0
  0x142e494  fmul     s22, s21, s7
  0x142e498  fnmul    s21, s21, s7
  0x142e49c  fcsel    s20, s21, s22, lt
  0x142e4a0  fabd     s21, s19, s2
  0x142e4a4  fadd     s2, s2, s20
  0x142e4a8  fcmp     s21, s22
  0x142e4ac  fcsel    s2, s2, s19, hi
  0x142e4b0  fcmp     s18, s16
  0x142e4b4  fmul     s19, s2, s7
  0x142e4b8  fsub     s1, s1, s19
  0x142e4bc  b.hi     #0x142e444
  0x142e4c0  fcmp     s2, s17
  0x142e4c4  b.hi     #0x142e444
  0x142e4c8  fcmp     s1, s4
  0x142e4cc  fmov     s0, #9.00000000
  0x142e4d0  fcsel    s3, s0, s3, hi
  0x142e4d4  fmov     s0, s3
  0x142e4d8  ret      
