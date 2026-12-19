; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EntryTransitionMidpointAltitude
; entry va (script.json / targets file): 0x15c6d58
; file offset: 0x15c2d58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6d58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6d58  ldr      s0, [x0, #0x174]    ; field entryTransitionMidpointAltitude (+0x174)
  0x15c6d5c  ret      
