; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: set_LaunchesStaggered
; entry va (script.json / targets file): 0x14d4e68
; file offset: 0x14d0e68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4e68 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4e68  str      w1, [x0, #0x104]
  0x14d4e6c  ret      
