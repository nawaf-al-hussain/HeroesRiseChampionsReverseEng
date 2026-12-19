; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ProjectilesDetonated
; entry va (script.json / targets file): 0x14c906c
; file offset: 0x14c506c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c906c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c906c  str      w1, [x0, #0x34]    ; field FreeAt (+0x34)
  0x14c9070  ret      
