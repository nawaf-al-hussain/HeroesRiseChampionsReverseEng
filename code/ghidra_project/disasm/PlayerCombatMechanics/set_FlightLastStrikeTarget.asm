; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_FlightLastStrikeTarget
; entry va (script.json / targets file): 0x145e8d0
; file offset: 0x145a8d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e8d0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x145e8d0  mov      x8, x0
  0x145e8d4  add      x0, x0, #0x158
  0x145e8d8  str      x1, [x8, #0x158]
  0x145e8dc  b        #0x11e5274
  0x145e8e0  ldr      x0, [x0, #0x160]
  0x145e8e4  ret      
