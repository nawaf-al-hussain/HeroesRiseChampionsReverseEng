; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastHeroHitType
; entry va (script.json / targets file): 0x15128f8
; file offset: 0x150e8f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16128f8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15128f8  ldr      x0, [x0, #0x400]
  0x15128fc  ret      
