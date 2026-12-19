; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_JetsRecalled
; entry va (script.json / targets file): 0x15586ec
; file offset: 0x15546ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16586ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15586ec  str      w1, [x0, #0x298]
  0x15586f0  ret      
