; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeTransitionEnabled
; entry va (script.json / targets file): 0x15c4894
; file offset: 0x15c0894 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4894 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c4894  ldrb     w0, [x0, #0x20]
  0x15c4898  ret      
