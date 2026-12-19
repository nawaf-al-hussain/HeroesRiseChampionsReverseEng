; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastFailureStart
; entry va (script.json / targets file): 0x154048c
; file offset: 0x153c48c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164048c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154048c  str      s0, [x0, #0x3f8]
  0x1540490  str      s1, [x0, #0x3fc]
  0x1540494  str      s2, [x0, #0x400]
  0x1540498  ret      
