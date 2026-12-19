; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastDetonationSurface
; entry va (script.json / targets file): 0x14c911c
; file offset: 0x14c511c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c911c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c911c  ldr      x0, [x0, #0x68]
  0x14c9120  ret      
