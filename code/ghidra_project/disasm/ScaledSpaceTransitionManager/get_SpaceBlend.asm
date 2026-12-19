; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_SpaceBlend
; entry va (script.json / targets file): 0x15c449c
; file offset: 0x15c049c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c449c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c449c  ldr      s0, [x0, #0x38c]
  0x15c44a0  ret      
