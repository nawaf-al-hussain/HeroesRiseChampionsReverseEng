; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_BoostPendingStarted
; entry va (script.json / targets file): 0x1536eec
; file offset: 0x1532eec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636eec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536eec  ldr      w0, [x0, #0x174]
  0x1536ef0  ret      
