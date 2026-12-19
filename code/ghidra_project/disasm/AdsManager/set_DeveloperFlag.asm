; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: set_DeveloperFlag
; entry va (script.json / targets file): 0x13ccecc
; file offset: 0x13c8ecc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ccecc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13ccecc  str      w1, [x0, #0x34]    ; field allowOppositeId (+0x34)
  0x13cced0  ret      
