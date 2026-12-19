; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastThrowImpactPosition
; entry va (script.json / targets file): 0x14d54a0
; file offset: 0x14d14a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d54a0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14d54a0  str      s0, [x0, #0x1c4]
  0x14d54a4  str      s1, [x0, #0x1c8]
  0x14d54a8  str      s2, [x0, #0x1cc]
  0x14d54ac  ret      
