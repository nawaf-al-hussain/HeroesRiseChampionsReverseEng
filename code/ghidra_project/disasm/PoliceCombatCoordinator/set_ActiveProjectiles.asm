; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ActiveProjectiles
; entry va (script.json / targets file): 0x14c90dc
; file offset: 0x14c50dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90dc  str      w1, [x0, #0x50]    ; field HomingLost (+0x50)
  0x14c90e0  ret      
