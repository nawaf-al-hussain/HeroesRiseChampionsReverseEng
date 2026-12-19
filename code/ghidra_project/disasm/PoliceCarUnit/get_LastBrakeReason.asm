; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastBrakeReason
; entry va (script.json / targets file): 0x1517ec4
; file offset: 0x1513ec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ec4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517ec4  ldrb     w0, [x0, #0x8a4]
  0x1517ec8  ret      
