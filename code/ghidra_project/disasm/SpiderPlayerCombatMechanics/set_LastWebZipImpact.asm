; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_LastWebZipImpact
; entry va (script.json / targets file): 0x1462190
; file offset: 0x145e190 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562190 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1462190  mov      x8, x0
  0x1462194  add      x0, x0, #0x2e8
  0x1462198  str      x1, [x8, #0x2e8]
  0x146219c  b        #0x11e5274
  0x14621a0  ldrb     w0, [x0, #0x302]
  0x14621a4  ret      
