; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetSubscriptionInfo
; entry va (script.json / targets file): 0x15abf28
; file offset: 0x15a7f28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16abf28 (not used by this pipeline)
; bytes: 280   instructions: 70

  0x15abf28  stp      x30, x21, [sp, #-0x20]!
  0x15abf2c  stp      x20, x19, [sp, #0x10]
  0x15abf30  adrp     x21, #0x2def000
  0x15abf34  adrp     x20, #0x2aed000
  0x15abf38  mov      x19, x1
  0x15abf3c  ldrb     w8, [x21, #0x243]
  0x15abf40  ldr      x20, [x20, #0xe00]
  0x15abf44  tbnz     w8, #0, #0x15abf74
  0x15abf48  adrp     x0, #0x2aed000
  0x15abf4c  ldr      x0, [x0, #0xe00]
  0x15abf50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abf54  adrp     x0, #0x2aed000
  0x15abf58  ldr      x0, [x0, #0xd88]
  0x15abf5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abf60  adrp     x0, #0x2af5000
  0x15abf64  ldr      x0, [x0, #0xef0]
  0x15abf68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abf6c  mov      w8, #1
  0x15abf70  strb     w8, [x21, #0x243]
  0x15abf74  ldr      x8, [x20]
  0x15abf78  ldr      x8, [x8, #0xb8]
  0x15abf7c  ldr      x8, [x8, #8]
  0x15abf80  cbz      x8, #0x15ac030
  0x15abf84  mov      x0, x19
  0x15abf88  mov      x1, xzr
  0x15abf8c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15abf90  tbnz     w0, #0, #0x15ac030
  0x15abf94  ldr      x8, [x20]
  0x15abf98  ldr      x8, [x8, #0xb8]
  0x15abf9c  ldr      x20, [x8, #8]
  0x15abfa0  cbz      x20, #0x15ac07c
  0x15abfa4  adrp     x10, #0x2aed000
  0x15abfa8  ldr      x8, [x20]
  0x15abfac  ldr      x10, [x10, #0xd88]
  0x15abfb0  ldrh     w9, [x8, #0x12e]
  0x15abfb4  ldr      x1, [x10]
  0x15abfb8  cbz      x9, #0x15abfdc
  0x15abfbc  ldr      x10, [x8, #0xb0]
  0x15abfc0  add      x10, x10, #8
  0x15abfc4  ldur     x11, [x10, #-8]
  0x15abfc8  cmp      x11, x1
  0x15abfcc  b.eq     #0x15abfec
  0x15abfd0  subs     x9, x9, #1
  0x15abfd4  add      x10, x10, #0x10
  0x15abfd8  b.ne     #0x15abfc4
  0x15abfdc  mov      x0, x20
  0x15abfe0  mov      w2, wzr
  0x15abfe4  bl       #0x121de5c    ; -> sub_121de5c
  0x15abfe8  b        #0x15abff8
  0x15abfec  ldrsw    x9, [x10]
  0x15abff0  add      x8, x8, x9, lsl #4
  0x15abff4  add      x0, x8, #0x138
  0x15abff8  ldp      x8, x1, [x0]
  0x15abffc  mov      x0, x20
  0x15ac000  blr      x8
  0x15ac004  cbz      x0, #0x15ac07c
  0x15ac008  mov      x1, x19
  0x15ac00c  mov      x2, xzr
  0x15ac010  bl       #0x22f8edc    ; -> UnityEngine.Purchasing.ProductCollection$$WithID
  0x15ac014  cbz      x0, #0x15ac030
  0x15ac018  mov      x1, xzr
  0x15ac01c  mov      x19, x0
  0x15ac020  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15ac024  mov      x1, xzr
  0x15ac028  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ac02c  tbz      w0, #0, #0x15ac040
  0x15ac030  ldp      x20, x19, [sp, #0x10]
  0x15ac034  mov      x0, xzr
  0x15ac038  ldp      x30, x21, [sp], #0x20
  0x15ac03c  ret      
