; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_LastStrikeTarget
; entry va (script.json / targets file): 0x14621c8
; file offset: 0x145e1c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15621c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14621c8  ldr      x0, [x0, #0x378]
  0x14621cc  ret      
