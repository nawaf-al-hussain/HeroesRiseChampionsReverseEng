; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalCarReplacements
; entry va (script.json / targets file): 0x154e6c8
; file offset: 0x154a6c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e6c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e6c8  str      w1, [x0, #0x130]
  0x154e6cc  ret      
