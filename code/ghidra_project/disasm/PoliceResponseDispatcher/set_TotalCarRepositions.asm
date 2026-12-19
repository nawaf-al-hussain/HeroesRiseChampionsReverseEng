; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalCarRepositions
; entry va (script.json / targets file): 0x1556ba8
; file offset: 0x1552ba8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656ba8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556ba8  str      w1, [x0, #0x23c]
  0x1556bac  ret      
