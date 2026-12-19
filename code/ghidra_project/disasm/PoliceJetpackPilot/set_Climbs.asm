; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_Climbs
; entry va (script.json / targets file): 0x14efacc
; file offset: 0x14ebacc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efacc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efacc  str      w1, [x0, #0x168]
  0x14efad0  ret      
