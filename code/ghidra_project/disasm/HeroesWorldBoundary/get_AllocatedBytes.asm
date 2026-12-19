; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_AllocatedBytes
; entry va (script.json / targets file): 0x135aa2c
; file offset: 0x1356a2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa2c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135aa2c  ldr      x0, [x0, #0x80]
  0x135aa30  ret      
