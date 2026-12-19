; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowLeftBanner
; entry va (script.json / targets file): 0x13d17b0
; file offset: 0x13cd7b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d17b0 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x13d17b0  mov      w1, wzr
  0x13d17b4  b        #0x13d0748
  0x13d17b8  mov      w1, wzr
  0x13d17bc  b        #0x13d0748
  0x13d17c0  stp      x30, x19, [sp, #-0x10]!
  0x13d17c4  mov      x19, x0
  0x13d17c8  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d17cc  mov      x0, x19
  0x13d17d0  bl       #0x13d052c    ; -> AdsMediation.AdsManager$$AssignOrder
  0x13d17d4  mov      x0, x19
  0x13d17d8  str      wzr, [x19, #0xe0]
  0x13d17dc  ldp      x30, x19, [sp], #0x10
  0x13d17e0  b        #0x13b8ec4
  0x13d17e4  ldr      w8, [x0, #0x50]
  0x13d17e8  cmp      w8, #1
  0x13d17ec  b.ne     #0x13d180c
  0x13d17f0  ldr      w8, [x0, #0x19c]
  0x13d17f4  cmp      w8, #1
  0x13d17f8  b.ne     #0x13d187c
  0x13d17fc  ldrb     w8, [x0, #0x198]
  0x13d1800  cmp      w8, #0
  0x13d1804  cset     w0, ne
  0x13d1808  ret      
