; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_AimEngagements
; entry va (script.json / targets file): 0x14efc28
; file offset: 0x14ebc28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc28  ldr      w0, [x0, #0x1c8]
  0x14efc2c  ret      
