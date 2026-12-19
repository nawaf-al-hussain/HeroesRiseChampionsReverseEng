; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExitTransitionMidpointAltitude
; entry va (script.json / targets file): 0x15c6d40
; file offset: 0x15c2d40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6d40 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6d40  ldr      s0, [x0, #0x154]    ; field localRemapAltitude (+0x154)
  0x15c6d44  ret      
