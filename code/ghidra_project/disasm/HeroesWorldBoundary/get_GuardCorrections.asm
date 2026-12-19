; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_GuardCorrections
; entry va (script.json / targets file): 0x135a9ec
; file offset: 0x13569ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a9ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a9ec  ldr      w0, [x0, #0x70]
  0x135a9f0  ret      
