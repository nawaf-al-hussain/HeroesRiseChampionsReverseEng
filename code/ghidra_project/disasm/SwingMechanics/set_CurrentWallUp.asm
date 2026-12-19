; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_CurrentWallUp
; entry va (script.json / targets file): 0x14003e4
; file offset: 0x13fc3e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15003e4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14003e4  str      s0, [x0, #0x5e8]
  0x14003e8  str      s1, [x0, #0x5ec]
  0x14003ec  str      s2, [x0, #0x5f0]
  0x14003f0  ret      
