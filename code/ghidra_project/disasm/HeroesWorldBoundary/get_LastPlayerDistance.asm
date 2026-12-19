; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_LastPlayerDistance
; entry va (script.json / targets file): 0x135a994
; file offset: 0x1356994 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a994 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a994  ldr      s0, [x0, #0x58]
  0x135a998  ret      
