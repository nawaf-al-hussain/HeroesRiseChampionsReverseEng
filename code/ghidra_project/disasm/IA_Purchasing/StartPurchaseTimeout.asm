; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: StartPurchaseTimeout
; entry va (script.json / targets file): 0x15ad418
; file offset: 0x15a9418 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad418 (not used by this pipeline)
; bytes: 684   instructions: 171

  0x15ad418  str      x30, [sp, #-0x20]!
  0x15ad41c  stp      x20, x19, [sp, #0x10]
  0x15ad420  mov      x19, x1
  0x15ad424  mov      x20, x0
  0x15ad428  bl       #0x15a9f18    ; -> IAP.IA_Purchasing$$StopPurchaseTimeout
  0x15ad42c  mov      x0, x20
  0x15ad430  mov      x1, x19
  0x15ad434  bl       #0x15ad770    ; -> IAP.IA_Purchasing$$PurchaseTimeoutCoroutine
  0x15ad438  mov      x1, x0
  0x15ad43c  mov      x0, x20
  0x15ad440  mov      x2, xzr
  0x15ad444  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x15ad448  str      x0, [x20, #0xc8]!
  0x15ad44c  mov      x1, x0
  0x15ad450  mov      x0, x20
  0x15ad454  ldp      x20, x19, [sp, #0x10]
  0x15ad458  ldr      x30, [sp], #0x20
  0x15ad45c  b        #0x11e5274
  0x15ad460  stp      x30, x21, [sp, #-0x20]!
  0x15ad464  stp      x20, x19, [sp, #0x10]
  0x15ad468  adrp     x20, #0x2def000
  0x15ad46c  mov      x19, x0
  0x15ad470  ldrb     w8, [x20, #0x23e]
  0x15ad474  tbnz     w8, #0, #0x15ad4e0
  0x15ad478  adrp     x0, #0x2af5000
  0x15ad47c  ldr      x0, [x0, #0xf60]
  0x15ad480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad484  adrp     x0, #0x2ae5000
  0x15ad488  ldr      x0, [x0, #0x4e0]
  0x15ad48c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad490  adrp     x0, #0x2af5000
  0x15ad494  ldr      x0, [x0, #0xf68]
  0x15ad498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad49c  adrp     x0, #0x2aed000
  0x15ad4a0  ldr      x0, [x0, #0xe00]
  0x15ad4a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad4a8  adrp     x0, #0x2af5000
  0x15ad4ac  ldr      x0, [x0, #0xf70]
  0x15ad4b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad4b4  adrp     x0, #0x2af5000
  0x15ad4b8  ldr      x0, [x0, #0xf78]
  0x15ad4bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad4c0  adrp     x0, #0x2af5000
  0x15ad4c4  ldr      x0, [x0, #0xf80]
  0x15ad4c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad4cc  adrp     x0, #0x2af5000
  0x15ad4d0  ldr      x0, [x0, #0xf88]
  0x15ad4d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad4d8  mov      w8, #1
  0x15ad4dc  strb     w8, [x20, #0x23e]
  0x15ad4e0  adrp     x21, #0x2def000
  0x15ad4e4  adrp     x20, #0x2aed000
  0x15ad4e8  ldrb     w8, [x21, #0x21c]
  0x15ad4ec  ldr      x20, [x20, #0xe00]
  0x15ad4f0  tbnz     w8, #0, #0x15ad508
  0x15ad4f4  adrp     x0, #0x2aed000
  0x15ad4f8  ldr      x0, [x0, #0xe00]
  0x15ad4fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad500  mov      w8, #1
  0x15ad504  strb     w8, [x21, #0x21c]
  0x15ad508  ldr      x8, [x20]
  0x15ad50c  ldr      x8, [x8, #0xb8]
  0x15ad510  ldr      x9, [x8, #8]
  0x15ad514  cbz      x9, #0x15ad6b8
  0x15ad518  ldr      x8, [x8, #0x10]
  0x15ad51c  cbz      x8, #0x15ad6b8
  0x15ad520  adrp     x21, #0x2ae5000
  0x15ad524  ldr      x21, [x21, #0x4e0]
  0x15ad528  ldr      x0, [x21]
  0x15ad52c  ldr      w8, [x0, #0xe4]
  0x15ad530  cbnz     w8, #0x15ad538
  0x15ad534  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad538  mov      x0, xzr
  0x15ad53c  bl       #0x25ebc44    ; -> UnityEngine.Application$$get_platform
  0x15ad540  cmp      w0, #8
  0x15ad544  b.eq     #0x15ad568
  0x15ad548  ldr      x0, [x21]
  0x15ad54c  ldr      w8, [x0, #0xe4]
  0x15ad550  cbnz     w8, #0x15ad558
  0x15ad554  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad558  mov      x0, xzr
  0x15ad55c  bl       #0x25ebc44    ; -> UnityEngine.Application$$get_platform
  0x15ad560  cmp      w0, #1
  0x15ad564  b.ne     #0x15ad5c4
  0x15ad568  ldr      x8, [x20]
  0x15ad56c  ldr      x8, [x8, #0xb8]
  0x15ad570  ldr      x20, [x8, #0x10]
  0x15ad574  cbz      x20, #0x15ad6c4
  0x15ad578  adrp     x9, #0x2af5000
  0x15ad57c  ldr      x9, [x9, #0xf78]
  0x15ad580  ldr      x8, [x20]
  0x15ad584  ldr      x21, [x9]
  0x15ad588  ldrh     w9, [x8, #0x12e]
  0x15ad58c  ldr      x1, [x21, #0x20]
  0x15ad590  ldrh     w2, [x21, #0x50]
  0x15ad594  cbz      x9, #0x15ad5b8
  0x15ad598  ldr      x10, [x8, #0xb0]
  0x15ad59c  add      x10, x10, #8
  0x15ad5a0  ldur     x11, [x10, #-8]
  0x15ad5a4  cmp      x11, x1
  0x15ad5a8  b.eq     #0x15ad5f4
  0x15ad5ac  subs     x9, x9, #1
  0x15ad5b0  add      x10, x10, #0x10
  0x15ad5b4  b.ne     #0x15ad5a0
  0x15ad5b8  mov      x0, x20
  0x15ad5bc  bl       #0x121de5c    ; -> sub_121de5c
  0x15ad5c0  b        #0x15ad604
  0x15ad5c4  adrp     x8, #0x2af5000
  0x15ad5c8  mov      x0, x19
  0x15ad5cc  mov      w2, #1
  0x15ad5d0  ldr      x8, [x8, #0xf80]
  0x15ad5d4  ldr      x1, [x8]
  0x15ad5d8  bl       #0x15a97c8    ; -> IAP.IA_Purchasing$$ReconcileEntitlements
  0x15ad5dc  adrp     x8, #0x2af5000
  0x15ad5e0  ldr      x8, [x8, #0xf88]
  0x15ad5e4  ldp      x20, x19, [sp, #0x10]
  0x15ad5e8  ldr      x0, [x8]
  0x15ad5ec  ldp      x30, x21, [sp], #0x20
  0x15ad5f0  b        #0x15a38ac
  0x15ad5f4  ldr      w9, [x10]
  0x15ad5f8  add      w9, w9, w2
  0x15ad5fc  add      x8, x8, w9, sxtw #4
  0x15ad600  add      x0, x8, #0x138
  0x15ad604  ldr      x0, [x0, #8]
  0x15ad608  mov      x1, x21
  0x15ad60c  bl       #0x11e544c    ; -> sub_11e544c
  0x15ad610  mov      x1, x0
  0x15ad614  ldr      x8, [x1, #8]
  0x15ad618  mov      x0, x20
  0x15ad61c  blr      x8
  0x15ad620  adrp     x8, #0x2af5000
  0x15ad624  mov      x20, x0
  0x15ad628  ldr      x8, [x8, #0xf60]
  0x15ad62c  ldr      x0, [x8]
  0x15ad630  bl       #0x11e556c    ; -> sub_11e556c
  0x15ad634  adrp     x8, #0x2af5000
  0x15ad638  mov      x21, x0
  0x15ad63c  ldr      x8, [x8, #0xf68]
  0x15ad640  ldr      x2, [x8]
  0x15ad644  mov      x1, x19
  0x15ad648  mov      x3, xzr
  0x15ad64c  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15ad650  cbz      x20, #0x15ad6c8
  0x15ad654  adrp     x10, #0x2af5000
  0x15ad658  ldr      x8, [x20]
  0x15ad65c  ldr      x10, [x10, #0xf70]
  0x15ad660  ldrh     w9, [x8, #0x12e]
  0x15ad664  ldr      x1, [x10]
  0x15ad668  cbz      x9, #0x15ad68c
  0x15ad66c  ldr      x10, [x8, #0xb0]
  0x15ad670  add      x10, x10, #8
  0x15ad674  ldur     x11, [x10, #-8]
  0x15ad678  cmp      x11, x1
  0x15ad67c  b.eq     #0x15ad69c
  0x15ad680  subs     x9, x9, #1
  0x15ad684  add      x10, x10, #0x10
  0x15ad688  b.ne     #0x15ad674
  0x15ad68c  mov      x0, x20
  0x15ad690  mov      w2, wzr
  0x15ad694  bl       #0x121de5c    ; -> sub_121de5c
  0x15ad698  b        #0x15ad6a8
  0x15ad69c  ldrsw    x9, [x10]
  0x15ad6a0  add      x8, x8, x9, lsl #4
  0x15ad6a4  add      x0, x8, #0x138
  0x15ad6a8  ldp      x8, x2, [x0]
  0x15ad6ac  mov      x0, x20
  0x15ad6b0  mov      x1, x21
  0x15ad6b4  blr      x8
  0x15ad6b8  ldp      x20, x19, [sp, #0x10]
  0x15ad6bc  ldp      x30, x21, [sp], #0x20
  0x15ad6c0  ret      
