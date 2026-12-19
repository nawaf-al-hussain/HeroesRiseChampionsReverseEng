; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastThrowCameraPosition
; entry va (script.json / targets file): 0x14dffa4
; file offset: 0x14dbfa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dffa4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dffa4  stp      s0, s1, [x0, #0xc4]
  0x14dffa8  str      s2, [x0, #0xcc]
  0x14dffac  ret      
