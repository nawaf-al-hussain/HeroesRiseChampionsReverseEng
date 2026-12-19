; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastCoverageEvent
; entry va (script.json / targets file): 0x154ba2c
; file offset: 0x1547a2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ba2c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154ba2c  ldr      x0, [x0, #0x58]
  0x154ba30  ret      
