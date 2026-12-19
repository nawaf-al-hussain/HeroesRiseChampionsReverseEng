; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_NavDetourFailures
; entry va (script.json / targets file): 0x1503978
; file offset: 0x14ff978 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603978 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503978  str      w1, [x0, #0x218]
  0x150397c  ret      
