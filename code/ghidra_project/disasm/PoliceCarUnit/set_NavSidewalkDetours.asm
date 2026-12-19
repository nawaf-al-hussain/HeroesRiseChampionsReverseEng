; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_NavSidewalkDetours
; entry va (script.json / targets file): 0x1503988
; file offset: 0x14ff988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603988 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503988  str      w1, [x0, #0x21c]
  0x150398c  ret      
