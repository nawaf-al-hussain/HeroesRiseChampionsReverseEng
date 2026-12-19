; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Hold
; entry va (script.json / targets file): 0x142ff0c
; file offset: 0x142bf0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152ff0c (not used by this pipeline)
; bytes: 148   instructions: 37
; entry is a b-thunk: 0x142ff0c -> 0x1430dc8 (SuperHeroSimulator.AerialMeleeApproach$$Trim)

  0x1430dc8  fmul     s16, s0, s3
  0x1430dcc  fmul     s17, s1, s4
  0x1430dd0  ldrb     w8, [x0, #0xe8]
  0x1430dd4  fmul     s18, s2, s5
  0x1430dd8  adrp     x9, #0x8f3000
  0x1430ddc  ldr      s20, [x0, #0x3c]    ; field StopDistance (+0x3c)
  0x1430de0  ldr      s19, [x9, #0x65c]
  0x1430de4  cmp      w8, #1
  0x1430de8  fadd     s17, s16, s17
  0x1430dec  fcsel    s16, s16, s18, eq
  0x1430df0  fcsel    s17, s18, s17, eq
  0x1430df4  fadd     s18, s20, s19
  0x1430df8  ldr      s19, [x0, #0x48]    ; field MinSeparation (+0x48)
  0x1430dfc  fadd     s16, s16, s17
  0x1430e00  fcmp     s19, s18
  0x1430e04  fcsel    s17, s19, s18, gt
  0x1430e08  fcmp     s16, #0.0
  0x1430e0c  b.le     #0x1430e70
  0x1430e10  fmul     s18, s16, s7
  0x1430e14  fsub     s18, s6, s18
  0x1430e18  fcmp     s18, s17
  0x1430e1c  b.pl     #0x1430e70
  0x1430e20  fsub     s6, s6, s17
  0x1430e24  fdiv     s6, s6, s7
  0x1430e28  movi     d7, #0000000000000000
  0x1430e2c  fcmp     s6, #0.0
  0x1430e30  fcsel    s6, s7, s6, mi
  0x1430e34  fcmp     s16, s6
  0x1430e38  fcsel    s6, s16, s6, mi
  0x1430e3c  cmp      w8, #1
  0x1430e40  fsub     s6, s16, s6
  0x1430e44  fmul     s3, s3, s6
  0x1430e48  b.ne     #0x1430e5c
  0x1430e4c  fmul     s4, s5, s6
  0x1430e50  fsub     s0, s0, s3
  0x1430e54  fsub     s2, s2, s4
  0x1430e58  ret      
