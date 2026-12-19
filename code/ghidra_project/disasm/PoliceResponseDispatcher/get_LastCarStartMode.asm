; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastCarStartMode
; entry va (script.json / targets file): 0x1556bc0
; file offset: 0x1552bc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656bc0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556bc0  ldr      x0, [x0, #0x248]
  0x1556bc4  ret      
