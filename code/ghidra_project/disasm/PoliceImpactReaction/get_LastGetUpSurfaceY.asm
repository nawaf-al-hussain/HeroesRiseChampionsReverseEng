; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastGetUpSurfaceY
; entry va (script.json / targets file): 0x14d4f80
; file offset: 0x14d0f80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4f80 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4f80  ldr      s0, [x0, #0x134]
  0x14d4f84  ret      
