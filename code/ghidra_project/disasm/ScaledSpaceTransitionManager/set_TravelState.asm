; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_TravelState
; entry va (script.json / targets file): 0x15c4494
; file offset: 0x15c0494 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4494 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c4494  str      w1, [x0, #0x388]
  0x15c4498  ret      
