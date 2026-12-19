; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PreviewSource
; entry va (script.json / targets file): 0x15c6edc
; file offset: 0x15c2edc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6edc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6edc  ldr      w0, [x0, #0x2f0]
  0x15c6ee0  ret      
