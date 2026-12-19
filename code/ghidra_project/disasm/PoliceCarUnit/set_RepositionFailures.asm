; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_RepositionFailures
; entry va (script.json / targets file): 0x15181d4
; file offset: 0x15141d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16181d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15181d4  str      w1, [x0, #0x948]
  0x15181d8  ret      
