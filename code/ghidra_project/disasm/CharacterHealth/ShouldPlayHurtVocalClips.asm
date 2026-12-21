; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ShouldPlayHurtVocalClips
; entry va (script.json / targets file): 0x14522e0
; file offset: 0x144e2e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15522e0 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14522e0  cbz      x1, #0x14522ec
  0x14522e4  ldrb     w0, [x1, #0x51]
  0x14522e8  ret      
