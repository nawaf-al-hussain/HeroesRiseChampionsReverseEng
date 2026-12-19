; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastThrowOrigin
; entry va (script.json / targets file): 0x14dff8c
; file offset: 0x14dbf8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff8c (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff8c  stp      s0, s1, [x0, #0xb8]
  0x14dff90  str      s2, [x0, #0xc0]
  0x14dff94  ret      
