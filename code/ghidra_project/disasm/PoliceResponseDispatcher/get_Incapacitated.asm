; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_Incapacitated
; entry va (script.json / targets file): 0x154e458
; file offset: 0x154a458 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e458 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e458  ldr      w0, [x0, #0xf0]
  0x154e45c  ret      
