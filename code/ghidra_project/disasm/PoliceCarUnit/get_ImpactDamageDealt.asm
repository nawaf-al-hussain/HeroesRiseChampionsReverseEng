; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_ImpactDamageDealt
; entry va (script.json / targets file): 0x1518114
; file offset: 0x1514114 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618114 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1518114  ldr      s0, [x0, #0x914]
  0x1518118  ret      
