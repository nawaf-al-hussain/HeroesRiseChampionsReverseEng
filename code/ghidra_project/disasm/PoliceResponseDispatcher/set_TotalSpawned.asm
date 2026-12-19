; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalSpawned
; entry va (script.json / targets file): 0x154e510
; file offset: 0x154a510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e510 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e510  str      w1, [x0, #0xf8]
  0x154e514  ret      
