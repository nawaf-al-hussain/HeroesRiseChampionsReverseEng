; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_BoostImpactsAccepted
; entry va (script.json / targets file): 0x1536eac
; file offset: 0x1532eac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636eac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536eac  str      w1, [x0, #0x160]
  0x1536eb0  ret      
