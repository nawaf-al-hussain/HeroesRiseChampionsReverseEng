; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_PlayerSpeed
; entry va (script.json / targets file): 0x14efb70
; file offset: 0x14ebb70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb70 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb70  ldr      s0, [x0, #0x19c]
  0x14efb74  ret      
