; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastThrowDamage
; entry va (script.json / targets file): 0x14d50c0
; file offset: 0x14d10c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d50c0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d50c0  ldr      s0, [x0, #0x190]
  0x14d50c4  ret      
