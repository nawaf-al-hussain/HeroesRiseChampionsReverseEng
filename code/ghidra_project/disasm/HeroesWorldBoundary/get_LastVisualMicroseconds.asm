; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_LastVisualMicroseconds
; entry va (script.json / targets file): 0x135aa0c
; file offset: 0x1356a0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa0c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135aa0c  ldr      s0, [x0, #0x78]
  0x135aa10  ret      
