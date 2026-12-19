; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_WebZipStarts
; entry va (script.json / targets file): 0x14620f8
; file offset: 0x145e0f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15620f8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14620f8  str      w1, [x0, #0x2c0]
  0x14620fc  ret      
