; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_State
; entry va (script.json / targets file): 0x14efa94
; file offset: 0x14eba94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efa94 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efa94  ldr      w0, [x0, #0x160]
  0x14efa98  ret      
