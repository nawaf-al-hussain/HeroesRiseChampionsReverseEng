; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_BodyHalfLength
; entry va (script.json / targets file): 0x15182d4
; file offset: 0x15142d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16182d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15182d4  ldr      s0, [x0, #0xa28]    ; field halfLength (+0xa28)
  0x15182d8  ret      
