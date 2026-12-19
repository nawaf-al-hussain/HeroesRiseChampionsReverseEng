; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_PlayerHitReactionsThrottled
; entry va (script.json / targets file): 0x14d04ac
; file offset: 0x14cc4ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d04ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d04ac  str      w1, [x0, #0x2d4]
  0x14d04b0  ret      
