; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_VisualsSuppressed
; entry va (script.json / targets file): 0x135aa3c
; file offset: 0x1356a3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa3c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135aa3c  ldrb     w0, [x0, #0x88]
  0x135aa40  ret      
