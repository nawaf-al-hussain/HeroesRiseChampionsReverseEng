; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalCarsSpawned
; entry va (script.json / targets file): 0x154e6a0
; file offset: 0x154a6a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e6a0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e6a0  ldr      w0, [x0, #0x128]
  0x154e6a4  ret      
