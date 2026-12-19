; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: add_OnEntitlementsReconciled
; entry va (script.json / targets file): 0x15a9168
; file offset: 0x15a5168 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9168 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15a9168  str      x30, [sp, #-0x30]!
  0x15a916c  stp      x22, x21, [sp, #0x10]
  0x15a9170  stp      x20, x19, [sp, #0x20]
  0x15a9174  adrp     x21, #0x2def000
  0x15a9178  mov      x19, x1
  0x15a917c  mov      x20, x0
  0x15a9180  ldrb     w8, [x21, #0x217]
  0x15a9184  tbnz     w8, #0, #0x15a919c
  0x15a9188  adrp     x0, #0x2ae5000
  0x15a918c  ldr      x0, [x0, #0xdf8]
  0x15a9190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9194  mov      w8, #1
  0x15a9198  strb     w8, [x21, #0x217]
  0x15a919c  adrp     x22, #0x2ae5000
  0x15a91a0  ldr      x22, [x22, #0xdf8]
  0x15a91a4  ldr      x21, [x20, #0x28]!
  0x15a91a8  mov      x0, x21
  0x15a91ac  mov      x1, x19
  0x15a91b0  mov      x2, xzr
  0x15a91b4  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15a91b8  mov      x8, x0
  0x15a91bc  cbz      x0, #0x15a91d0
  0x15a91c0  ldr      x1, [x22]
  0x15a91c4  ldr      x9, [x8]
  0x15a91c8  cmp      x9, x1
  0x15a91cc  b.ne     #0x15a91fc
  0x15a91d0  mov      x0, x20
  0x15a91d4  mov      x1, x8
  0x15a91d8  mov      x2, x21
  0x15a91dc  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15a91e0  cmp      x0, x21
  0x15a91e4  mov      x21, x0
  0x15a91e8  b.ne     #0x15a91a8
  0x15a91ec  ldp      x20, x19, [sp, #0x20]
  0x15a91f0  ldp      x22, x21, [sp, #0x10]
  0x15a91f4  ldr      x30, [sp], #0x30
  0x15a91f8  ret      
