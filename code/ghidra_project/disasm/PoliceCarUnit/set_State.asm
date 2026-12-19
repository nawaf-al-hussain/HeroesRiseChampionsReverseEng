; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_State
; entry va (script.json / targets file): 0x1517cd4
; file offset: 0x1513cd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617cd4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517cd4  strb     w1, [x0, #0x834]
  0x1517cd8  ret      
