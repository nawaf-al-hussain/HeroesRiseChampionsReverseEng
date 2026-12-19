; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: IsFlyingUnderControlState
; entry va (script.json / targets file): 0x1541474
; file offset: 0x153d474 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1641474 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x1541474  ldrb     w9, [x0, #0x628]
  0x1541478  mov      w8, #0x4e
  0x154147c  cmp      w9, #7
  0x1541480  lsr      w8, w8, w9
  0x1541484  cset     w9, lo
  0x1541488  and      w0, w9, w8
  0x154148c  ret      
