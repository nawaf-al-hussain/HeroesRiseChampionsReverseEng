; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ValidatePendingPurchase
; entry va (script.json / targets file): 0x15ab388
; file offset: 0x15a7388 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab388 (not used by this pipeline)
; bytes: 184   instructions: 46

  0x15ab388  str      x30, [sp, #-0x40]!
  0x15ab38c  stp      x24, x23, [sp, #0x10]
  0x15ab390  stp      x22, x21, [sp, #0x20]
  0x15ab394  stp      x20, x19, [sp, #0x30]
  0x15ab398  adrp     x23, #0x2def000
  0x15ab39c  adrp     x24, #0x2af5000
  0x15ab3a0  mov      x19, x3
  0x15ab3a4  ldrb     w8, [x23, #0x224]
  0x15ab3a8  ldr      x24, [x24, #0xea8]
  0x15ab3ac  mov      x20, x2
  0x15ab3b0  mov      x21, x1
  0x15ab3b4  mov      x22, x0
  0x15ab3b8  tbnz     w8, #0, #0x15ab3d0
  0x15ab3bc  adrp     x0, #0x2af5000
  0x15ab3c0  ldr      x0, [x0, #0xea8]
  0x15ab3c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab3c8  mov      w8, #1
  0x15ab3cc  strb     w8, [x23, #0x224]
  0x15ab3d0  ldr      x0, [x24]
  0x15ab3d4  bl       #0x11e556c    ; -> sub_11e556c
  0x15ab3d8  mov      x1, xzr
  0x15ab3dc  mov      x23, x0
  0x15ab3e0  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15ab3e4  mov      x0, x23
  0x15ab3e8  mov      x1, x22
  0x15ab3ec  str      wzr, [x23, #0x10]
  0x15ab3f0  str      x22, [x0, #0x30]!
  0x15ab3f4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab3f8  mov      x0, x23
  0x15ab3fc  mov      x1, x21
  0x15ab400  str      x21, [x0, #0x38]!
  0x15ab404  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab408  mov      x0, x23
  0x15ab40c  mov      x1, x20
  0x15ab410  str      x20, [x0, #0x20]!
  0x15ab414  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab418  mov      x0, x23
  0x15ab41c  mov      x1, x19
  0x15ab420  str      x19, [x0, #0x28]!
  0x15ab424  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab428  mov      x0, x23
  0x15ab42c  ldp      x20, x19, [sp, #0x30]
  0x15ab430  ldp      x22, x21, [sp, #0x20]
  0x15ab434  ldp      x24, x23, [sp, #0x10]
  0x15ab438  ldr      x30, [sp], #0x40
  0x15ab43c  ret      
