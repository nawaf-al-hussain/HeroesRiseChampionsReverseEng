; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_CurrentWallRight
; entry va (script.json / targets file): 0x1400404
; file offset: 0x13fc404 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500404 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1400404  str      s0, [x0, #0x5f4]
  0x1400408  str      s1, [x0, #0x5f8]
  0x140040c  str      s2, [x0, #0x5fc]
  0x1400410  ret      
