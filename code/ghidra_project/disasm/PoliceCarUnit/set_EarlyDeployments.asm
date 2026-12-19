; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_EarlyDeployments
; entry va (script.json / targets file): 0x1517c8c
; file offset: 0x1513c8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617c8c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517c8c  str      w1, [x0, #0x78c]
  0x1517c90  ret      
