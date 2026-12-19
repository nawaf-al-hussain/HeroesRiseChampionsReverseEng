; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_SpaceBlend
; entry va (script.json / targets file): 0x15c44a4
; file offset: 0x15c04a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c44a4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c44a4  str      s0, [x0, #0x38c]
  0x15c44a8  ret      
