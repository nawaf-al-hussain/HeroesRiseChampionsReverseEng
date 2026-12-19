; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastWebZipLethal
; entry va (script.json / targets file): 0x14e0ca4
; file offset: 0x14dcca4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0ca4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0ca4  strb     w1, [x0, #0x10c]
  0x14e0ca8  ret      
