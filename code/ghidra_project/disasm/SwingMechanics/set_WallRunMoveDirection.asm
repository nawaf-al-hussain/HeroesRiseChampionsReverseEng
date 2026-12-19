; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_WallRunMoveDirection
; entry va (script.json / targets file): 0x1400324
; file offset: 0x13fc324 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500324 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1400324  str      s0, [x0, #0x2c4]
  0x1400328  str      s1, [x0, #0x2c8]
  0x140032c  str      s2, [x0, #0x2cc]
  0x1400330  ret      
