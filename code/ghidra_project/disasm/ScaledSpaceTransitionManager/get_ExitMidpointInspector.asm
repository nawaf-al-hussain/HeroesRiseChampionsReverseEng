; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExitMidpointInspector
; entry va (script.json / targets file): 0x15c2bf0
; file offset: 0x15bebf0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2bf0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c2bf0  ldr      s0, [x0, #0x154]    ; field localRemapAltitude (+0x154)
  0x15c2bf4  ret      
