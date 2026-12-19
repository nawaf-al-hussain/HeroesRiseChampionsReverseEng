; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_TrafficPunchHitSoundsSkipped
; entry va (script.json / targets file): 0x145fa58
; file offset: 0x145ba58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155fa58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145fa58  str      w1, [x0, #0x204]
  0x145fa5c  ret      
