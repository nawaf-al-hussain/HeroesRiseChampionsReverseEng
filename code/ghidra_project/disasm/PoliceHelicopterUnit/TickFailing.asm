; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickFailing
; entry va (script.json / targets file): 0x1542434
; file offset: 0x153e434 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1642434 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1542434  ldr      s0, [x0, #0x3b4]    ; field FailureRotorSpin (+0x3b4)
  0x1542438  str      wzr, [x0, #0x6c0]    ; field tailTarget (+0x6c0)
  0x154243c  str      s0, [x0, #0x6b8]    ; field rotorTarget (+0x6b8)
  0x1542440  ret      
