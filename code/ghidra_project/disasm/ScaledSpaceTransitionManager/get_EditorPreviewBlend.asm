; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EditorPreviewBlend
; entry va (script.json / targets file): 0x15c352c
; file offset: 0x15bf52c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c352c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c352c  ldr      s0, [x0, #0x308]
  0x15c3530  ret      
