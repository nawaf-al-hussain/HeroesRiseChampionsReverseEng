; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_LastSearchStart
; entry va (script.json / targets file): 0x14efadc
; file offset: 0x14ebadc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efadc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efadc  str      s0, [x0, #0x16c]
  0x14efae0  ret      
