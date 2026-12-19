; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_BehindShown
; entry va (script.json / targets file): 0x156181c
; file offset: 0x155d81c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166181c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x156181c  str      w1, [x0, #0x54]
  0x1561820  ret      
