; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastDetonationTime
; entry va (script.json / targets file): 0x14c9344
; file offset: 0x14c5344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9344 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9344  str      s0, [x0, #0x154]
  0x14c9348  ret      
