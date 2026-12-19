; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalTanksDestroyed
; entry va (script.json / targets file): 0x155a48c
; file offset: 0x155648c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a48c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155a48c  str      w1, [x0, #0x310]
  0x155a490  ret      
