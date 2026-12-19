; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Staggers
; entry va (script.json / targets file): 0x14efb3c
; file offset: 0x14ebb3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb3c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb3c  ldr      w0, [x0, #0x180]
  0x14efb40  ret      
