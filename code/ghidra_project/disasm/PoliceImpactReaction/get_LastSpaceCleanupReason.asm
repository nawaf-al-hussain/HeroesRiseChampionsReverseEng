; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastSpaceCleanupReason
; entry va (script.json / targets file): 0x14d5510
; file offset: 0x14d1510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5510 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d5510  ldr      x0, [x0, #0x1f0]
  0x14d5514  ret      
