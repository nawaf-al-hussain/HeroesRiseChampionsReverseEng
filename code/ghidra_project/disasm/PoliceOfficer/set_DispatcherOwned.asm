; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_DispatcherOwned
; entry va (script.json / targets file): 0x14e25cc
; file offset: 0x14de5cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e25cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e25cc  strb     w1, [x0, #0x150]
  0x14e25d0  ret      
