; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_ZipSessionActive
; entry va (script.json / targets file): 0x14621a0
; file offset: 0x145e1a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15621a0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14621a0  ldrb     w0, [x0, #0x302]
  0x14621a4  ret      
