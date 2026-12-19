; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_Pursuing
; entry va (script.json / targets file): 0x154e428
; file offset: 0x154a428 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e428 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e428  ldr      w0, [x0, #0xe4]
  0x154e42c  ret      
