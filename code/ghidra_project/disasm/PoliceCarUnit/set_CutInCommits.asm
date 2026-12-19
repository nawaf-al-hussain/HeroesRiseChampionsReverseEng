; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_CutInCommits
; entry va (script.json / targets file): 0x150c47c
; file offset: 0x150847c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160c47c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150c47c  str      w1, [x0, #0x314]
  0x150c480  ret      
