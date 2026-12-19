; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearInHouseButtonCoroutineReference
; entry va (script.json / targets file): 0x13d2ff8
; file offset: 0x13ceff8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2ff8 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x13d2ff8  cmp      w1, #2
  0x13d2ffc  b.eq     #0x13d301c
  0x13d3000  cmp      w1, #1
  0x13d3004  b.eq     #0x13d3014
  0x13d3008  cbnz     w1, #0x13d302c
  0x13d300c  add      x0, x0, #0x140
  0x13d3010  b        #0x13d3020
  0x13d3014  add      x0, x0, #0x148
  0x13d3018  b        #0x13d3020
  0x13d301c  add      x0, x0, #0x150
  0x13d3020  mov      x1, xzr
  0x13d3024  str      xzr, [x0]
  0x13d3028  b        #0x11e5274
  0x13d302c  ret      
