; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_WantsToAim
; entry va (script.json / targets file): 0x14e84d8
; file offset: 0x14e44d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e84d8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e84d8  ldrb     w0, [x0, #0x420]
  0x14e84dc  ret      
