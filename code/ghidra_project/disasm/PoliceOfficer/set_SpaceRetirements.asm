; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_SpaceRetirements
; entry va (script.json / targets file): 0x14e8500
; file offset: 0x14e4500 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e8500 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e8500  str      w1, [x0, #0x428]
  0x14e8504  ret      
