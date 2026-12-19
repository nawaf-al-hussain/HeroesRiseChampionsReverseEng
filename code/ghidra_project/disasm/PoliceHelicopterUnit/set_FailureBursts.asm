; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_FailureBursts
; entry va (script.json / targets file): 0x1540424
; file offset: 0x153c424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640424 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1540424  str      w1, [x0, #0x3e0]
  0x1540428  ret      
