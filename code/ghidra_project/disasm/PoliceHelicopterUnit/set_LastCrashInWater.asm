; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashInWater
; entry va (script.json / targets file): 0x154247c
; file offset: 0x153e47c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164247c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154247c  strb     w1, [x0, #0x4b0]
  0x1542480  ret      
