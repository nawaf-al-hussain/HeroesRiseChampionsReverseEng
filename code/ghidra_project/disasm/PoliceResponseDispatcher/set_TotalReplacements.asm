; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalReplacements
; entry va (script.json / targets file): 0x154e540
; file offset: 0x154a540 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e540 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e540  str      w1, [x0, #0x104]
  0x154e544  ret      
