; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_CurrentWallNormal
; entry va (script.json / targets file): 0x14003b4
; file offset: 0x13fc3b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15003b4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14003b4  ldr      s0, [x0, #0x5dc]
  0x14003b8  ldr      s1, [x0, #0x5e0]
  0x14003bc  ldr      s2, [x0, #0x5e4]
  0x14003c0  ret      
