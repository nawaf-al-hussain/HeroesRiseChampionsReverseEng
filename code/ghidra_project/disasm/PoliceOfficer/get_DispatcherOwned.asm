; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_DispatcherOwned
; entry va (script.json / targets file): 0x14e25c4
; file offset: 0x14de5c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e25c4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e25c4  ldrb     w0, [x0, #0x150]
  0x14e25c8  ret      
