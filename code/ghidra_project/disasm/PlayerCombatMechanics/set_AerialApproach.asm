; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_AerialApproach
; entry va (script.json / targets file): 0x145e860
; file offset: 0x145a860 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e860 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x145e860  mov      x8, x0
  0x145e864  add      x0, x0, #0x138
  0x145e868  str      x1, [x8, #0x138]
  0x145e86c  b        #0x11e5274
  0x145e870  ldr      x0, [x0, #0x140]
  0x145e874  ret      
