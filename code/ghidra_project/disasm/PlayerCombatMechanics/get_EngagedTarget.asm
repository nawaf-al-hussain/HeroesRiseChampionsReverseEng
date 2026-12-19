; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_EngagedTarget
; entry va (script.json / targets file): 0x145f630
; file offset: 0x145b630 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f630 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145f630  ldr      x0, [x0, #0x1c8]
  0x145f634  ret      
