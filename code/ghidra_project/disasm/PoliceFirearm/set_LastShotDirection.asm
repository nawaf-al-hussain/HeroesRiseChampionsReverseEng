; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: set_LastShotDirection
; entry va (script.json / targets file): 0x14d2ddc
; file offset: 0x14ceddc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2ddc (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14d2ddc  stp      s0, s1, [x0, #0x70]
  0x14d2de0  str      s2, [x0, #0x78]
  0x14d2de4  ret      
