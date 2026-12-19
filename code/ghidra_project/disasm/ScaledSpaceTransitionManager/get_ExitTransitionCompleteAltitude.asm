; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExitTransitionCompleteAltitude
; entry va (script.json / targets file): 0x15c6d48
; file offset: 0x15c2d48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6d48 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6d48  ldr      s0, [x0, #0x158]    ; field fullSpaceAltitude (+0x158)
  0x15c6d4c  ret      
