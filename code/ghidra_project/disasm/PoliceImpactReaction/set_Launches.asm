; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_Launches
; entry va (script.json / targets file): 0x14d4f38
; file offset: 0x14d0f38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4f38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4f38  str      w1, [x0, #0x120]
  0x14d4f3c  ret      
