; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_FlightTargetSwitches
; entry va (script.json / targets file): 0x145e8b0
; file offset: 0x145a8b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e8b0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145e8b0  str      w1, [x0, #0x150]
  0x145e8b4  ret      
