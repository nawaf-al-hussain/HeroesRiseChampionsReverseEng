; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: JetDue
; entry va (script.json / targets file): 0x1558944
; file offset: 0x1554944 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658944 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x1558944  and      w9, w1, #0xff
  0x1558948  mov      w8, #0x2d8
  0x155894c  cmp      w9, #3
  0x1558950  mov      w9, #0x2f0
  0x1558954  csel     x8, x9, x8, eq
  0x1558958  ldr      x0, [x0, x8]
  0x155895c  ret      
