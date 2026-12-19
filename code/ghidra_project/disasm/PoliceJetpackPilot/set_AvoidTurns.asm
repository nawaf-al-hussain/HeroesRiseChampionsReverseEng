; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_AvoidTurns
; entry va (script.json / targets file): 0x14efabc
; file offset: 0x14ebabc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efabc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efabc  str      w1, [x0, #0x164]
  0x14efac0  ret      
