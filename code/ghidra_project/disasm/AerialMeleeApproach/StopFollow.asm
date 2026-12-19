; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: StopFollow
; entry va (script.json / targets file): 0x142f720
; file offset: 0x142b720 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152f720 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x142f720  ldr      s0, [x0, #0x8c]    ; field followSpeed (+0x8c)
  0x142f724  ldr      s1, [x0, #0x1a8]    ; field brakeSpeed (+0x1a8)
  0x142f728  strb     wzr, [x0, #0x90]    ; field following (+0x90)
  0x142f72c  fcmp     s0, s1
  0x142f730  b.le     #0x142f74c
  0x142f734  add      x8, x0, #0x184
  0x142f738  ldr      w9, [x0, #0x18c]
  0x142f73c  str      s0, [x0, #0x1a8]    ; field brakeSpeed (+0x1a8)
  0x142f740  ldr      x8, [x8]
  0x142f744  str      w9, [x0, #0x198]
  0x142f748  str      x8, [x0, #0x190]    ; field brakeDir (+0x190)
  0x142f74c  str      wzr, [x0, #0x8c]    ; field followSpeed (+0x8c)
  0x142f750  ret      
