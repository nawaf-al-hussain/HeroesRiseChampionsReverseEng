; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_Retirements
; entry va (script.json / targets file): 0x14e875c
; file offset: 0x14e475c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e875c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e875c  ldr      w0, [x0, #0x438]
  0x14e8760  ret      
