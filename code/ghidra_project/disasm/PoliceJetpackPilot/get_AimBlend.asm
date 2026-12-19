; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_AimBlend
; entry va (script.json / targets file): 0x14efb04
; file offset: 0x14ebb04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb04 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb04  ldr      s0, [x0, #0x294]    ; field aimBlend (+0x294)
  0x14efb08  ret      
