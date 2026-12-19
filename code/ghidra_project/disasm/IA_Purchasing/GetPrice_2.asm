; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetPrice
; entry va (script.json / targets file): 0x15ad230
; file offset: 0x15a9230 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad230 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15ad230  stp      x30, x21, [sp, #-0x20]!
  0x15ad234  stp      x20, x19, [sp, #0x10]
  0x15ad238  adrp     x20, #0x2def000
  0x15ad23c  mov      x19, x1
  0x15ad240  mov      x21, x0
  0x15ad244  ldrb     w8, [x20, #0x23c]
  0x15ad248  tbnz     w8, #0, #0x15ad26c
  0x15ad24c  adrp     x0, #0x2aed000
  0x15ad250  ldr      x0, [x0, #0xe00]
  0x15ad254  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad258  adrp     x0, #0x2aed000
  0x15ad25c  ldr      x0, [x0, #0xd88]
  0x15ad260  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad264  mov      w8, #1
  0x15ad268  strb     w8, [x20, #0x23c]
  0x15ad26c  mov      x0, x19
  0x15ad270  mov      x1, xzr
  0x15ad274  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ad278  tbnz     w0, #0, #0x15ad2e4
  0x15ad27c  adrp     x8, #0x2aed000
  0x15ad280  ldr      x8, [x8, #0xe00]
  0x15ad284  ldr      x8, [x8]
  0x15ad288  ldr      x8, [x8, #0xb8]
  0x15ad28c  ldr      x20, [x8, #8]
  0x15ad290  cbz      x20, #0x15ad2dc
  0x15ad294  adrp     x10, #0x2aed000
  0x15ad298  ldr      x8, [x20]
  0x15ad29c  ldr      x10, [x10, #0xd88]
  0x15ad2a0  ldrh     w9, [x8, #0x12e]
  0x15ad2a4  ldr      x1, [x10]
  0x15ad2a8  cbz      x9, #0x15ad2cc
  0x15ad2ac  ldr      x10, [x8, #0xb0]
  0x15ad2b0  add      x10, x10, #8
  0x15ad2b4  ldur     x11, [x10, #-8]
  0x15ad2b8  cmp      x11, x1
  0x15ad2bc  b.eq     #0x15ad304
  0x15ad2c0  subs     x9, x9, #1
  0x15ad2c4  add      x10, x10, #0x10
  0x15ad2c8  b.ne     #0x15ad2b4
  0x15ad2cc  mov      x0, x20
  0x15ad2d0  mov      w2, wzr
  0x15ad2d4  bl       #0x121de5c    ; -> sub_121de5c
  0x15ad2d8  b        #0x15ad310
  0x15ad2dc  mov      x0, x21
  0x15ad2e0  bl       #0x15a9308    ; -> IAP.IA_Purchasing$$InitializePurchasing
  0x15ad2e4  adrp     x8, #0x2ae5000
  0x15ad2e8  ldr      x8, [x8, #0x6f8]
  0x15ad2ec  ldp      x20, x19, [sp, #0x10]
  0x15ad2f0  ldr      x8, [x8, #0x90]
  0x15ad2f4  ldr      x8, [x8, #0xb8]
  0x15ad2f8  ldr      x0, [x8]
  0x15ad2fc  ldp      x30, x21, [sp], #0x20
  0x15ad300  ret      
