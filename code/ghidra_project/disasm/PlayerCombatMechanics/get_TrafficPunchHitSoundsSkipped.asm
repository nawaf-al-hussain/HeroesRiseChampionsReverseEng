; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_TrafficPunchHitSoundsSkipped
; entry va (script.json / targets file): 0x145fa50
; file offset: 0x145ba50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155fa50 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145fa50  ldr      w0, [x0, #0x204]
  0x145fa54  ret      
