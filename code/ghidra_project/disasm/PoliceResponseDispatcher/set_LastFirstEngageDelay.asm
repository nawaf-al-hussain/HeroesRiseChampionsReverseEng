; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastFirstEngageDelay
; entry va (script.json / targets file): 0x155b044
; file offset: 0x1557044 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b044 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b044  str      s0, [x0, #0x350]
  0x155b048  ret      
