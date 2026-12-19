; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_InWallContact
; entry va (script.json / targets file): 0x135a9bc
; file offset: 0x13569bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a9bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a9bc  ldrb     w0, [x0, #0xfc]
  0x135a9c0  ret      
