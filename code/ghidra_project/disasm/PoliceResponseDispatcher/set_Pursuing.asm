; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_Pursuing
; entry va (script.json / targets file): 0x154e430
; file offset: 0x154a430 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e430 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e430  str      w1, [x0, #0xe4]
  0x154e434  ret      
