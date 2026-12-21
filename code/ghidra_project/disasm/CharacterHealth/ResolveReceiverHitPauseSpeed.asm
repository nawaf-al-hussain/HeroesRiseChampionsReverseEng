; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveReceiverHitPauseSpeed
; entry va (script.json / targets file): 0x145232c
; file offset: 0x144e32c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155232c (not used by this pipeline)
; bytes: 12   instructions: 3

  0x145232c  cbz      x1, #0x1452338
  0x1452330  ldr      s0, [x1, #0x3c]
  0x1452334  ret      
