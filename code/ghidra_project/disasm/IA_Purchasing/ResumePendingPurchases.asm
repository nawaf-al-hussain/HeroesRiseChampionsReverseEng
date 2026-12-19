; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ResumePendingPurchases
; entry va (script.json / targets file): 0x15ab670
; file offset: 0x15a7670 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab670 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x15ab670  str      x30, [sp, #-0x50]!
  0x15ab674  stp      x26, x25, [sp, #0x10]
  0x15ab678  stp      x24, x23, [sp, #0x20]
  0x15ab67c  stp      x22, x21, [sp, #0x30]
  0x15ab680  stp      x20, x19, [sp, #0x40]
  0x15ab684  adrp     x20, #0x2def000
  0x15ab688  mov      x19, x0
  0x15ab68c  ldrb     w8, [x20, #0x227]
  0x15ab690  tbnz     w8, #0, #0x15ab6cc
  0x15ab694  adrp     x0, #0x2aed000
  0x15ab698  ldr      x0, [x0, #0xe00]
  0x15ab69c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab6a0  adrp     x0, #0x2aed000
  0x15ab6a4  ldr      x0, [x0, #0xd88]
  0x15ab6a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab6ac  adrp     x0, #0x2aed000
  0x15ab6b0  ldr      x0, [x0, #0xe10]
  0x15ab6b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab6b8  adrp     x0, #0x2af5000
  0x15ab6bc  ldr      x0, [x0, #0xba8]
  0x15ab6c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab6c4  mov      w8, #1
  0x15ab6c8  strb     w8, [x20, #0x227]
  0x15ab6cc  adrp     x20, #0x2def000
  0x15ab6d0  adrp     x24, #0x2aed000
  0x15ab6d4  ldrb     w8, [x20, #0x21c]
  0x15ab6d8  ldr      x24, [x24, #0xe00]
  0x15ab6dc  tbnz     w8, #0, #0x15ab6f4
  0x15ab6e0  adrp     x0, #0x2aed000
  0x15ab6e4  ldr      x0, [x0, #0xe00]
  0x15ab6e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab6ec  mov      w8, #1
  0x15ab6f0  strb     w8, [x20, #0x21c]
  0x15ab6f4  ldr      x8, [x24]
  0x15ab6f8  ldr      x8, [x8, #0xb8]
  0x15ab6fc  ldr      x9, [x8, #8]
  0x15ab700  cbz      x9, #0x15ab82c
  0x15ab704  ldr      x8, [x8, #0x10]
  0x15ab708  cbz      x8, #0x15ab82c
  0x15ab70c  ldr      x0, [x19, #0xe0]
  0x15ab710  cbz      x0, #0x15ab82c
  0x15ab714  bl       #0x15a3b74    ; -> IAP.IAPPendingPurchaseStore$$GetAll
  0x15ab718  cbz      x0, #0x15ab844
  0x15ab71c  ldr      w8, [x0, #0x18]
  0x15ab720  mov      x20, x0
  0x15ab724  cmp      w8, #1
  0x15ab728  b.lt     #0x15ab82c
  0x15ab72c  adrp     x25, #0x2af5000
  0x15ab730  adrp     x26, #0x2aed000
  0x15ab734  mov      w21, wzr
  0x15ab738  ldr      x25, [x25, #0xba8]
  0x15ab73c  ldr      x26, [x26, #0xd88]
  0x15ab740  ldr      x3, [x25]
  0x15ab744  add      x2, sp, #8
  0x15ab748  mov      x0, x20
  0x15ab74c  mov      w1, w21
  0x15ab750  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15ab754  ldr      x22, [sp, #8]
  0x15ab758  cbz      x22, #0x15ab81c
  0x15ab75c  ldrb     w8, [x22, #0x4c]
  0x15ab760  cbnz     w8, #0x15ab81c
  0x15ab764  ldr      x0, [x22, #0x20]
  0x15ab768  mov      x1, xzr
  0x15ab76c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ab770  tbnz     w0, #0, #0x15ab81c
  0x15ab774  ldr      x8, [x24]
  0x15ab778  ldr      x8, [x8, #0xb8]
  0x15ab77c  ldr      x23, [x8, #8]
  0x15ab780  cbz      x23, #0x15ab844
  0x15ab784  ldr      x8, [x23]
  0x15ab788  ldr      x1, [x26]
  0x15ab78c  ldrh     w9, [x8, #0x12e]
  0x15ab790  cbz      x9, #0x15ab7b4
  0x15ab794  ldr      x10, [x8, #0xb0]
  0x15ab798  add      x10, x10, #8
  0x15ab79c  ldur     x11, [x10, #-8]
  0x15ab7a0  cmp      x11, x1
  0x15ab7a4  b.eq     #0x15ab7c4
  0x15ab7a8  subs     x9, x9, #1
  0x15ab7ac  add      x10, x10, #0x10
  0x15ab7b0  b.ne     #0x15ab79c
  0x15ab7b4  mov      x0, x23
  0x15ab7b8  mov      w2, wzr
  0x15ab7bc  bl       #0x121de5c    ; -> sub_121de5c
  0x15ab7c0  b        #0x15ab7d0
  0x15ab7c4  ldrsw    x9, [x10]
  0x15ab7c8  add      x8, x8, x9, lsl #4
  0x15ab7cc  add      x0, x8, #0x138
  0x15ab7d0  ldp      x8, x1, [x0]
  0x15ab7d4  mov      x0, x23
  0x15ab7d8  blr      x8
  0x15ab7dc  cbz      x0, #0x15ab844
  0x15ab7e0  ldr      x1, [x22, #0x20]
  0x15ab7e4  mov      x2, xzr
  0x15ab7e8  bl       #0x22f8edc    ; -> UnityEngine.Purchasing.ProductCollection$$WithID
  0x15ab7ec  cbz      x0, #0x15ab81c
  0x15ab7f0  mov      x23, x0
  0x15ab7f4  ldr      x0, [x19, #0xe0]
  0x15ab7f8  str      wzr, [x22, #0x38]
  0x15ab7fc  str      xzr, [x22, #0x40]
  0x15ab800  cbz      x0, #0x15ab844
  0x15ab804  mov      x1, x22
  0x15ab808  bl       #0x15a3e44    ; -> IAP.IAPPendingPurchaseStore$$Upsert
  0x15ab80c  mov      x0, x19
  0x15ab810  mov      x1, x23
  0x15ab814  mov      x2, x22
  0x15ab818  bl       #0x15aa7fc    ; -> IAP.IA_Purchasing$$StartPendingPurchaseProcessing
  0x15ab81c  ldr      w8, [x20, #0x18]
  0x15ab820  add      w21, w21, #1
  0x15ab824  cmp      w21, w8
  0x15ab828  b.lt     #0x15ab740
  0x15ab82c  ldp      x20, x19, [sp, #0x40]
  0x15ab830  ldp      x22, x21, [sp, #0x30]
  0x15ab834  ldp      x24, x23, [sp, #0x20]
  0x15ab838  ldp      x26, x25, [sp, #0x10]
  0x15ab83c  ldr      x30, [sp], #0x50
  0x15ab840  ret      
