; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsConnectivityServiceUnreachable
; entry va (script.json / targets file): 0x13cd850
; file offset: 0x13c9850 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd850 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x13cd850  ldrb     w8, [x0, #0x260]
  0x13cd854  cbz      w8, #0x13cd868
  0x13cd858  ldr      w8, [x0, #0x264]
  0x13cd85c  cmp      w8, #3
  0x13cd860  cset     w0, eq
  0x13cd864  ret      
