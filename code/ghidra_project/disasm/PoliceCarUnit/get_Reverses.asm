; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_Reverses
; entry va (script.json / targets file): 0x151819c
; file offset: 0x151419c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161819c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151819c  ldr      w0, [x0, #0x93c]
  0x15181a0  ret      
