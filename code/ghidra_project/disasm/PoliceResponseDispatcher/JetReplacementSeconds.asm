; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: JetReplacementSeconds
; entry va (script.json / targets file): 0x1558960
; file offset: 0x1554960 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658960 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x1558960  str      x30, [sp, #-0x10]!
  0x1558964  and      w9, w1, #0xff
  0x1558968  ldr      x8, [x0, #0x198]    ; field catalog (+0x198)
  0x155896c  cmp      w9, #3
  0x1558970  b.ne     #0x1558980
  0x1558974  cbz      x8, #0x1558994
  0x1558978  add      x8, x8, #0x84
  0x155897c  b        #0x1558988
  0x1558980  cbz      x8, #0x1558994
  0x1558984  add      x8, x8, #0x70
  0x1558988  ldr      s0, [x8]
  0x155898c  ldr      x30, [sp], #0x10
  0x1558990  ret      
