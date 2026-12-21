; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveIncomingDamage
; entry va (script.json / targets file): 0x14522bc
; file offset: 0x144e2bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15522bc (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14522bc  cbz      x1, #0x14522c8
  0x14522c0  ldr      s0, [x1, #0x14]
  0x14522c4  ret      
