; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_ReTakeOffs
; entry va (script.json / targets file): 0x14efc80
; file offset: 0x14ebc80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc80 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc80  ldr      w0, [x0, #0x1dc]
  0x14efc84  ret      
