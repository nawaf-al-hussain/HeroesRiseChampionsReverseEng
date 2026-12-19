; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Boosting
; entry va (script.json / targets file): 0x14efba0
; file offset: 0x14ebba0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efba0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efba0  ldrb     w0, [x0, #0x1a8]
  0x14efba4  ret      
