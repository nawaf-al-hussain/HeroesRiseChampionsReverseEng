; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsInternetConfirmedOnline
; entry va (script.json / targets file): 0x13cd810
; file offset: 0x13c9810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd810 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x13cd810  ldrb     w8, [x0, #0x260]
  0x13cd814  cbz      w8, #0x13cd828
  0x13cd818  ldr      w8, [x0, #0x264]
  0x13cd81c  cmp      w8, #0
  0x13cd820  cset     w0, eq
  0x13cd824  ret      
