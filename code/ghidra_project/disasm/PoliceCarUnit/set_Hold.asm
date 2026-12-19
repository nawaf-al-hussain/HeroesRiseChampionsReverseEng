; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_Hold
; entry va (script.json / targets file): 0x15009c4
; file offset: 0x14fc9c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009c4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009c4  strb     w1, [x0, #0x15c]
  0x15009c8  ret      
