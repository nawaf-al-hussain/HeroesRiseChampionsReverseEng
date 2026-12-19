; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastJetEvent
; entry va (script.json / targets file): 0x1558754
; file offset: 0x1554754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658754 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1558754  ldr      x0, [x0, #0x2b8]
  0x1558758  ret      
