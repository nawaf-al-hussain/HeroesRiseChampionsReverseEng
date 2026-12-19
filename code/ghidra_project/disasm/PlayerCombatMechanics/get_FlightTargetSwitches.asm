; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_FlightTargetSwitches
; entry va (script.json / targets file): 0x145e8a8
; file offset: 0x145a8a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e8a8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145e8a8  ldr      w0, [x0, #0x150]
  0x145e8ac  ret      
