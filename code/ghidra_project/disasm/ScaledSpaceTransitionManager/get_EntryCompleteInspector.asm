; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_EntryCompleteInspector
; entry va (script.json / targets file): 0x15c2e78
; file offset: 0x15bee78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2e78 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c2e78  ldr      s0, [x0, #0x178]    ; field entryTransitionCompleteAltitude (+0x178)
  0x15c2e7c  ret      
