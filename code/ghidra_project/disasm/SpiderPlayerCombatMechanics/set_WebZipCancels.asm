; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_WebZipCancels
; entry va (script.json / targets file): 0x14674bc
; file offset: 0x14634bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15674bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14674bc  str      w1, [x0, #0x3e0]
  0x14674c0  ret      
