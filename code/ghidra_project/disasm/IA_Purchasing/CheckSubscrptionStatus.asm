; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: CheckSubscrptionStatus
; entry va (script.json / targets file): 0x15a98a0
; file offset: 0x15a58a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a98a0 (not used by this pipeline)
; bytes: 432   instructions: 108

  0x15a98a0  sub      sp, sp, #0x60
  0x15a98a4  str      x30, [sp, #0x10]
  0x15a98a8  stp      x26, x25, [sp, #0x20]
  0x15a98ac  stp      x24, x23, [sp, #0x30]
  0x15a98b0  stp      x22, x21, [sp, #0x40]
  0x15a98b4  stp      x20, x19, [sp, #0x50]
  0x15a98b8  adrp     x20, #0x2def000
  0x15a98bc  mov      x19, x0
  0x15a98c0  ldrb     w8, [x20, #0x238]
  0x15a98c4  tbnz     w8, #0, #0x15a98f4
  0x15a98c8  adrp     x0, #0x2aed000
  0x15a98cc  ldr      x0, [x0, #0xd90]
  0x15a98d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a98d4  adrp     x0, #0x2aed000
  0x15a98d8  ldr      x0, [x0, #0xe40]
  0x15a98dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a98e0  adrp     x0, #0x2ae5000
  0x15a98e4  ldr      x0, [x0, #0xb58]
  0x15a98e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a98ec  mov      w8, #1
  0x15a98f0  strb     w8, [x20, #0x238]
  0x15a98f4  adrp     x20, #0x2def000
  0x15a98f8  adrp     x21, #0x2aed000
  0x15a98fc  ldrb     w8, [x20, #0x21c]
  0x15a9900  ldr      x21, [x21, #0xe00]
  0x15a9904  str      wzr, [sp, #8]
  0x15a9908  tbnz     w8, #0, #0x15a9920
  0x15a990c  adrp     x0, #0x2aed000
  0x15a9910  ldr      x0, [x0, #0xe00]
  0x15a9914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9918  mov      w8, #1
  0x15a991c  strb     w8, [x20, #0x21c]
  0x15a9920  ldr      x8, [x21]
  0x15a9924  ldr      x8, [x8, #0xb8]
  0x15a9928  ldr      x9, [x8, #8]
  0x15a992c  cbz      x9, #0x15a9a34
  0x15a9930  ldr      x8, [x8, #0x10]
  0x15a9934  cbz      x8, #0x15a9a34
  0x15a9938  ldr      x0, [x19, #0x30]
  0x15a993c  cbz      x0, #0x15a9a34
  0x15a9940  adrp     x23, #0x2aed000
  0x15a9944  adrp     x24, #0x2ae5000
  0x15a9948  adrp     x21, #0x2ae5000
  0x15a994c  ldr      x23, [x23, #0xe40]
  0x15a9950  ldr      x24, [x24, #0xb58]
  0x15a9954  ldr      x21, [x21, #0x5a0]
  0x15a9958  mov      w20, wzr
  0x15a995c  mov      x25, sp
  0x15a9960  ldr      w8, [x0, #0x18]
  0x15a9964  cmp      w20, w8
  0x15a9968  b.ge     #0x15a9a34
  0x15a996c  ldr      x3, [x23]
  0x15a9970  add      x2, sp, #0x18
  0x15a9974  mov      w1, w20
  0x15a9978  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15a997c  ldr      x26, [sp, #0x18]
  0x15a9980  cbz      x26, #0x15a99cc
  0x15a9984  ldr      w8, [x26, #0x20]
  0x15a9988  cmp      w8, #2
  0x15a998c  b.ne     #0x15a99cc
  0x15a9990  ldr      x0, [x24]
  0x15a9994  ldr      x22, [x26, #0x28]
  0x15a9998  ldr      w8, [x0, #0xe4]
  0x15a999c  cbnz     w8, #0x15a99a4
  0x15a99a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15a99a4  mov      x0, x22
  0x15a99a8  mov      x1, xzr
  0x15a99ac  mov      x2, xzr
  0x15a99b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a99b4  tbnz     w0, #0, #0x15a99cc
  0x15a99b8  ldr      x0, [x26, #0x28]
  0x15a99bc  cbz      x0, #0x15a99dc
  0x15a99c0  ldr      x8, [x0]
  0x15a99c4  ldp      x9, x1, [x8, #0x1c8]
  0x15a99c8  blr      x9
  0x15a99cc  ldr      x0, [x19, #0x30]
  0x15a99d0  add      w20, w20, #1
  0x15a99d4  cbnz     x0, #0x15a9960
  0x15a99d8  b        #0x15a9a50
  0x15a99dc  bl       #0x11e557c    ; -> sub_11e557c
  0x15a99e0  b        #0x15a9a54
  0x15a99e4  cmp      w1, #1
  0x15a99e8  mov      x22, x0
  0x15a99ec  b.ne     #0x15a9a80
  0x15a99f0  mov      x0, x22
  0x15a99f4  bl       #0x29914b0    ; -> sub_29914b0
  0x15a99f8  mov      x22, x0
  0x15a99fc  mov      x0, x21
  0x15a9a00  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15a9a04  ldr      x8, [x22]
  0x15a9a08  ldr      x1, [x8]
  0x15a9a0c  bl       #0x11e5984    ; -> sub_11e5984
  0x15a9a10  tbz      w0, #0, #0x15a9a54
  0x15a9a14  ldrsw    x26, [sp, #8]
  0x15a9a18  ldr      x8, [x22]
  0x15a9a1c  str      x8, [x25, x26, lsl #3]
  0x15a9a20  add      w8, w26, #1
  0x15a9a24  str      w8, [sp, #8]
  0x15a9a28  bl       #0x29914c0    ; -> sub_29914c0
  0x15a9a2c  str      w26, [sp, #8]
  0x15a9a30  b        #0x15a99cc
  0x15a9a34  ldp      x20, x19, [sp, #0x50]
  0x15a9a38  ldr      x30, [sp, #0x10]
  0x15a9a3c  ldp      x22, x21, [sp, #0x40]
  0x15a9a40  ldp      x24, x23, [sp, #0x30]
  0x15a9a44  ldp      x26, x25, [sp, #0x20]
  0x15a9a48  add      sp, sp, #0x60
  0x15a9a4c  ret      
