; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_Profile
; entry va (script.json / targets file): 0x135a720
; file offset: 0x1356720 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a720 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a720  ldr      x0, [x0, #0x20]
  0x135a724  ret      
