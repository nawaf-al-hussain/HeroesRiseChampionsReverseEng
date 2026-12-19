; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: add_OnInternetConnectivityChecked
; entry va (script.json / targets file): 0x13cd8a8
; file offset: 0x13c98a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd8a8 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x13cd8a8  str      x30, [sp, #-0x40]!
  0x13cd8ac  stp      x24, x23, [sp, #0x10]
  0x13cd8b0  stp      x22, x21, [sp, #0x20]
  0x13cd8b4  stp      x20, x19, [sp, #0x30]
  0x13cd8b8  adrp     x21, #0x2dee000
  0x13cd8bc  mov      x19, x1
  0x13cd8c0  mov      x20, x0
  0x13cd8c4  ldrb     w8, [x21, #0x47e]
  0x13cd8c8  tbnz     w8, #0, #0x13cd8e0
  0x13cd8cc  adrp     x0, #0x2aea000
  0x13cd8d0  ldr      x0, [x0, #0x6e0]
  0x13cd8d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd8d8  mov      w8, #1
  0x13cd8dc  strb     w8, [x21, #0x47e]
  0x13cd8e0  adrp     x24, #0x2aea000
  0x13cd8e4  ldr      x24, [x24, #0x6e0]
  0x13cd8e8  ldr      x21, [x20, #0x280]
  0x13cd8ec  mov      x0, x21
  0x13cd8f0  mov      x1, x19
  0x13cd8f4  mov      x2, xzr
  0x13cd8f8  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x13cd8fc  cbz      x0, #0x13cd91c
  0x13cd900  ldr      x23, [x24]
  0x13cd904  mov      x22, x0
  0x13cd908  mov      x1, x23
  0x13cd90c  bl       #0x11e5454    ; -> sub_11e5454
  0x13cd910  mov      x1, x0
  0x13cd914  cbnz     x0, #0x13cd920
  0x13cd918  b        #0x13cd94c
  0x13cd91c  mov      x1, xzr
  0x13cd920  add      x0, x20, #0x280
  0x13cd924  mov      x2, x21
  0x13cd928  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cd92c  cmp      x0, x21
  0x13cd930  mov      x21, x0
  0x13cd934  b.ne     #0x13cd8ec
  0x13cd938  ldp      x20, x19, [sp, #0x30]
  0x13cd93c  ldp      x22, x21, [sp, #0x20]
  0x13cd940  ldp      x24, x23, [sp, #0x10]
  0x13cd944  ldr      x30, [sp], #0x40
  0x13cd948  ret      
