; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Gap
; entry va (script.json / targets file): 0x14efb80
; file offset: 0x14ebb80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb80 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb80  ldr      s0, [x0, #0x1a0]
  0x14efb84  ret      
