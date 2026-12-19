; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsInternetConfirmedOffline
; entry va (script.json / targets file): 0x13cd830
; file offset: 0x13c9830 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd830 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x13cd830  ldrb     w8, [x0, #0x260]
  0x13cd834  cbz      w8, #0x13cd848
  0x13cd838  ldr      w8, [x0, #0x264]
  0x13cd83c  cmp      w8, #1
  0x13cd840  cset     w0, eq
  0x13cd844  ret      
