; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Knee
; entry va (script.json / targets file): 0x14efb0c
; file offset: 0x14ebb0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb0c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb0c  ldr      s0, [x0, #0x28c]    ; field knee (+0x28c)
  0x14efb10  ret      
