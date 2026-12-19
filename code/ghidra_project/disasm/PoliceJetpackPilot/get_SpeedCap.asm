; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_SpeedCap
; entry va (script.json / targets file): 0x14efb90
; file offset: 0x14ebb90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb90 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb90  ldr      s0, [x0, #0x1a4]
  0x14efb94  ret      
