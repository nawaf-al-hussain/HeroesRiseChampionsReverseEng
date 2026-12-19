; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_HeroFlying
; entry va (script.json / targets file): 0x14efc68
; file offset: 0x14ebc68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc68 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc68  strb     w1, [x0, #0x1d4]
  0x14efc6c  ret      
