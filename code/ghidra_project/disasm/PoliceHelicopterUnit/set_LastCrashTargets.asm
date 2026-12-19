; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashTargets
; entry va (script.json / targets file): 0x15404f4
; file offset: 0x153c4f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16404f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15404f4  str      w1, [x0, #0x420]
  0x15404f8  ret      
