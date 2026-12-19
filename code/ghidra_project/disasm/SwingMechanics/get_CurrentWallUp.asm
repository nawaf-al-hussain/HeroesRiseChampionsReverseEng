; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_CurrentWallUp
; entry va (script.json / targets file): 0x14003d4
; file offset: 0x13fc3d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15003d4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14003d4  ldr      s0, [x0, #0x5e8]
  0x14003d8  ldr      s1, [x0, #0x5ec]
  0x14003dc  ldr      s2, [x0, #0x5f0]
  0x14003e0  ret      
