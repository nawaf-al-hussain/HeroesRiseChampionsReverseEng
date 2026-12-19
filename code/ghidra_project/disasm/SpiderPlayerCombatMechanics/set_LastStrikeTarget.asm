; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_LastStrikeTarget
; entry va (script.json / targets file): 0x14621d0
; file offset: 0x145e1d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15621d0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14621d0  mov      x8, x0
  0x14621d4  add      x0, x0, #0x378
  0x14621d8  str      x1, [x8, #0x378]
  0x14621dc  b        #0x11e5274
  0x14621e0  ldr      x0, [x0, #0x380]
  0x14621e4  ret      
