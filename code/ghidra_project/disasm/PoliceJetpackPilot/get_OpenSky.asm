; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_OpenSky
; entry va (script.json / targets file): 0x14efc38
; file offset: 0x14ebc38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc38  ldr      s0, [x0, #0x2c0]    ; field openSky (+0x2c0)
  0x14efc3c  ret      
