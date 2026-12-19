; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_PedestrianStrikes
; entry va (script.json / targets file): 0x145f620
; file offset: 0x145b620 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f620 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145f620  ldr      w0, [x0, #0x1bc]
  0x145f624  ret      
