; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastBrakeReason
; entry va (script.json / targets file): 0x1517ecc
; file offset: 0x1513ecc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ecc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517ecc  strb     w1, [x0, #0x8a4]
  0x1517ed0  ret      
