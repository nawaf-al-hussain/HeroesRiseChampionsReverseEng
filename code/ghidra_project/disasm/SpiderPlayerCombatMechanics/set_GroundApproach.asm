; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_GroundApproach
; entry va (script.json / targets file): 0x14621e8
; file offset: 0x145e1e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15621e8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14621e8  mov      x8, x0
  0x14621ec  add      x0, x0, #0x380
  0x14621f0  str      x1, [x8, #0x380]
  0x14621f4  b        #0x11e5274
  0x14621f8  ldr      x0, [x0, #0x388]
  0x14621fc  ret      
