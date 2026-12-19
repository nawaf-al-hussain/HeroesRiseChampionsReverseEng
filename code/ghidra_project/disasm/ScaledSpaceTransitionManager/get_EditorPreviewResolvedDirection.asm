; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EditorPreviewResolvedDirection
; entry va (script.json / targets file): 0x15c353c
; file offset: 0x15bf53c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c353c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c353c  ldr      x0, [x0, #0x310]
  0x15c3540  ret      
