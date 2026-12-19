; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_State
; entry va (script.json / targets file): 0x14efa9c
; file offset: 0x14eba9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efa9c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efa9c  str      w1, [x0, #0x160]
  0x14efaa0  ret      
