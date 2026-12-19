; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_EnRoute
; entry va (script.json / targets file): 0x14ef9e0
; file offset: 0x14eb9e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ef9e0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ef9e0  strb     w1, [x0, #0xeb]
  0x14ef9e4  ret      
