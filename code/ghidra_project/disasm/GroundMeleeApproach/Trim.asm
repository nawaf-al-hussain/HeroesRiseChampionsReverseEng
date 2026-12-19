; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: Trim
; entry va (script.json / targets file): 0x145a928
; file offset: 0x1456928 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a928 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x145a928  fmul     s4, s0, s3
  0x145a92c  fmul     s16, s2, s5
  0x145a930  fadd     s4, s4, s16
  0x145a934  fcmp     s4, #0.0
  0x145a938  b.le     #0x145a998
  0x145a93c  adrp     x8, #0x8f3000
  0x145a940  ldr      s16, [x0, #0x20]    ; field StopDistance (+0x20)
  0x145a944  fmul     s18, s4, s7
  0x145a948  ldr      s17, [x8, #0x65c]
  0x145a94c  fadd     s16, s16, s17
  0x145a950  ldr      s17, [x0, #0x28]    ; field MinSeparation (+0x28)
  0x145a954  fcmp     s17, s16
  0x145a958  fcsel    s16, s17, s16, gt
  0x145a95c  fsub     s17, s6, s18
  0x145a960  fcmp     s17, s16
  0x145a964  b.pl     #0x145a998
  0x145a968  fsub     s6, s6, s16
  0x145a96c  fdiv     s6, s6, s7
  0x145a970  movi     d7, #0000000000000000
  0x145a974  fcmp     s6, #0.0
  0x145a978  fcsel    s6, s7, s6, mi
  0x145a97c  fcmp     s4, s6
  0x145a980  fcsel    s6, s4, s6, mi
  0x145a984  fsub     s4, s4, s6
  0x145a988  fmul     s3, s3, s4
  0x145a98c  fmul     s4, s5, s4
  0x145a990  fsub     s0, s0, s3
  0x145a994  fsub     s2, s2, s4
  0x145a998  ret      
