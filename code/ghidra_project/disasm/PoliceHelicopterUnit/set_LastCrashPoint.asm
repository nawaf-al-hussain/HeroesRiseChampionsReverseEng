; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashPoint
; entry va (script.json / targets file): 0x15404ac
; file offset: 0x153c4ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16404ac (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15404ac  str      s0, [x0, #0x404]
  0x15404b0  str      s1, [x0, #0x408]
  0x15404b4  str      s2, [x0, #0x40c]
  0x15404b8  ret      
