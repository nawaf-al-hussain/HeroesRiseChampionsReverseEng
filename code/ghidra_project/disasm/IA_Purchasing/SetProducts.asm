; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SetProducts
; entry va (script.json / targets file): 0x15a8bbc
; file offset: 0x15a4bbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a8bbc (not used by this pipeline)
; bytes: 608   instructions: 152

  0x15a8bbc  str      x30, [sp, #-0x20]!
  0x15a8bc0  stp      x20, x19, [sp, #0x10]
  0x15a8bc4  adrp     x20, #0x2def000
  0x15a8bc8  mov      x19, x0
  0x15a8bcc  ldrb     w8, [x20, #0x24a]
  0x15a8bd0  tbnz     w8, #0, #0x15a8bf4
  0x15a8bd4  adrp     x0, #0x2af5000
  0x15a8bd8  ldr      x0, [x0, #0xdd0]
  0x15a8bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8be0  adrp     x0, #0x2af5000
  0x15a8be4  ldr      x0, [x0, #0xdd8]
  0x15a8be8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8bec  mov      w8, #1
  0x15a8bf0  strb     w8, [x20, #0x24a]
  0x15a8bf4  ldr      x20, [x19, #0x48]
  0x15a8bf8  cbnz     x20, #0x15a8c20
  0x15a8bfc  adrp     x8, #0x2af5000
  0x15a8c00  ldr      x8, [x8, #0xdd8]
  0x15a8c04  ldr      x0, [x8]
  0x15a8c08  bl       #0x11e556c    ; -> sub_11e556c
  0x15a8c0c  adrp     x8, #0x2af5000
  0x15a8c10  mov      x20, x0
  0x15a8c14  ldr      x8, [x8, #0xdd0]
  0x15a8c18  ldr      x1, [x8]
  0x15a8c1c  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15a8c20  str      x20, [x19, #0x30]!
  0x15a8c24  mov      x0, x19
  0x15a8c28  mov      x1, x20
  0x15a8c2c  ldp      x20, x19, [sp, #0x10]
  0x15a8c30  ldr      x30, [sp], #0x20
  0x15a8c34  b        #0x11e5274
  0x15a8c38  sub      sp, sp, #0x70
  0x15a8c3c  str      x30, [sp, #0x10]
  0x15a8c40  stp      x28, x27, [sp, #0x20]
  0x15a8c44  stp      x26, x25, [sp, #0x30]
  0x15a8c48  stp      x24, x23, [sp, #0x40]
  0x15a8c4c  stp      x22, x21, [sp, #0x50]
  0x15a8c50  stp      x20, x19, [sp, #0x60]
  0x15a8c54  adrp     x20, #0x2def000
  0x15a8c58  mov      x19, x0
  0x15a8c5c  ldrb     w8, [x20, #0x235]
  0x15a8c60  tbnz     w8, #0, #0x15a8cb4
  0x15a8c64  adrp     x0, #0x2af5000
  0x15a8c68  ldr      x0, [x0, #0xde0]
  0x15a8c6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8c70  adrp     x0, #0x2af5000
  0x15a8c74  ldr      x0, [x0, #0xde8]
  0x15a8c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8c7c  adrp     x0, #0x2af5000
  0x15a8c80  ldr      x0, [x0, #0xdf0]
  0x15a8c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8c88  adrp     x0, #0x2aed000
  0x15a8c8c  ldr      x0, [x0, #0xd90]
  0x15a8c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8c94  adrp     x0, #0x2aed000
  0x15a8c98  ldr      x0, [x0, #0xe40]
  0x15a8c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8ca0  adrp     x0, #0x2ae5000
  0x15a8ca4  ldr      x0, [x0, #0xb58]
  0x15a8ca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8cac  mov      w8, #1
  0x15a8cb0  strb     w8, [x20, #0x235]
  0x15a8cb4  ldr      x8, [x19, #0x30]
  0x15a8cb8  str      wzr, [sp, #8]
  0x15a8cbc  cbz      x8, #0x15a8dfc
  0x15a8cc0  adrp     x8, #0x2af5000
  0x15a8cc4  adrp     x20, #0x2af5000
  0x15a8cc8  ldr      x8, [x8, #0xdf0]
  0x15a8ccc  ldr      x20, [x20, #0xde8]
  0x15a8cd0  ldr      x0, [x8]
  0x15a8cd4  bl       #0x11e556c    ; -> sub_11e556c
  0x15a8cd8  ldr      x1, [x20]
  0x15a8cdc  mov      x20, x0
  0x15a8ce0  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x15a8ce4  ldr      x0, [x19, #0x30]
  0x15a8ce8  cbz      x0, #0x15a8e1c
  0x15a8cec  adrp     x24, #0x2aed000
  0x15a8cf0  adrp     x25, #0x2ae5000
  0x15a8cf4  adrp     x26, #0x2af5000
  0x15a8cf8  adrp     x22, #0x2ae5000
  0x15a8cfc  ldr      x24, [x24, #0xe40]
  0x15a8d00  ldr      x25, [x25, #0xb58]
  0x15a8d04  ldr      x26, [x26, #0xde0]
  0x15a8d08  ldr      x22, [x22, #0x5a0]
  0x15a8d0c  mov      w21, wzr
  0x15a8d10  mov      x27, sp
  0x15a8d14  ldr      w8, [x0, #0x18]
  0x15a8d18  cmp      w21, w8
  0x15a8d1c  b.ge     #0x15a8dfc
  0x15a8d20  ldr      x3, [x24]
  0x15a8d24  add      x2, sp, #0x18
  0x15a8d28  mov      w1, w21
  0x15a8d2c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15a8d30  ldr      x8, [sp, #0x18]
  0x15a8d34  cbz      x8, #0x15a8d40
  0x15a8d38  ldr      x23, [x8, #0x28]
  0x15a8d3c  b        #0x15a8d44
  0x15a8d40  mov      x23, xzr
  0x15a8d44  ldr      x0, [x25]
  0x15a8d48  ldr      w8, [x0, #0xe4]
  0x15a8d4c  cbnz     w8, #0x15a8d54
  0x15a8d50  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8d54  mov      x0, x23
  0x15a8d58  mov      x1, xzr
  0x15a8d5c  mov      x2, xzr
  0x15a8d60  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a8d64  tbnz     w0, #0, #0x15a8d94
  0x15a8d68  cbz      x20, #0x15a8e1c
  0x15a8d6c  ldr      x2, [x26]
  0x15a8d70  mov      x0, x20
  0x15a8d74  mov      x1, x23
  0x15a8d78  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x15a8d7c  tbz      w0, #0, #0x15a8d94
  0x15a8d80  cbz      x23, #0x15a8da4
  0x15a8d84  ldr      x8, [x23]
  0x15a8d88  ldp      x9, x1, [x8, #0x178]
  0x15a8d8c  mov      x0, x23
  0x15a8d90  blr      x9
  0x15a8d94  ldr      x0, [x19, #0x30]
  0x15a8d98  add      w21, w21, #1
  0x15a8d9c  cbnz     x0, #0x15a8d14
  0x15a8da0  b        #0x15a8e1c
  0x15a8da4  bl       #0x11e557c    ; -> sub_11e557c
  0x15a8da8  b        #0x15a8e20
  0x15a8dac  cmp      w1, #1
  0x15a8db0  mov      x23, x0
  0x15a8db4  b.ne     #0x15a8e4c
  0x15a8db8  mov      x0, x23
  0x15a8dbc  bl       #0x29914b0    ; -> sub_29914b0
  0x15a8dc0  mov      x23, x0
  0x15a8dc4  mov      x0, x22
  0x15a8dc8  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15a8dcc  ldr      x8, [x23]
  0x15a8dd0  ldr      x1, [x8]
  0x15a8dd4  bl       #0x11e5984    ; -> sub_11e5984
  0x15a8dd8  tbz      w0, #0, #0x15a8e20
  0x15a8ddc  ldrsw    x28, [sp, #8]
  0x15a8de0  ldr      x8, [x23]
  0x15a8de4  str      x8, [x27, x28, lsl #3]
  0x15a8de8  add      w8, w28, #1
  0x15a8dec  str      w8, [sp, #8]
  0x15a8df0  bl       #0x29914c0    ; -> sub_29914c0
  0x15a8df4  str      w28, [sp, #8]
  0x15a8df8  b        #0x15a8d94
  0x15a8dfc  ldp      x20, x19, [sp, #0x60]
  0x15a8e00  ldr      x30, [sp, #0x10]
  0x15a8e04  ldp      x22, x21, [sp, #0x50]
  0x15a8e08  ldp      x24, x23, [sp, #0x40]
  0x15a8e0c  ldp      x26, x25, [sp, #0x30]
  0x15a8e10  ldp      x28, x27, [sp, #0x20]
  0x15a8e14  add      sp, sp, #0x70
  0x15a8e18  ret      
