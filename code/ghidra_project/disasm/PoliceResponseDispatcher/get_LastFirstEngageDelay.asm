; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastFirstEngageDelay
; entry va (script.json / targets file): 0x155b03c
; file offset: 0x155703c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b03c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b03c  ldr      s0, [x0, #0x350]
  0x155b040  ret      
