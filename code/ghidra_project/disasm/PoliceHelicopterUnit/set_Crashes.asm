; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_Crashes
; entry va (script.json / targets file): 0x1540434
; file offset: 0x153c434 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640434 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1540434  str      w1, [x0, #0x3e4]
  0x1540438  ret      
