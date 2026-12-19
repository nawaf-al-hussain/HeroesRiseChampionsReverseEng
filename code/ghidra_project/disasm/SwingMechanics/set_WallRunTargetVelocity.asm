; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_WallRunTargetVelocity
; entry va (script.json / targets file): 0x1400344
; file offset: 0x13fc344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500344 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1400344  str      s0, [x0, #0x2d0]
  0x1400348  str      s1, [x0, #0x2d4]
  0x140034c  str      s2, [x0, #0x2d8]
  0x1400350  ret      
