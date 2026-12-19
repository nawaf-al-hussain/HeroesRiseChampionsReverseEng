; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_PlayerVelocity
; entry va (script.json / targets file): 0x14c915c
; file offset: 0x14c515c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c915c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c915c  ldr      s0, [x0, #0x118]    ; field playerVelocity (+0x118)
  0x14c9160  ldr      s1, [x0, #0x11c]
  0x14c9164  ldr      s2, [x0, #0x120]
  0x14c9168  ret      
