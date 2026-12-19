; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_YieldReleases
; entry va (script.json / targets file): 0x151809c
; file offset: 0x151409c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161809c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151809c  str      w1, [x0, #0x8f4]
  0x15180a0  ret      
