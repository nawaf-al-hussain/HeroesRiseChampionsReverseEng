; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastDetonationHeroDistance
; entry va (script.json / targets file): 0x14c912c
; file offset: 0x14c512c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c912c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c912c  ldr      s0, [x0, #0x70]    ; field Visual (+0x70)
  0x14c9130  ret      
