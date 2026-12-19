; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastLaunchTime
; entry va (script.json / targets file): 0x14c9364
; file offset: 0x14c5364 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9364 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9364  str      s0, [x0, #0x15c]
  0x14c9368  ret      
