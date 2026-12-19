; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_StalledDeployments
; entry va (script.json / targets file): 0x151ffd8
; file offset: 0x151bfd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161ffd8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151ffd8  str      w1, [x0, #0xb20]
  0x151ffdc  ret      
