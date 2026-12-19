; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_SurfacePlacement
; entry va (script.json / targets file): 0x15c6988
; file offset: 0x15c2988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6988 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6988  ldr      w0, [x0, #0x9c]
  0x15c698c  ret      
