; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ApplyDeveloperFlag
; entry va (script.json / targets file): 0x13ccee4
; file offset: 0x13c8ee4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ccee4 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x13ccee4  cbz      x0, #0x13ccef8
  0x13ccee8  cmp      w1, #1
  0x13cceec  cset     w8, eq
  0x13ccef0  str      w8, [x0, #0x34]
  0x13ccef4  ret      
