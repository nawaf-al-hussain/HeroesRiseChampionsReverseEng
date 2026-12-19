; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: ClearHelicopters
; entry va (script.json / targets file): 0x154cb74
; file offset: 0x1548b74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164cb74 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x154cb74  stp      x30, x21, [sp, #-0x20]!
  0x154cb78  stp      x20, x19, [sp, #0x10]
  0x154cb7c  adrp     x20, #0x2dee000
  0x154cb80  mov      x19, x0
  0x154cb84  ldrb     w8, [x20, #0xfa0]
  0x154cb88  tbnz     w8, #0, #0x154cbb8
  0x154cb8c  adrp     x0, #0x2af4000
  0x154cb90  ldr      x0, [x0, #0x628]
  0x154cb94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cb98  adrp     x0, #0x2aee000
  0x154cb9c  ldr      x0, [x0, #0xd40]
  0x154cba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cba4  adrp     x0, #0x2af4000
  0x154cba8  ldr      x0, [x0, #0x4e0]
  0x154cbac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cbb0  mov      w8, #1
  0x154cbb4  strb     w8, [x20, #0xfa0]
  0x154cbb8  ldr      x0, [x19, #0xd0]
  0x154cbbc  str      wzr, [x19, #0xb8]
  0x154cbc0  cbz      x0, #0x154ccf8
  0x154cbc4  adrp     x8, #0x2af4000
  0x154cbc8  ldr      x8, [x8, #0x628]
  0x154cbcc  ldr      x1, [x8]
  0x154cbd0  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x154cbd4  ldr      x21, [x19, #0x68]
  0x154cbd8  cbz      x21, #0x154ccf8
  0x154cbdc  adrp     x20, #0x2af4000
  0x154cbe0  ldr      x20, [x20, #0x4e0]
  0x154cbe4  ldr      w9, [x21, #0x1c]
  0x154cbe8  ldr      x8, [x20]
  0x154cbec  add      w9, w9, #1
  0x154cbf0  str      w9, [x21, #0x1c]
  0x154cbf4  ldr      x8, [x8, #0x20]
  0x154cbf8  ldr      x8, [x8, #0xc0]
  0x154cbfc  ldr      x0, [x8, #0xc8]
  0x154cc00  bl       #0x11e6068    ; -> sub_11e6068
  0x154cc04  tbz      w0, #0, #0x154cc2c
  0x154cc08  ldr      w2, [x21, #0x18]
  0x154cc0c  str      wzr, [x21, #0x18]
  0x154cc10  cmp      w2, #1
  0x154cc14  b.lt     #0x154cc30
  0x154cc18  ldr      x0, [x21, #0x10]
  0x154cc1c  mov      w1, wzr
  0x154cc20  mov      x3, xzr
  0x154cc24  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154cc28  b        #0x154cc30
  0x154cc2c  str      wzr, [x21, #0x18]
  0x154cc30  ldr      x21, [x19, #0x70]
  0x154cc34  cbz      x21, #0x154ccf8
  0x154cc38  ldr      x8, [x20]
  0x154cc3c  ldr      w9, [x21, #0x1c]
  0x154cc40  add      w9, w9, #1
  0x154cc44  ldr      x8, [x8, #0x20]
  0x154cc48  str      w9, [x21, #0x1c]
  0x154cc4c  ldr      x8, [x8, #0xc0]
  0x154cc50  ldr      x0, [x8, #0xc8]
  0x154cc54  bl       #0x11e6068    ; -> sub_11e6068
  0x154cc58  tbz      w0, #0, #0x154cc80
  0x154cc5c  ldr      w2, [x21, #0x18]
  0x154cc60  str      wzr, [x21, #0x18]
  0x154cc64  cmp      w2, #1
  0x154cc68  b.lt     #0x154cc84
  0x154cc6c  ldr      x0, [x21, #0x10]
  0x154cc70  mov      w1, wzr
  0x154cc74  mov      x3, xzr
  0x154cc78  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154cc7c  b        #0x154cc84
  0x154cc80  str      wzr, [x21, #0x18]
  0x154cc84  ldr      x20, [x19, #0x78]
  0x154cc88  cbz      x20, #0x154ccf8
  0x154cc8c  adrp     x8, #0x2aee000
  0x154cc90  ldr      x8, [x8, #0xd40]
  0x154cc94  ldr      w9, [x20, #0x1c]
  0x154cc98  ldr      x8, [x8]
  0x154cc9c  add      w9, w9, #1
  0x154cca0  str      w9, [x20, #0x1c]
  0x154cca4  ldr      x8, [x8, #0x20]
  0x154cca8  ldr      x8, [x8, #0xc0]
  0x154ccac  ldr      x0, [x8, #0xc8]
  0x154ccb0  bl       #0x11e6068    ; -> sub_11e6068
  0x154ccb4  tbz      w0, #0, #0x154ccdc
  0x154ccb8  ldr      w2, [x20, #0x18]
  0x154ccbc  str      wzr, [x20, #0x18]
  0x154ccc0  cmp      w2, #1
  0x154ccc4  b.lt     #0x154cce0
  0x154ccc8  ldr      x0, [x20, #0x10]
  0x154cccc  mov      w1, wzr
  0x154ccd0  mov      x3, xzr
  0x154ccd4  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154ccd8  b        #0x154cce0
  0x154ccdc  str      wzr, [x20, #0x18]
  0x154cce0  fmov     v0.2s, #-1.00000000
  0x154cce4  strb     wzr, [x19, #0x88]
  0x154cce8  str      d0, [x19, #0x80]
  0x154ccec  ldp      x20, x19, [sp, #0x10]
  0x154ccf0  ldp      x30, x21, [sp], #0x20
  0x154ccf4  ret      
