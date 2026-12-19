; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_ThreatsShown
; entry va (script.json / targets file): 0x15617cc
; file offset: 0x155d7cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16617cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15617cc  str      w1, [x0, #0x3c]
  0x15617d0  ret      
