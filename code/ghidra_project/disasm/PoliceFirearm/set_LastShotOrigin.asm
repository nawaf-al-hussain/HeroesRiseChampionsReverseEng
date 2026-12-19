; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: set_LastShotOrigin
; entry va (script.json / targets file): 0x14d2df4
; file offset: 0x14cedf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2df4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14d2df4  stp      s0, s1, [x0, #0x7c]
  0x14d2df8  str      s2, [x0, #0x84]
  0x14d2dfc  ret      
