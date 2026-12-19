; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ProjectilesExpired
; entry va (script.json / targets file): 0x14c907c
; file offset: 0x14c507c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c907c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c907c  str      w1, [x0, #0x38]    ; field LaunchDir (+0x38)
  0x14c9080  ret      
