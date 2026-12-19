; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_SpeedVFX
; entry va (script.json / targets file): 0x1462200
; file offset: 0x145e200 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562200 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1462200  mov      x8, x0
  0x1462204  add      x0, x0, #0x388
  0x1462208  str      x1, [x8, #0x388]
  0x146220c  b        #0x11e5274
  0x1462210  ldr      s0, [x0, #0x390]
  0x1462214  ret      
