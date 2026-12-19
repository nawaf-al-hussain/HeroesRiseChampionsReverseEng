; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastLaunchSpeed
; entry va (script.json / targets file): 0x14d4fb8
; file offset: 0x14d0fb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4fb8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4fb8  ldr      s0, [x0, #0x148]
  0x14d4fbc  ret      
