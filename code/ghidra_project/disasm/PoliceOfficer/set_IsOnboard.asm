; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_IsOnboard
; entry va (script.json / targets file): 0x14e1c34
; file offset: 0x14ddc34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1c34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e1c34  strb     w1, [x0, #0x130]
  0x14e1c38  ret      
