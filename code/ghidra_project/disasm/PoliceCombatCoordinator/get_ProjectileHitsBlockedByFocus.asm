; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ProjectileHitsBlockedByFocus
; entry va (script.json / targets file): 0x14c920c
; file offset: 0x14c520c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c920c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c920c  ldr      w0, [x0, #0xa4]
  0x14c9210  ret      
