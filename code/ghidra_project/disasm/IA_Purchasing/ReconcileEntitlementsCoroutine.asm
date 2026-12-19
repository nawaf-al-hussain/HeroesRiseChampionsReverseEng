; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ReconcileEntitlementsCoroutine
; entry va (script.json / targets file): 0x15ab9b0
; file offset: 0x15a79b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab9b0 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x15ab9b0  str      x30, [sp, #-0x30]!
  0x15ab9b4  stp      x22, x21, [sp, #0x10]
  0x15ab9b8  stp      x20, x19, [sp, #0x20]
  0x15ab9bc  adrp     x21, #0x2def000
  0x15ab9c0  adrp     x22, #0x2af5000
  0x15ab9c4  mov      x19, x1
  0x15ab9c8  ldrb     w8, [x21, #0x22b]
  0x15ab9cc  ldr      x22, [x22, #0xeb0]
  0x15ab9d0  mov      x20, x0
  0x15ab9d4  tbnz     w8, #0, #0x15ab9ec
  0x15ab9d8  adrp     x0, #0x2af5000
  0x15ab9dc  ldr      x0, [x0, #0xeb0]
  0x15ab9e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab9e4  mov      w8, #1
  0x15ab9e8  strb     w8, [x21, #0x22b]
  0x15ab9ec  ldr      x0, [x22]
  0x15ab9f0  bl       #0x11e556c    ; -> sub_11e556c
  0x15ab9f4  mov      x1, xzr
  0x15ab9f8  mov      x21, x0
  0x15ab9fc  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15aba00  mov      x0, x21
  0x15aba04  mov      x1, x20
  0x15aba08  str      wzr, [x21, #0x10]
  0x15aba0c  str      x20, [x0, #0x20]!
  0x15aba10  bl       #0x11e5274    ; -> sub_11e5274
  0x15aba14  mov      x0, x21
  0x15aba18  mov      x1, x19
  0x15aba1c  str      x19, [x0, #0x30]!
  0x15aba20  bl       #0x11e5274    ; -> sub_11e5274
  0x15aba24  mov      x0, x21
  0x15aba28  ldp      x20, x19, [sp, #0x20]
  0x15aba2c  ldp      x22, x21, [sp, #0x10]
  0x15aba30  ldr      x30, [sp], #0x30
  0x15aba34  ret      
