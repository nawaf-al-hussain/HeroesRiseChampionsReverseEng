; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastHelicopterEntryDistance
; entry va (script.json / targets file): 0x154c71c
; file offset: 0x154871c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c71c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c71c  str      s0, [x0, #0xb0]
  0x154c720  ret      
