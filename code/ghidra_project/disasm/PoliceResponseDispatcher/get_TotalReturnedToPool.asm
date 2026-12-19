; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalReturnedToPool
; entry va (script.json / targets file): 0x154e528
; file offset: 0x154a528 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e528 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e528  ldr      w0, [x0, #0x100]
  0x154e52c  ret      
