; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetUniquePurchaseHandlers
; entry va (script.json / targets file): 0x15ab468
; file offset: 0x15a7468 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab468 (not used by this pipeline)
; bytes: 520   instructions: 130

  0x15ab468  sub      sp, sp, #0x60
  0x15ab46c  stp      x30, x27, [sp, #0x10]
  0x15ab470  stp      x26, x25, [sp, #0x20]
  0x15ab474  stp      x24, x23, [sp, #0x30]
  0x15ab478  stp      x22, x21, [sp, #0x40]
  0x15ab47c  stp      x20, x19, [sp, #0x50]
  0x15ab480  adrp     x23, #0x2af5000
  0x15ab484  adrp     x24, #0x2def000
  0x15ab488  adrp     x20, #0x2af5000
  0x15ab48c  adrp     x22, #0x2af5000
  0x15ab490  adrp     x21, #0x2af5000
  0x15ab494  ldr      x23, [x23, #0xd58]
  0x15ab498  ldr      x20, [x20, #0xd50]
  0x15ab49c  ldrb     w8, [x24, #0x226]
  0x15ab4a0  ldr      x22, [x22, #0xdf0]
  0x15ab4a4  ldr      x21, [x21, #0xde8]
  0x15ab4a8  mov      x19, x1
  0x15ab4ac  tbnz     w8, #0, #0x15ab524
  0x15ab4b0  adrp     x0, #0x2af5000
  0x15ab4b4  ldr      x0, [x0, #0xde0]
  0x15ab4b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4bc  adrp     x0, #0x2af5000
  0x15ab4c0  ldr      x0, [x0, #0xde8]
  0x15ab4c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4c8  adrp     x0, #0x2af5000
  0x15ab4cc  ldr      x0, [x0, #0xdf0]
  0x15ab4d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4d4  adrp     x0, #0x2af5000
  0x15ab4d8  ldr      x0, [x0, #0xd40]
  0x15ab4dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4e0  adrp     x0, #0x2af5000
  0x15ab4e4  ldr      x0, [x0, #0xd50]
  0x15ab4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4ec  adrp     x0, #0x2af5000
  0x15ab4f0  ldr      x0, [x0, #0xe78]
  0x15ab4f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab4f8  adrp     x0, #0x2af5000
  0x15ab4fc  ldr      x0, [x0, #0xe80]
  0x15ab500  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab504  adrp     x0, #0x2af5000
  0x15ab508  ldr      x0, [x0, #0xd58]
  0x15ab50c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab510  adrp     x0, #0x2ae5000
  0x15ab514  ldr      x0, [x0, #0xb58]
  0x15ab518  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab51c  mov      w8, #1
  0x15ab520  strb     w8, [x24, #0x226]
  0x15ab524  ldr      x0, [x23]
  0x15ab528  bl       #0x11e556c    ; -> sub_11e556c
  0x15ab52c  ldr      x1, [x20]
  0x15ab530  mov      x20, x0
  0x15ab534  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15ab538  ldr      x0, [x22]
  0x15ab53c  bl       #0x11e556c    ; -> sub_11e556c
  0x15ab540  ldr      x1, [x21]
  0x15ab544  mov      x21, x0
  0x15ab548  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x15ab54c  cbz      x19, #0x15ab64c
  0x15ab550  adrp     x24, #0x2ae5000
  0x15ab554  ldr      x24, [x24, #0xb58]
  0x15ab558  ldr      x22, [x19, #0x28]
  0x15ab55c  ldr      x0, [x24]
  0x15ab560  ldr      w8, [x0, #0xe4]
  0x15ab564  cbnz     w8, #0x15ab56c
  0x15ab568  bl       #0x11e5450    ; -> sub_11e5450
  0x15ab56c  adrp     x25, #0x2af5000
  0x15ab570  adrp     x26, #0x2af5000
  0x15ab574  mov      x0, x22
  0x15ab578  ldr      x25, [x25, #0xde0]
  0x15ab57c  ldr      x26, [x26, #0xd40]
  0x15ab580  mov      x1, xzr
  0x15ab584  mov      x2, xzr
  0x15ab588  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ab58c  tbz      w0, #0, #0x15ab5bc
  0x15ab590  cbz      x21, #0x15ab64c
  0x15ab594  ldr      x1, [x19, #0x28]
  0x15ab598  ldr      x2, [x25]
  0x15ab59c  mov      x0, x21
  0x15ab5a0  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x15ab5a4  tbz      w0, #0, #0x15ab5bc
  0x15ab5a8  cbz      x20, #0x15ab64c
  0x15ab5ac  ldr      x1, [x19, #0x28]
  0x15ab5b0  ldr      x2, [x26]
  0x15ab5b4  mov      x0, x20
  0x15ab5b8  bl       #0x1311934    ; -> sub_1311934
  0x15ab5bc  ldr      x0, [x19, #0x30]
  0x15ab5c0  cbz      x0, #0x15ab650
  0x15ab5c4  adrp     x27, #0x2af5000
  0x15ab5c8  mov      w22, wzr
  0x15ab5cc  ldr      x27, [x27, #0xe80]
  0x15ab5d0  ldr      w8, [x0, #0x18]
  0x15ab5d4  cmp      w22, w8
  0x15ab5d8  b.ge     #0x15ab650
  0x15ab5dc  ldr      x3, [x27]
  0x15ab5e0  add      x2, sp, #8
  0x15ab5e4  mov      w1, w22
  0x15ab5e8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15ab5ec  ldr      x0, [x24]
  0x15ab5f0  ldr      x23, [sp, #8]
  0x15ab5f4  ldr      w8, [x0, #0xe4]
  0x15ab5f8  cbnz     w8, #0x15ab600
  0x15ab5fc  bl       #0x11e5450    ; -> sub_11e5450
  0x15ab600  mov      x0, x23
  0x15ab604  mov      x1, xzr
  0x15ab608  mov      x2, xzr
  0x15ab60c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ab610  tbz      w0, #0, #0x15ab640
  0x15ab614  cbz      x21, #0x15ab64c
  0x15ab618  ldr      x2, [x25]
  0x15ab61c  mov      x0, x21
  0x15ab620  mov      x1, x23
  0x15ab624  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x15ab628  tbz      w0, #0, #0x15ab640
  0x15ab62c  cbz      x20, #0x15ab64c
  0x15ab630  ldr      x2, [x26]
  0x15ab634  mov      x0, x20
  0x15ab638  mov      x1, x23
  0x15ab63c  bl       #0x1311934    ; -> sub_1311934
  0x15ab640  ldr      x0, [x19, #0x30]
  0x15ab644  add      w22, w22, #1
  0x15ab648  cbnz     x0, #0x15ab5d0
  0x15ab64c  bl       #0x11e557c    ; -> sub_11e557c
  0x15ab650  mov      x0, x20
  0x15ab654  ldp      x20, x19, [sp, #0x50]
  0x15ab658  ldp      x22, x21, [sp, #0x40]
  0x15ab65c  ldp      x24, x23, [sp, #0x30]
  0x15ab660  ldp      x26, x25, [sp, #0x20]
  0x15ab664  ldp      x30, x27, [sp, #0x10]
  0x15ab668  add      sp, sp, #0x60
  0x15ab66c  ret      
