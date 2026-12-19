; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastCrashPoint
; entry va (script.json / targets file): 0x154049c
; file offset: 0x153c49c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164049c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154049c  ldr      s0, [x0, #0x404]
  0x15404a0  ldr      s1, [x0, #0x408]
  0x15404a4  ldr      s2, [x0, #0x40c]
  0x15404a8  ret      
