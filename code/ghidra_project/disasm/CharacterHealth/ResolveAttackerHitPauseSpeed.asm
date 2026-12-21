; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveAttackerHitPauseSpeed
; entry va (script.json / targets file): 0x1452340
; file offset: 0x144e340 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552340 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1452340  cbz      x1, #0x145234c
  0x1452344  ldr      s0, [x1, #0x3c]
  0x1452348  ret      
