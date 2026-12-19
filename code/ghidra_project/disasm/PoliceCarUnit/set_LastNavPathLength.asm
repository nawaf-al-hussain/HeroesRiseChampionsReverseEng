; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastNavPathLength
; entry va (script.json / targets file): 0x1503928
; file offset: 0x14ff928 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603928 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503928  str      s0, [x0, #0x204]
  0x150392c  ret      
