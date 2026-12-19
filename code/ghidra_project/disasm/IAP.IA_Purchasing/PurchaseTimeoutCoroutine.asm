; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP.IA_Purchasing
; method: PurchaseTimeoutCoroutine
; entry va (script.json / targets file): 0x15ad770
; file offset: 0x15a9770 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad770 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x15ad770  str      x30, [sp, #-0x30]!
  0x15ad774  stp      x22, x21, [sp, #0x10]
  0x15ad778  stp      x20, x19, [sp, #0x20]
  0x15ad77c  adrp     x21, #0x2def000
  0x15ad780  adrp     x22, #0x2af5000
  0x15ad784  mov      x19, x1
  0x15ad788  ldrb     w8, [x21, #0x23f]
  0x15ad78c  ldr      x22, [x22, #0xf98]
  0x15ad790  mov      x20, x0
  0x15ad794  tbnz     w8, #0, #0x15ad7ac
  0x15ad798  adrp     x0, #0x2af5000
  0x15ad79c  ldr      x0, [x0, #0xf98]
  0x15ad7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad7a4  mov      w8, #1
  0x15ad7a8  strb     w8, [x21, #0x23f]
  0x15ad7ac  ldr      x0, [x22]
  0x15ad7b0  bl       #0x11e556c    ; -> sub_11e556c
  0x15ad7b4  mov      x1, xzr
  0x15ad7b8  mov      x21, x0
  0x15ad7bc  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15ad7c0  mov      x0, x21
  0x15ad7c4  mov      x1, x20
  0x15ad7c8  str      wzr, [x21, #0x10]
  0x15ad7cc  str      x20, [x0, #0x20]!
  0x15ad7d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15ad7d4  mov      x0, x21
  0x15ad7d8  mov      x1, x19
  0x15ad7dc  str      x19, [x0, #0x28]!
  0x15ad7e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15ad7e4  mov      x0, x21
  0x15ad7e8  ldp      x20, x19, [sp, #0x20]
  0x15ad7ec  ldp      x22, x21, [sp, #0x10]
  0x15ad7f0  ldr      x30, [sp], #0x30
  0x15ad7f4  ret      
