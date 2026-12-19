; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_LeanDegrees
; entry va (script.json / targets file): 0x14efb14
; file offset: 0x14ebb14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb14 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb14  ldr      s0, [x0, #0x290]    ; field lean (+0x290)
  0x14efb18  ret      
