; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastThrowSolvePoint
; entry va (script.json / targets file): 0x14dff5c
; file offset: 0x14dbf5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff5c (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff5c  stp      s0, s1, [x0, #0xa0]
  0x14dff60  str      s2, [x0, #0xa8]
  0x14dff64  ret      
