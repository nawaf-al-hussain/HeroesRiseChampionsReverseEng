; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: set_BurstFinished
; entry va (script.json / targets file): 0x14d38c8
; file offset: 0x14cf8c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d38c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d38c8  strb     w1, [x0, #0xec]
  0x14d38cc  ret      
