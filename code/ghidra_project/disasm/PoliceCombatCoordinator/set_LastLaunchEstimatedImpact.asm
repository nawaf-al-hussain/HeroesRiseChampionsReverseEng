; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastLaunchEstimatedImpact
; entry va (script.json / targets file): 0x14c9374
; file offset: 0x14c5374 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9374 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9374  str      s0, [x0, #0x160]
  0x14c9378  ret      
