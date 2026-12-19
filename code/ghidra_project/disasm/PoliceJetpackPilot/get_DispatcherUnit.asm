; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_DispatcherUnit
; entry va (script.json / targets file): 0x14ef9c8
; file offset: 0x14eb9c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ef9c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ef9c8  ldrb     w0, [x0, #0xea]
  0x14ef9cc  ret      
