; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GrantConfiguredProduct
; entry va (script.json / targets file): 0x15aaa8c
; file offset: 0x15a6a8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aaa8c (not used by this pipeline)
; bytes: 720   instructions: 180

  0x15aaa8c  sub      sp, sp, #0x80
  0x15aaa90  stp      x29, x30, [sp, #0x20]
  0x15aaa94  stp      x28, x27, [sp, #0x30]
  0x15aaa98  stp      x26, x25, [sp, #0x40]
  0x15aaa9c  stp      x24, x23, [sp, #0x50]
  0x15aaaa0  stp      x22, x21, [sp, #0x60]
  0x15aaaa4  stp      x20, x19, [sp, #0x70]
  0x15aaaa8  adrp     x21, #0x2def000
  0x15aaaac  mov      x19, x2
  0x15aaab0  mov      x23, x1
  0x15aaab4  ldrb     w8, [x21, #0x225]
  0x15aaab8  mov      x20, x0
  0x15aaabc  tbnz     w8, #0, #0x15aab34
  0x15aaac0  adrp     x0, #0x2ae6000
  0x15aaac4  ldr      x0, [x0, #0xbb0]
  0x15aaac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaacc  adrp     x0, #0x2af5000
  0x15aaad0  ldr      x0, [x0, #0xe68]
  0x15aaad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaad8  adrp     x0, #0x2af5000
  0x15aaadc  ldr      x0, [x0, #0xe70]
  0x15aaae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaae4  adrp     x0, #0x2ae6000
  0x15aaae8  ldr      x0, [x0, #0xba0]
  0x15aaaec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaaf0  adrp     x0, #0x2af5000
  0x15aaaf4  ldr      x0, [x0, #0xe78]
  0x15aaaf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaafc  adrp     x0, #0x2aec000
  0x15aab00  ldr      x0, [x0, #0x888]
  0x15aab04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aab08  adrp     x0, #0x2af5000
  0x15aab0c  ldr      x0, [x0, #0xe80]
  0x15aab10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aab14  adrp     x0, #0x2ae6000
  0x15aab18  ldr      x0, [x0, #0xb98]
  0x15aab1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aab20  adrp     x0, #0x2ae5000
  0x15aab24  ldr      x0, [x0, #0xb58]
  0x15aab28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aab2c  mov      w8, #1
  0x15aab30  strb     w8, [x21, #0x225]
  0x15aab34  str      wzr, [sp, #0x10]
  0x15aab38  cbz      x23, #0x15aad38
  0x15aab3c  adrp     x8, #0x2ae5000
  0x15aab40  ldr      x8, [x8, #0xb58]
  0x15aab44  ldr      x21, [x23, #0x28]
  0x15aab48  ldr      x0, [x8]
  0x15aab4c  ldr      w8, [x0, #0xe4]
  0x15aab50  cbnz     w8, #0x15aab58
  0x15aab54  bl       #0x11e5450    ; -> sub_11e5450
  0x15aab58  mov      x0, x21
  0x15aab5c  mov      x1, xzr
  0x15aab60  mov      x2, xzr
  0x15aab64  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15aab68  tbnz     w0, #0, #0x15aad38
  0x15aab6c  cbz      x19, #0x15aad5c
  0x15aab70  mov      x21, x19
  0x15aab74  ldr      x8, [x21, #0x58]!
  0x15aab78  cbnz     x8, #0x15aabb0
  0x15aab7c  adrp     x8, #0x2ae6000
  0x15aab80  ldr      x8, [x8, #0xb98]
  0x15aab84  ldr      x0, [x8]
  0x15aab88  bl       #0x11e556c    ; -> sub_11e556c
  0x15aab8c  adrp     x8, #0x2ae6000
  0x15aab90  mov      x22, x0
  0x15aab94  ldr      x8, [x8, #0xba0]
  0x15aab98  ldr      x1, [x8]
  0x15aab9c  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15aaba0  mov      x0, x21
  0x15aaba4  mov      x1, x22
  0x15aaba8  str      x22, [x21]
  0x15aabac  bl       #0x11e5274    ; -> sub_11e5274
  0x15aabb0  mov      x1, x23
  0x15aabb4  bl       #0x15ab468    ; -> IAP.IA_Purchasing$$GetUniquePurchaseHandlers
  0x15aabb8  cbz      x0, #0x15aad5c
  0x15aabbc  ldr      w8, [x0, #0x18]
  0x15aabc0  mov      x22, x0
  0x15aabc4  cbz      w8, #0x15aad38
  0x15aabc8  subs     w2, w8, #1
  0x15aabcc  b.le     #0x15aabf4
  0x15aabd0  ldr      w9, [x23, #0x20]
  0x15aabd4  cbnz     w9, #0x15aabf4
  0x15aabd8  adrp     x8, #0x2af5000
  0x15aabdc  mov      x0, x22
  0x15aabe0  mov      w1, #1
  0x15aabe4  ldr      x8, [x8, #0xe70]
  0x15aabe8  ldr      x3, [x8]
  0x15aabec  bl       #0x18910f8    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveRange
  0x15aabf0  ldr      w8, [x22, #0x18]
  0x15aabf4  cmp      w8, #1
  0x15aabf8  b.lt     #0x15aad20
  0x15aabfc  adrp     x27, #0x2af5000
  0x15aac00  adrp     x28, #0x2af5000
  0x15aac04  adrp     x29, #0x2ae6000
  0x15aac08  ldr      x27, [x27, #0xe80]
  0x15aac0c  ldr      x28, [x28, #0xe68]
  0x15aac10  ldr      x29, [x29, #0xbb0]
  0x15aac14  mov      w23, wzr
  0x15aac18  mov      w24, #1
  0x15aac1c  ldr      x3, [x27]
  0x15aac20  add      x2, sp, #0x18
  0x15aac24  mov      x0, x22
  0x15aac28  mov      w1, w23
  0x15aac2c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15aac30  ldr      x26, [sp, #0x18]
  0x15aac34  cbz      x26, #0x15aad5c
  0x15aac38  mov      x0, x26
  0x15aac3c  bl       #0x15a66e0    ; -> IAP.IAP_Buy_Product$$GetPersistentHandlerKey
  0x15aac40  ldr      x8, [x21]
  0x15aac44  cbz      x8, #0x15aad5c
  0x15aac48  mov      x25, x0
  0x15aac4c  ldr      x2, [x28]
  0x15aac50  mov      x0, x8
  0x15aac54  mov      x1, x25
  0x15aac58  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15aac5c  tbnz     w0, #0, #0x15aac94
  0x15aac60  ldr      x8, [x26]
  0x15aac64  ldp      x9, x1, [x8, #0x198]
  0x15aac68  mov      x0, x26
  0x15aac6c  blr      x9
  0x15aac70  ldr      x0, [x21]
  0x15aac74  cbz      x0, #0x15aaca8
  0x15aac78  ldr      x2, [x29]
  0x15aac7c  mov      x1, x25
  0x15aac80  bl       #0x1311934    ; -> sub_1311934
  0x15aac84  ldr      x0, [x20, #0xe0]
  0x15aac88  cbz      x0, #0x15aacb0
  0x15aac8c  mov      x1, x19
  0x15aac90  bl       #0x15a3e44    ; -> IAP.IAPPendingPurchaseStore$$Upsert
  0x15aac94  ldr      w8, [x22, #0x18]
  0x15aac98  add      w23, w23, #1
  0x15aac9c  cmp      w23, w8
  0x15aaca0  b.lt     #0x15aac1c
  0x15aaca4  b        #0x15aad1c
  0x15aaca8  bl       #0x11e557c    ; -> sub_11e557c
  0x15aacac  b        #0x15aad60
  0x15aacb0  bl       #0x11e557c    ; -> sub_11e557c
  0x15aacb4  b        #0x15aad60
  0x15aacb8  b        #0x15aacc0
  0x15aacbc  b        #0x15aacc0
  0x15aacc0  mov      x25, x0
  0x15aacc4  cmp      w1, #1
  0x15aacc8  b.ne     #0x15aad8c
  0x15aaccc  mov      x0, x25
  0x15aacd0  bl       #0x29914b0    ; -> sub_29914b0
  0x15aacd4  mov      x25, x0
  0x15aacd8  adrp     x0, #0x2ae5000
  0x15aacdc  ldr      x0, [x0, #0x5a0]
  0x15aace0  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15aace4  ldr      x8, [x25]
  0x15aace8  ldr      x1, [x8]
  0x15aacec  bl       #0x11e5984    ; -> sub_11e5984
  0x15aacf0  tbz      w0, #0, #0x15aad60
  0x15aacf4  ldrsw    x26, [sp, #0x10]
  0x15aacf8  ldr      x8, [x25]
  0x15aacfc  add      x9, sp, #8
  0x15aad00  str      x8, [x9, x26, lsl #3]
  0x15aad04  add      w8, w26, #1
  0x15aad08  str      w8, [sp, #0x10]
  0x15aad0c  bl       #0x29914c0    ; -> sub_29914c0
  0x15aad10  mov      w24, wzr
  0x15aad14  str      w26, [sp, #0x10]
  0x15aad18  b        #0x15aac94
  0x15aad1c  tbz      w24, #0, #0x15aad38
  0x15aad20  ldr      x9, [x21]
  0x15aad24  cbz      x9, #0x15aad5c
  0x15aad28  ldr      w9, [x9, #0x18]
  0x15aad2c  cmp      w9, w8
  0x15aad30  cset     w0, ge
  0x15aad34  b        #0x15aad3c
  0x15aad38  mov      w0, wzr
  0x15aad3c  ldp      x20, x19, [sp, #0x70]
  0x15aad40  ldp      x22, x21, [sp, #0x60]
  0x15aad44  ldp      x24, x23, [sp, #0x50]
  0x15aad48  ldp      x26, x25, [sp, #0x40]
  0x15aad4c  ldp      x28, x27, [sp, #0x30]
  0x15aad50  ldp      x29, x30, [sp, #0x20]
  0x15aad54  add      sp, sp, #0x80
  0x15aad58  ret      
