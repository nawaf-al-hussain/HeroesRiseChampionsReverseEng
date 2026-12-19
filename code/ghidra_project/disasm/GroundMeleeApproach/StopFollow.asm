; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: StopFollow
; entry va (script.json / targets file): 0x145a23c
; file offset: 0x145623c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a23c (not used by this pipeline)
; bytes: 52   instructions: 13

  0x145a23c  ldr      s0, [x0, #0x94]    ; field followSpeed (+0x94)
  0x145a240  ldr      s1, [x0, #0x168]    ; field brakeSpeed (+0x168)
  0x145a244  strb     wzr, [x0, #0x98]    ; field following (+0x98)
  0x145a248  fcmp     s0, s1
  0x145a24c  b.le     #0x145a268
  0x145a250  ldr      d1, [x0, #0xe0]
  0x145a254  str      s0, [x0, #0x168]    ; field brakeSpeed (+0x168)
  0x145a258  add      x8, x0, #0x16c
  0x145a25c  ldr      s0, [x0, #0xe8]
  0x145a260  str      d1, [x8]
  0x145a264  str      s0, [x0, #0x174]
  0x145a268  str      wzr, [x0, #0x94]    ; field followSpeed (+0x94)
  0x145a26c  ret      
