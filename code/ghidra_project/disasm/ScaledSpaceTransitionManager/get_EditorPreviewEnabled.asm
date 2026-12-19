; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EditorPreviewEnabled
; entry va (script.json / targets file): 0x15c6ed4
; file offset: 0x15c2ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6ed4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6ed4  ldrb     w0, [x0, #0x2ec]
  0x15c6ed8  ret      
