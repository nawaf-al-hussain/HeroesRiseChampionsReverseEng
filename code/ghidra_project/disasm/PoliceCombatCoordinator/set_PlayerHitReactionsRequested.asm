; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_PlayerHitReactionsRequested
; entry va (script.json / targets file): 0x14d049c
; file offset: 0x14cc49c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d049c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d049c  str      w1, [x0, #0x2d0]
  0x14d04a0  ret      
