; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: remove_OnBannerShow
; entry va (script.json / targets file): 0x13cdb14
; file offset: 0x13c9b14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cdb14 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13cdb14  str      x30, [sp, #-0x30]!
  0x13cdb18  stp      x22, x21, [sp, #0x10]
  0x13cdb1c  stp      x20, x19, [sp, #0x20]
  0x13cdb20  adrp     x20, #0x2dee000
  0x13cdb24  adrp     x21, #0x2aed000
  0x13cdb28  mov      x19, x0
  0x13cdb2c  ldrb     w8, [x20, #0x481]
  0x13cdb30  ldr      x21, [x21, #0x650]
  0x13cdb34  tbnz     w8, #0, #0x13cdb58
  0x13cdb38  adrp     x0, #0x2ae5000
  0x13cdb3c  ldr      x0, [x0, #0xdf8]
  0x13cdb40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdb44  adrp     x0, #0x2aed000
  0x13cdb48  ldr      x0, [x0, #0x650]
  0x13cdb4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdb50  mov      w8, #1
  0x13cdb54  strb     w8, [x20, #0x481]
  0x13cdb58  ldr      x8, [x21]
  0x13cdb5c  adrp     x22, #0x2ae5000
  0x13cdb60  ldr      x8, [x8, #0xb8]
  0x13cdb64  ldr      x22, [x22, #0xdf8]
  0x13cdb68  ldr      x20, [x8, #8]
  0x13cdb6c  mov      x0, x20
  0x13cdb70  mov      x1, x19
  0x13cdb74  mov      x2, xzr
  0x13cdb78  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x13cdb7c  mov      x8, x0
  0x13cdb80  cbz      x0, #0x13cdb94
  0x13cdb84  ldr      x1, [x22]
  0x13cdb88  ldr      x9, [x8]
  0x13cdb8c  cmp      x9, x1
  0x13cdb90  b.ne     #0x13cdbc8
  0x13cdb94  ldr      x9, [x21]
  0x13cdb98  mov      x1, x8
  0x13cdb9c  mov      x2, x20
  0x13cdba0  ldr      x9, [x9, #0xb8]
  0x13cdba4  add      x0, x9, #8
  0x13cdba8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cdbac  cmp      x0, x20
  0x13cdbb0  mov      x20, x0
  0x13cdbb4  b.ne     #0x13cdb6c
  0x13cdbb8  ldp      x20, x19, [sp, #0x20]
  0x13cdbbc  ldp      x22, x21, [sp, #0x10]
  0x13cdbc0  ldr      x30, [sp], #0x30
  0x13cdbc4  ret      
