; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastLaunchSpeed
; entry va (script.json / targets file): 0x14d4fc0
; file offset: 0x14d0fc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4fc0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4fc0  str      s0, [x0, #0x148]
  0x14d4fc4  ret      
