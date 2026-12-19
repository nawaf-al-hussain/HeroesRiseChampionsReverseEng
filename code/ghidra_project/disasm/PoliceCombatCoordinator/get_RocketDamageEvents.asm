; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_RocketDamageEvents
; entry va (script.json / targets file): 0x14c918c
; file offset: 0x14c518c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c918c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c918c  ldr      w0, [x0, #0x84]
  0x14c9190  ret      
