; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastHelicopterEntryDistance
; entry va (script.json / targets file): 0x154c714
; file offset: 0x1548714 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c714 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c714  ldr      s0, [x0, #0xb0]
  0x154c718  ret      
