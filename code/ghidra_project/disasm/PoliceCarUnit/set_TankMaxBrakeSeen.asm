; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_TankMaxBrakeSeen
; entry va (script.json / targets file): 0x1512350
; file offset: 0x150e350 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612350 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1512350  str      s0, [x0, #0x3c4]
  0x1512354  ret      
