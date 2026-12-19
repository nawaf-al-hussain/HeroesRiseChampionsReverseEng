; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_FireReadiness
; entry va (script.json / targets file): 0x14e84d0
; file offset: 0x14e44d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e84d0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e84d0  str      s0, [x0, #0x41c]
  0x14e84d4  ret      
