; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_AirRecoveries
; entry va (script.json / targets file): 0x14efb1c
; file offset: 0x14ebb1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb1c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb1c  ldr      w0, [x0, #0x178]
  0x14efb20  ret      
