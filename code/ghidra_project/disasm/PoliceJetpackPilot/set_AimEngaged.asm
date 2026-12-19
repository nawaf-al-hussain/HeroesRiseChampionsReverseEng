; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_AimEngaged
; entry va (script.json / targets file): 0x14efc08
; file offset: 0x14ebc08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc08 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc08  strb     w1, [x0, #0x1c0]
  0x14efc0c  ret      
