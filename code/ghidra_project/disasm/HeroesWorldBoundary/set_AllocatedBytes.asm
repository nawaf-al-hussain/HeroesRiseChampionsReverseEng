; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: set_AllocatedBytes
; entry va (script.json / targets file): 0x135aa34
; file offset: 0x1356a34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135aa34  str      x1, [x0, #0x80]
  0x135aa38  ret      
