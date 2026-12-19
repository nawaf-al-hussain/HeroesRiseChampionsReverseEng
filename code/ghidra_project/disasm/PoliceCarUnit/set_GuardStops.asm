; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_GuardStops
; entry va (script.json / targets file): 0x15180cc
; file offset: 0x15140cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16180cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15180cc  str      w1, [x0, #0x900]
  0x15180d0  ret      
