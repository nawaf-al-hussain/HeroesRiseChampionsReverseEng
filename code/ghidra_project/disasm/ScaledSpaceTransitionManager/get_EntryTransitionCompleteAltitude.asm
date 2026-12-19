; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EntryTransitionCompleteAltitude
; entry va (script.json / targets file): 0x15c6d60
; file offset: 0x15c2d60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6d60 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6d60  ldr      s0, [x0, #0x178]    ; field entryTransitionCompleteAltitude (+0x178)
  0x15c6d64  ret      
