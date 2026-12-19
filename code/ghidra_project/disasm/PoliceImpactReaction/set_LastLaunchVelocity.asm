; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastLaunchVelocity
; entry va (script.json / targets file): 0x14d4fd8
; file offset: 0x14d0fd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4fd8 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14d4fd8  str      s0, [x0, #0x14c]
  0x14d4fdc  str      s1, [x0, #0x150]
  0x14d4fe0  str      s2, [x0, #0x154]
  0x14d4fe4  ret      
