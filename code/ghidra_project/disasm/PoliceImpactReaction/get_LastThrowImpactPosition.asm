; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastThrowImpactPosition
; entry va (script.json / targets file): 0x14d5490
; file offset: 0x14d1490 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5490 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14d5490  ldr      s0, [x0, #0x1c4]
  0x14d5494  ldr      s1, [x0, #0x1c8]
  0x14d5498  ldr      s2, [x0, #0x1cc]
  0x14d549c  ret      
