; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SetServerAuthorization
; entry va (script.json / targets file): 0x15acaf0
; file offset: 0x15a8af0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acaf0 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x15acaf0  stp      x30, x23, [sp, #-0x30]!
  0x15acaf4  stp      x22, x21, [sp, #0x10]
  0x15acaf8  stp      x20, x19, [sp, #0x20]
  0x15acafc  adrp     x22, #0x2def000
  0x15acb00  mov      x20, x2
  0x15acb04  mov      x21, x1
  0x15acb08  ldrb     w8, [x22, #0x232]
  0x15acb0c  mov      x19, x0
  0x15acb10  tbnz     w8, #0, #0x15acb34
  0x15acb14  adrp     x0, #0x2af5000
  0x15acb18  ldr      x0, [x0, #0xdc8]
  0x15acb1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acb20  adrp     x0, #0x2af5000
  0x15acb24  ldr      x0, [x0, #0xbe8]
  0x15acb28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acb2c  mov      w8, #1
  0x15acb30  strb     w8, [x22, #0x232]
  0x15acb34  mov      x22, x19
  0x15acb38  ldr      x0, [x22, #0xb0]!
  0x15acb3c  cbz      x0, #0x15acb4c
  0x15acb40  cbz      x21, #0x15acb7c
  0x15acb44  cbnz     x0, #0x15acb94
  0x15acb48  b        #0x15acc08
  0x15acb4c  adrp     x8, #0x2af5000
  0x15acb50  ldr      x8, [x8, #0xbe8]
  0x15acb54  ldr      x0, [x8]
  0x15acb58  bl       #0x11e556c    ; -> sub_11e556c
  0x15acb5c  mov      x23, x0
  0x15acb60  bl       #0x15a42ec    ; -> IAP.IAPServerSettings$$.ctor
  0x15acb64  mov      x0, x22
  0x15acb68  mov      x1, x23
  0x15acb6c  str      x23, [x22]
  0x15acb70  bl       #0x11e5274    ; -> sub_11e5274
  0x15acb74  ldr      x0, [x22]
  0x15acb78  cbnz     x21, #0x15acb44
  0x15acb7c  adrp     x8, #0x2ae5000
  0x15acb80  ldr      x8, [x8, #0x6f8]
  0x15acb84  ldr      x8, [x8, #0x90]
  0x15acb88  ldr      x8, [x8, #0xb8]
  0x15acb8c  ldr      x21, [x8]
  0x15acb90  cbz      x0, #0x15acc08
  0x15acb94  mov      x1, x21
  0x15acb98  str      x21, [x0, #0x30]!
  0x15acb9c  bl       #0x11e5274    ; -> sub_11e5274
  0x15acba0  ldr      x0, [x22]
  0x15acba4  cbnz     x20, #0x15acbbc
  0x15acba8  adrp     x8, #0x2ae5000
  0x15acbac  ldr      x8, [x8, #0x6f8]
  0x15acbb0  ldr      x8, [x8, #0x90]
  0x15acbb4  ldr      x8, [x8, #0xb8]
  0x15acbb8  ldr      x20, [x8]
  0x15acbbc  cbz      x0, #0x15acc08
  0x15acbc0  adrp     x21, #0x2af5000
  0x15acbc4  mov      x1, x20
  0x15acbc8  ldr      x21, [x21, #0xdc8]
  0x15acbcc  str      x20, [x0, #0x38]!
  0x15acbd0  bl       #0x11e5274    ; -> sub_11e5274
  0x15acbd4  ldr      x0, [x21]
  0x15acbd8  ldr      x20, [x19, #0xb0]
  0x15acbdc  bl       #0x11e556c    ; -> sub_11e556c
  0x15acbe0  mov      x1, x20
  0x15acbe4  mov      x21, x0
  0x15acbe8  bl       #0x15a4274    ; -> IAP.IAPServerClient$$.ctor
  0x15acbec  str      x21, [x19, #0xd8]!
  0x15acbf0  mov      x0, x19
  0x15acbf4  mov      x1, x21
  0x15acbf8  ldp      x20, x19, [sp, #0x20]
  0x15acbfc  ldp      x22, x21, [sp, #0x10]
  0x15acc00  ldp      x30, x23, [sp], #0x30
  0x15acc04  b        #0x11e5274
  0x15acc08  bl       #0x11e557c    ; -> sub_11e557c
  0x15acc0c  str      x30, [sp, #-0x20]!
  0x15acc10  stp      x20, x19, [sp, #0x10]
  0x15acc14  mov      w19, w1
  0x15acc18  mov      x1, xzr
  0x15acc1c  mov      x20, x0
  0x15acc20  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15acc24  str      w19, [x20, #0x10]
  0x15acc28  ldp      x20, x19, [sp, #0x10]
  0x15acc2c  ldr      x30, [sp], #0x20
  0x15acc30  ret      
