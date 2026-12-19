; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ApplyEntitlements
; entry va (script.json / targets file): 0x15ac168
; file offset: 0x15a8168 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ac168 (not used by this pipeline)
; bytes: 580   instructions: 145

  0x15ac168  sub      sp, sp, #0x60
  0x15ac16c  str      x30, [sp, #0x10]
  0x15ac170  stp      x26, x25, [sp, #0x20]
  0x15ac174  stp      x24, x23, [sp, #0x30]
  0x15ac178  stp      x22, x21, [sp, #0x40]
  0x15ac17c  stp      x20, x19, [sp, #0x50]
  0x15ac180  adrp     x23, #0x2def000
  0x15ac184  adrp     x21, #0x2aee000
  0x15ac188  mov      w19, w2
  0x15ac18c  ldrb     w8, [x23, #0x22d]
  0x15ac190  ldr      x21, [x21, #0x228]
  0x15ac194  mov      x22, x1
  0x15ac198  mov      x20, x0
  0x15ac19c  tbnz     w8, #0, #0x15ac1fc
  0x15ac1a0  adrp     x0, #0x2af5000
  0x15ac1a4  ldr      x0, [x0, #0xf08]
  0x15ac1a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1ac  adrp     x0, #0x2af5000
  0x15ac1b0  ldr      x0, [x0, #0xf10]
  0x15ac1b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1b8  adrp     x0, #0x2af5000
  0x15ac1bc  ldr      x0, [x0, #0xf18]
  0x15ac1c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1c4  adrp     x0, #0x2af5000
  0x15ac1c8  ldr      x0, [x0, #0xf20]
  0x15ac1cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1d0  adrp     x0, #0x2aed000
  0x15ac1d4  ldr      x0, [x0, #0xd90]
  0x15ac1d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1dc  adrp     x0, #0x2aed000
  0x15ac1e0  ldr      x0, [x0, #0xe40]
  0x15ac1e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1e8  adrp     x0, #0x2aee000
  0x15ac1ec  ldr      x0, [x0, #0x228]
  0x15ac1f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac1f4  mov      w8, #1
  0x15ac1f8  strb     w8, [x23, #0x22d]
  0x15ac1fc  ldr      x0, [x21]
  0x15ac200  str      xzr, [sp, #8]
  0x15ac204  ldr      w8, [x0, #0xe4]
  0x15ac208  cbnz     w8, #0x15ac210
  0x15ac20c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac210  adrp     x23, #0x2def000
  0x15ac214  ldrb     w8, [x23, #0x27f]
  0x15ac218  cbnz     w8, #0x15ac230
  0x15ac21c  adrp     x0, #0x2aee000
  0x15ac220  ldr      x0, [x0, #0x228]
  0x15ac224  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac228  mov      w8, #1
  0x15ac22c  strb     w8, [x23, #0x27f]
  0x15ac230  ldr      x0, [x21]
  0x15ac234  adrp     x25, #0x2af5000
  0x15ac238  adrp     x24, #0x2af5000
  0x15ac23c  ldr      x25, [x25, #0xf20]
  0x15ac240  ldr      w8, [x0, #0xe4]
  0x15ac244  ldr      x24, [x24, #0xf10]
  0x15ac248  cbnz     w8, #0x15ac254
  0x15ac24c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac250  ldr      x0, [x21]
  0x15ac254  ldr      x8, [x0, #0xb8]
  0x15ac258  ldr      x0, [x25]
  0x15ac25c  ldr      x23, [x8, #0x10]
  0x15ac260  bl       #0x11e556c    ; -> sub_11e556c
  0x15ac264  ldr      x2, [x24]
  0x15ac268  mov      x1, x23
  0x15ac26c  mov      x21, x0
  0x15ac270  bl       #0x18217c8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15ac274  cbz      x22, #0x15ac2e0
  0x15ac278  ldr      x8, [x22, #0x18]
  0x15ac27c  cmp      w8, #1
  0x15ac280  b.lt     #0x15ac2e0
  0x15ac284  adrp     x25, #0x2af5000
  0x15ac288  mov      x24, xzr
  0x15ac28c  and      x8, x8, #0xffffffff
  0x15ac290  ldr      x25, [x25, #0xf18]
  0x15ac294  add      x26, x22, #0x20
  0x15ac298  cmp      x24, w8, uxtw
  0x15ac29c  b.hs     #0x15ac3ac
  0x15ac2a0  ldr      x23, [x26, x24, lsl #3]
  0x15ac2a4  cbz      x23, #0x15ac2d0
  0x15ac2a8  ldr      x0, [x23, #0x10]
  0x15ac2ac  mov      x1, xzr
  0x15ac2b0  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ac2b4  tbnz     w0, #0, #0x15ac2d0
  0x15ac2b8  cbz      x21, #0x15ac38c
  0x15ac2bc  ldr      x1, [x23, #0x10]
  0x15ac2c0  ldr      x3, [x25]
  0x15ac2c4  mov      x0, x21
  0x15ac2c8  mov      x2, x23
  0x15ac2cc  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x15ac2d0  ldr      w8, [x22, #0x18]
  0x15ac2d4  add      x24, x24, #1
  0x15ac2d8  cmp      x24, w8, sxtw
  0x15ac2dc  b.lt     #0x15ac298
  0x15ac2e0  ldr      x0, [x20, #0x30]
  0x15ac2e4  cbz      x0, #0x15ac390
  0x15ac2e8  adrp     x24, #0x2aed000
  0x15ac2ec  adrp     x25, #0x2af5000
  0x15ac2f0  mov      w22, wzr
  0x15ac2f4  ldr      x24, [x24, #0xe40]
  0x15ac2f8  ldr      x25, [x25, #0xf08]
  0x15ac2fc  ldr      w8, [x0, #0x18]
  0x15ac300  cmp      w22, w8
  0x15ac304  b.ge     #0x15ac390
  0x15ac308  ldr      x3, [x24]
  0x15ac30c  add      x2, sp, #0x18
  0x15ac310  mov      w1, w22
  0x15ac314  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15ac318  ldr      x23, [sp, #0x18]
  0x15ac31c  cbz      x23, #0x15ac380
  0x15ac320  ldr      x0, [x23, #0x18]
  0x15ac324  mov      x1, xzr
  0x15ac328  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ac32c  tbnz     w0, #0, #0x15ac380
  0x15ac330  ldr      w8, [x23, #0x20]
  0x15ac334  cbz      w8, #0x15ac380
  0x15ac338  cbz      x21, #0x15ac38c
  0x15ac33c  ldr      x1, [x23, #0x18]
  0x15ac340  ldr      x3, [x25]
  0x15ac344  add      x2, sp, #8
  0x15ac348  mov      x0, x21
  0x15ac34c  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15ac350  tbnz     w0, #0, #0x15ac358
  0x15ac354  tbz      w19, #0, #0x15ac380
  0x15ac358  tbz      w0, #0, #0x15ac36c
  0x15ac35c  ldr      x8, [sp, #8]
  0x15ac360  cbz      x8, #0x15ac38c
  0x15ac364  ldrb     w8, [x8, #0x18]
  0x15ac368  b        #0x15ac370
  0x15ac36c  mov      w8, wzr
  0x15ac370  cmp      w8, #0
  0x15ac374  mov      x1, x23
  0x15ac378  cset     w2, ne
  0x15ac37c  bl       #0x15ac3b0    ; -> IAP.IA_Purchasing$$ApplyEntitlementState
  0x15ac380  ldr      x0, [x20, #0x30]
  0x15ac384  add      w22, w22, #1
  0x15ac388  cbnz     x0, #0x15ac2fc
  0x15ac38c  bl       #0x11e557c    ; -> sub_11e557c
  0x15ac390  ldp      x20, x19, [sp, #0x50]
  0x15ac394  ldr      x30, [sp, #0x10]
  0x15ac398  ldp      x22, x21, [sp, #0x40]
  0x15ac39c  ldp      x24, x23, [sp, #0x30]
  0x15ac3a0  ldp      x26, x25, [sp, #0x20]
  0x15ac3a4  add      sp, sp, #0x60
  0x15ac3a8  ret      
