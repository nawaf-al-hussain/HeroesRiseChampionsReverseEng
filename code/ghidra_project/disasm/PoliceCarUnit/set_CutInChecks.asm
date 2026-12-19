; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_CutInChecks
; entry va (script.json / targets file): 0x150c48c
; file offset: 0x150848c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160c48c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150c48c  str      w1, [x0, #0x318]
  0x150c490  ret      
