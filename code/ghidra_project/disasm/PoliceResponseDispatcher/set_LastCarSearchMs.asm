; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastCarSearchMs
; entry va (script.json / targets file): 0x154e720
; file offset: 0x154a720 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e720 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e720  str      s0, [x0, #0x148]
  0x154e724  ret      
