; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PreviewTransform
; entry va (script.json / targets file): 0x15c6ee4
; file offset: 0x15c2ee4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6ee4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6ee4  ldr      x0, [x0, #0x2f8]
  0x15c6ee8  ret      
