; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: set_WallFade
; entry va (script.json / targets file): 0x135aaa4
; file offset: 0x1356aa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aaa4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135aaa4  str      s0, [x0, #0x8c]
  0x135aaa8  ret      
