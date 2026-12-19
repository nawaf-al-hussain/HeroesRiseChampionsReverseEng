; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetTankDriveStats
; entry va (script.json / targets file): 0x1512370
; file offset: 0x150e370 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612370 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1512370  movi     v0.2d, #0000000000000000
  0x1512374  add      x8, x0, #0x3b8
  0x1512378  str      q0, [x8]
  0x151237c  ret      
