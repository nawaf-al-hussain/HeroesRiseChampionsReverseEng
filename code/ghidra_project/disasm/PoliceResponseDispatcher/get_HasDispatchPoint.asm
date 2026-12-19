; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HasDispatchPoint
; entry va (script.json / targets file): 0x154e5a0
; file offset: 0x154a5a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e5a0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e5a0  ldrb     w0, [x0, #0x1ed]
  0x154e5a4  ret      
