; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_PartialPaths
; entry va (script.json / targets file): 0x1503e68
; file offset: 0x14ffe68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603e68 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503e68  str      w1, [x0, #0x240]
  0x1503e6c  ret      
