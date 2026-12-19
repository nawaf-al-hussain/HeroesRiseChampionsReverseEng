; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsDeveloperFlagEnabled
; entry va (script.json / targets file): 0x13cced4
; file offset: 0x13c8ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cced4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13cced4  ldr      w8, [x0, #0x34]    ; field allowOppositeId (+0x34)
  0x13cced8  cmp      w8, #1
  0x13ccedc  cset     w0, eq
  0x13ccee0  ret      
