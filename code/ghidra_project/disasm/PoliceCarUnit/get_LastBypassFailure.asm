; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastBypassFailure
; entry va (script.json / targets file): 0x1518074
; file offset: 0x1514074 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618074 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1518074  ldrb     w0, [x0, #0x8e0]
  0x1518078  ret      
