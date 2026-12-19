; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ProcessPendingPurchase
; entry va (script.json / targets file): 0x15ab2c4
; file offset: 0x15a72c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab2c4 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x15ab2c4  stp      x30, x23, [sp, #-0x30]!
  0x15ab2c8  stp      x22, x21, [sp, #0x10]
  0x15ab2cc  stp      x20, x19, [sp, #0x20]
  0x15ab2d0  adrp     x22, #0x2def000
  0x15ab2d4  adrp     x23, #0x2af5000
  0x15ab2d8  mov      x19, x2
  0x15ab2dc  ldrb     w8, [x22, #0x223]
  0x15ab2e0  ldr      x23, [x23, #0xea0]
  0x15ab2e4  mov      x20, x1
  0x15ab2e8  mov      x21, x0
  0x15ab2ec  tbnz     w8, #0, #0x15ab304
  0x15ab2f0  adrp     x0, #0x2af5000
  0x15ab2f4  ldr      x0, [x0, #0xea0]
  0x15ab2f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab2fc  mov      w8, #1
  0x15ab300  strb     w8, [x22, #0x223]
  0x15ab304  ldr      x0, [x23]
  0x15ab308  bl       #0x11e556c    ; -> sub_11e556c
  0x15ab30c  mov      x1, xzr
  0x15ab310  mov      x22, x0
  0x15ab314  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15ab318  mov      x0, x22
  0x15ab31c  mov      x1, x21
  0x15ab320  str      wzr, [x22, #0x10]
  0x15ab324  str      x21, [x0, #0x28]!
  0x15ab328  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab32c  mov      x0, x22
  0x15ab330  mov      x1, x20
  0x15ab334  str      x20, [x0, #0x30]!
  0x15ab338  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab33c  mov      x0, x22
  0x15ab340  mov      x1, x19
  0x15ab344  str      x19, [x0, #0x20]!
  0x15ab348  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab34c  mov      x0, x22
  0x15ab350  ldp      x20, x19, [sp, #0x20]
  0x15ab354  ldp      x22, x21, [sp, #0x10]
  0x15ab358  ldp      x30, x23, [sp], #0x30
  0x15ab35c  ret      
