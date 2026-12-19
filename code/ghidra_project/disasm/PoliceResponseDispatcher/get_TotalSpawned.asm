; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalSpawned
; entry va (script.json / targets file): 0x154e508
; file offset: 0x154a508 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e508 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e508  ldr      w0, [x0, #0xf8]
  0x154e50c  ret      
