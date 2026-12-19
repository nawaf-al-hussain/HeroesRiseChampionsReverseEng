; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: .ctor
; entry va (script.json / targets file): 0x15a892c
; file offset: 0x15a492c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a892c (not used by this pipeline)
; bytes: 1264   instructions: 316

  0x15a892c  mov      x1, xzr
  0x15a8930  b        #0x263cf28
  0x15a8934  str      x30, [sp, #-0x20]!
  0x15a8938  stp      x20, x19, [sp, #0x10]
  0x15a893c  adrp     x20, #0x2def000
  0x15a8940  adrp     x19, #0x2aed000
  0x15a8944  ldrb     w8, [x20, #0x210]
  0x15a8948  ldr      x19, [x19, #0xe00]
  0x15a894c  tbnz     w8, #0, #0x15a8964
  0x15a8950  adrp     x0, #0x2aed000
  0x15a8954  ldr      x0, [x0, #0xe00]
  0x15a8958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a895c  mov      w8, #1
  0x15a8960  strb     w8, [x20, #0x210]
  0x15a8964  ldr      x8, [x19]
  0x15a8968  mov      x1, xzr
  0x15a896c  ldr      x8, [x8, #0xb8]
  0x15a8970  str      xzr, [x8]
  0x15a8974  ldr      x8, [x19]
  0x15a8978  ldr      x0, [x8, #0xb8]
  0x15a897c  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8980  ldr      x8, [x19]
  0x15a8984  mov      x1, xzr
  0x15a8988  ldr      x0, [x8, #0xb8]
  0x15a898c  str      xzr, [x0, #8]!
  0x15a8990  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8994  ldr      x8, [x19]
  0x15a8998  ldp      x20, x19, [sp, #0x10]
  0x15a899c  mov      x1, xzr
  0x15a89a0  ldr      x0, [x8, #0xb8]
  0x15a89a4  str      xzr, [x0, #0x10]!
  0x15a89a8  ldr      x30, [sp], #0x20
  0x15a89ac  b        #0x11e5274
  0x15a89b0  str      x30, [sp, #-0x40]!
  0x15a89b4  stp      x24, x23, [sp, #0x10]
  0x15a89b8  stp      x22, x21, [sp, #0x20]
  0x15a89bc  stp      x20, x19, [sp, #0x30]
  0x15a89c0  adrp     x20, #0x2def000
  0x15a89c4  adrp     x21, #0x2aed000
  0x15a89c8  adrp     x22, #0x2ae5000
  0x15a89cc  ldrb     w8, [x20, #0x212]
  0x15a89d0  ldr      x21, [x21, #0xe00]
  0x15a89d4  ldr      x22, [x22, #0xb58]
  0x15a89d8  mov      x19, x0
  0x15a89dc  tbnz     w8, #0, #0x15a8a24
  0x15a89e0  adrp     x0, #0x2aed000
  0x15a89e4  ldr      x0, [x0, #0xe08]
  0x15a89e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a89ec  adrp     x0, #0x2af5000
  0x15a89f0  ldr      x0, [x0, #0xdc8]
  0x15a89f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a89f8  adrp     x0, #0x2af5000
  0x15a89fc  ldr      x0, [x0, #0xbe8]
  0x15a8a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8a04  adrp     x0, #0x2aed000
  0x15a8a08  ldr      x0, [x0, #0xe00]
  0x15a8a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8a10  adrp     x0, #0x2ae5000
  0x15a8a14  ldr      x0, [x0, #0xb58]
  0x15a8a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8a1c  mov      w8, #1
  0x15a8a20  strb     w8, [x20, #0x212]
  0x15a8a24  ldr      x8, [x21]
  0x15a8a28  ldr      x0, [x22]
  0x15a8a2c  ldr      x8, [x8, #0xb8]
  0x15a8a30  ldr      w9, [x0, #0xe4]
  0x15a8a34  ldr      x20, [x8]
  0x15a8a38  cbnz     w9, #0x15a8a40
  0x15a8a3c  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8a40  mov      x0, x20
  0x15a8a44  mov      x1, xzr
  0x15a8a48  mov      x2, xzr
  0x15a8a4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15a8a50  tbz      w0, #0, #0x15a8ac4
  0x15a8a54  ldr      x8, [x21]
  0x15a8a58  ldr      x0, [x22]
  0x15a8a5c  ldr      x8, [x8, #0xb8]
  0x15a8a60  ldr      w9, [x0, #0xe4]
  0x15a8a64  ldr      x20, [x8]
  0x15a8a68  cbnz     w9, #0x15a8a70
  0x15a8a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8a70  mov      x0, x20
  0x15a8a74  mov      x1, x19
  0x15a8a78  mov      x2, xzr
  0x15a8a7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15a8a80  tbz      w0, #0, #0x15a8ac4
  0x15a8a84  mov      x0, x19
  0x15a8a88  mov      x1, xzr
  0x15a8a8c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15a8a90  ldr      x8, [x22]
  0x15a8a94  mov      x19, x0
  0x15a8a98  ldr      w9, [x8, #0xe4]
  0x15a8a9c  cbnz     w9, #0x15a8aa8
  0x15a8aa0  mov      x0, x8
  0x15a8aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8aa8  mov      x0, x19
  0x15a8aac  ldp      x20, x19, [sp, #0x30]
  0x15a8ab0  ldp      x22, x21, [sp, #0x20]
  0x15a8ab4  mov      x1, xzr
  0x15a8ab8  ldp      x24, x23, [sp, #0x10]
  0x15a8abc  ldr      x30, [sp], #0x40
  0x15a8ac0  b        #0x2640408
  0x15a8ac4  ldr      x8, [x21]
  0x15a8ac8  adrp     x24, #0x2aed000
  0x15a8acc  adrp     x23, #0x2af5000
  0x15a8ad0  mov      x1, x19
  0x15a8ad4  ldr      x8, [x8, #0xb8]
  0x15a8ad8  str      x19, [x8]
  0x15a8adc  ldr      x8, [x21]
  0x15a8ae0  ldr      x24, [x24, #0xe08]
  0x15a8ae4  ldr      x23, [x23, #0xdc8]
  0x15a8ae8  ldr      x0, [x8, #0xb8]
  0x15a8aec  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8af0  mov      x0, x19
  0x15a8af4  bl       #0x15a8bbc    ; -> IAP.IA_Purchasing$$SetProducts
  0x15a8af8  mov      x20, x19
  0x15a8afc  ldr      x8, [x20, #0xb0]!
  0x15a8b00  cbnz     x8, #0x15a8b2c
  0x15a8b04  adrp     x8, #0x2af5000
  0x15a8b08  ldr      x8, [x8, #0xbe8]
  0x15a8b0c  ldr      x0, [x8]
  0x15a8b10  bl       #0x11e556c    ; -> sub_11e556c
  0x15a8b14  mov      x21, x0
  0x15a8b18  bl       #0x15a42ec    ; -> IAP.IAPServerSettings$$.ctor
  0x15a8b1c  mov      x0, x20
  0x15a8b20  mov      x1, x21
  0x15a8b24  str      x21, [x20]
  0x15a8b28  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8b2c  mov      x0, x19
  0x15a8b30  bl       #0x15a8c38    ; -> IAP.IA_Purchasing$$InitProducts
  0x15a8b34  ldr      x0, [x24]
  0x15a8b38  bl       #0x11e556c    ; -> sub_11e556c
  0x15a8b3c  mov      x20, x0
  0x15a8b40  bl       #0x15a3aac    ; -> IAP.IAPPendingPurchaseStore$$.ctor
  0x15a8b44  mov      x0, x19
  0x15a8b48  mov      x1, x20
  0x15a8b4c  str      x20, [x0, #0xe0]!
  0x15a8b50  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8b54  ldr      x0, [x23]
  0x15a8b58  ldr      x20, [x19, #0xb0]
  0x15a8b5c  bl       #0x11e556c    ; -> sub_11e556c
  0x15a8b60  mov      x1, x20
  0x15a8b64  mov      x21, x0
  0x15a8b68  bl       #0x15a4274    ; -> IAP.IAPServerClient$$.ctor
  0x15a8b6c  mov      x0, x19
  0x15a8b70  mov      x1, x21
  0x15a8b74  str      x21, [x0, #0xd8]!
  0x15a8b78  bl       #0x11e5274    ; -> sub_11e5274
  0x15a8b7c  mov      x0, x19
  0x15a8b80  mov      x1, xzr
  0x15a8b84  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15a8b88  ldr      x8, [x22]
  0x15a8b8c  mov      x19, x0
  0x15a8b90  ldr      w9, [x8, #0xe4]
  0x15a8b94  cbnz     w9, #0x15a8ba0
  0x15a8b98  mov      x0, x8
  0x15a8b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8ba0  mov      x0, x19
  0x15a8ba4  ldp      x20, x19, [sp, #0x30]
  0x15a8ba8  ldp      x22, x21, [sp, #0x20]
  0x15a8bac  mov      x1, xzr
  0x15a8bb0  ldp      x24, x23, [sp, #0x10]
  0x15a8bb4  ldr      x30, [sp], #0x40
  0x15a8bb8  b        #0x26406bc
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
