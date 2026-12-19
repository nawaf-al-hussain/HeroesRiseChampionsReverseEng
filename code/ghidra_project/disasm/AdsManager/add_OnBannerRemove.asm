; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: add_OnBannerRemove
; entry va (script.json / targets file): 0x13cdc34
; file offset: 0x13c9c34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cdc34 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13cdc34  str      x30, [sp, #-0x30]!
  0x13cdc38  stp      x22, x21, [sp, #0x10]
  0x13cdc3c  stp      x20, x19, [sp, #0x20]
  0x13cdc40  adrp     x20, #0x2dee000
  0x13cdc44  adrp     x21, #0x2aed000
  0x13cdc48  mov      x19, x0
  0x13cdc4c  ldrb     w8, [x20, #0x483]
  0x13cdc50  ldr      x21, [x21, #0x650]
  0x13cdc54  tbnz     w8, #0, #0x13cdc78
  0x13cdc58  adrp     x0, #0x2ae5000
  0x13cdc5c  ldr      x0, [x0, #0xdf8]
  0x13cdc60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdc64  adrp     x0, #0x2aed000
  0x13cdc68  ldr      x0, [x0, #0x650]
  0x13cdc6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdc70  mov      w8, #1
  0x13cdc74  strb     w8, [x20, #0x483]
  0x13cdc78  ldr      x8, [x21]
  0x13cdc7c  adrp     x22, #0x2ae5000
  0x13cdc80  ldr      x8, [x8, #0xb8]
  0x13cdc84  ldr      x22, [x22, #0xdf8]
  0x13cdc88  ldr      x20, [x8, #0x10]
  0x13cdc8c  mov      x0, x20
  0x13cdc90  mov      x1, x19
  0x13cdc94  mov      x2, xzr
  0x13cdc98  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x13cdc9c  mov      x8, x0
  0x13cdca0  cbz      x0, #0x13cdcb4
  0x13cdca4  ldr      x1, [x22]
  0x13cdca8  ldr      x9, [x8]
  0x13cdcac  cmp      x9, x1
  0x13cdcb0  b.ne     #0x13cdce8
  0x13cdcb4  ldr      x9, [x21]
  0x13cdcb8  mov      x1, x8
  0x13cdcbc  mov      x2, x20
  0x13cdcc0  ldr      x9, [x9, #0xb8]
  0x13cdcc4  add      x0, x9, #0x10
  0x13cdcc8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cdccc  cmp      x0, x20
  0x13cdcd0  mov      x20, x0
  0x13cdcd4  b.ne     #0x13cdc8c
  0x13cdcd8  ldp      x20, x19, [sp, #0x20]
  0x13cdcdc  ldp      x22, x21, [sp, #0x10]
  0x13cdce0  ldr      x30, [sp], #0x30
  0x13cdce4  ret      
