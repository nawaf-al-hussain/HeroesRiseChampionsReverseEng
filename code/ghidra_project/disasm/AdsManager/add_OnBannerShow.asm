; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: add_OnBannerShow
; entry va (script.json / targets file): 0x13cda58
; file offset: 0x13c9a58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cda58 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13cda58  str      x30, [sp, #-0x30]!
  0x13cda5c  stp      x22, x21, [sp, #0x10]
  0x13cda60  stp      x20, x19, [sp, #0x20]
  0x13cda64  adrp     x20, #0x2dee000
  0x13cda68  adrp     x21, #0x2aed000
  0x13cda6c  mov      x19, x0
  0x13cda70  ldrb     w8, [x20, #0x480]
  0x13cda74  ldr      x21, [x21, #0x650]
  0x13cda78  tbnz     w8, #0, #0x13cda9c
  0x13cda7c  adrp     x0, #0x2ae5000
  0x13cda80  ldr      x0, [x0, #0xdf8]
  0x13cda84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cda88  adrp     x0, #0x2aed000
  0x13cda8c  ldr      x0, [x0, #0x650]
  0x13cda90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cda94  mov      w8, #1
  0x13cda98  strb     w8, [x20, #0x480]
  0x13cda9c  ldr      x8, [x21]
  0x13cdaa0  adrp     x22, #0x2ae5000
  0x13cdaa4  ldr      x8, [x8, #0xb8]
  0x13cdaa8  ldr      x22, [x22, #0xdf8]
  0x13cdaac  ldr      x20, [x8, #8]
  0x13cdab0  mov      x0, x20
  0x13cdab4  mov      x1, x19
  0x13cdab8  mov      x2, xzr
  0x13cdabc  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x13cdac0  mov      x8, x0
  0x13cdac4  cbz      x0, #0x13cdad8
  0x13cdac8  ldr      x1, [x22]
  0x13cdacc  ldr      x9, [x8]
  0x13cdad0  cmp      x9, x1
  0x13cdad4  b.ne     #0x13cdb0c
  0x13cdad8  ldr      x9, [x21]
  0x13cdadc  mov      x1, x8
  0x13cdae0  mov      x2, x20
  0x13cdae4  ldr      x9, [x9, #0xb8]
  0x13cdae8  add      x0, x9, #8
  0x13cdaec  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cdaf0  cmp      x0, x20
  0x13cdaf4  mov      x20, x0
  0x13cdaf8  b.ne     #0x13cdab0
  0x13cdafc  ldp      x20, x19, [sp, #0x20]
  0x13cdb00  ldp      x22, x21, [sp, #0x10]
  0x13cdb04  ldr      x30, [sp], #0x30
  0x13cdb08  ret      
