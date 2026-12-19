; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_CurrentWallRight
; entry va (script.json / targets file): 0x14003f4
; file offset: 0x13fc3f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15003f4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14003f4  ldr      s0, [x0, #0x5f4]
  0x14003f8  ldr      s1, [x0, #0x5f8]
  0x14003fc  ldr      s2, [x0, #0x5fc]
  0x1400400  ret      
