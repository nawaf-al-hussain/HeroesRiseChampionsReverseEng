; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_HitWobbles
; entry va (script.json / targets file): 0x14efb34
; file offset: 0x14ebb34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efb34  str      w1, [x0, #0x17c]
  0x14efb38  ret      
