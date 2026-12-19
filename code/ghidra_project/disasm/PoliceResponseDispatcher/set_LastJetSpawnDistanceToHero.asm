; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastJetSpawnDistanceToHero
; entry va (script.json / targets file): 0x1558774
; file offset: 0x1554774 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658774 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1558774  str      s0, [x0, #0x2c0]
  0x1558778  ret      
