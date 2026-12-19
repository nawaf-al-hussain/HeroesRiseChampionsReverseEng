; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TanksRecalled
; entry va (script.json / targets file): 0x155a4bc
; file offset: 0x15564bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a4bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155a4bc  str      w1, [x0, #0x31c]
  0x155a4c0  ret      
