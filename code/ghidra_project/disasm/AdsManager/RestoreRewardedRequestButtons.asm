; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RestoreRewardedRequestButtons
; entry va (script.json / targets file): 0x13ce170
; file offset: 0x13ca170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce170 (not used by this pipeline)
; bytes: 920   instructions: 230

  0x13ce170  sub      sp, sp, #0xf0
  0x13ce174  stp      x29, x30, [sp, #0x90]
  0x13ce178  stp      x28, x27, [sp, #0xa0]
  0x13ce17c  stp      x26, x25, [sp, #0xb0]
  0x13ce180  stp      x24, x23, [sp, #0xc0]
  0x13ce184  stp      x22, x21, [sp, #0xd0]
  0x13ce188  stp      x20, x19, [sp, #0xe0]
  0x13ce18c  adrp     x20, #0x2dee000
  0x13ce190  mov      x19, x0
  0x13ce194  ldrb     w8, [x20, #0x4d0]
  0x13ce198  tbnz     w8, #0, #0x13ce210
  0x13ce19c  adrp     x0, #0x2aed000
  0x13ce1a0  ldr      x0, [x0, #0xf78]
  0x13ce1a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1a8  adrp     x0, #0x2aed000
  0x13ce1ac  ldr      x0, [x0, #0xf80]
  0x13ce1b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1b4  adrp     x0, #0x2aed000
  0x13ce1b8  ldr      x0, [x0, #0xf88]
  0x13ce1bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1c0  adrp     x0, #0x2aed000
  0x13ce1c4  ldr      x0, [x0, #0xf90]
  0x13ce1c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1cc  adrp     x0, #0x2aed000
  0x13ce1d0  ldr      x0, [x0, #0xf98]
  0x13ce1d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1d8  adrp     x0, #0x2aed000
  0x13ce1dc  ldr      x0, [x0, #0xfa0]
  0x13ce1e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1e4  adrp     x0, #0x2aed000
  0x13ce1e8  ldr      x0, [x0, #0xfa8]
  0x13ce1ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1f0  adrp     x0, #0x2aed000
  0x13ce1f4  ldr      x0, [x0, #0xfb0]
  0x13ce1f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce1fc  adrp     x0, #0x2ae5000
  0x13ce200  ldr      x0, [x0, #0xb58]
  0x13ce204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce208  mov      w8, #1
  0x13ce20c  strb     w8, [x20, #0x4d0]
  0x13ce210  movi     v0.2d, #0000000000000000
  0x13ce214  ldr      x0, [x19, #0x110]
  0x13ce218  str      xzr, [sp, #0x80]
  0x13ce21c  stp      xzr, xzr, [sp, #0x50]
  0x13ce220  str      wzr, [sp, #0x48]
  0x13ce224  stp      q0, q0, [sp, #0x60]
  0x13ce228  cbz      x0, #0x13ce508
  0x13ce22c  adrp     x8, #0x2aed000
  0x13ce230  ldr      x8, [x8, #0xf88]
  0x13ce234  ldr      x1, [x8]
  0x13ce238  bl       #0x18221b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$get_Count
  0x13ce23c  cmp      w0, #1
  0x13ce240  b.lt     #0x13ce4e8
  0x13ce244  ldr      x0, [x19, #0x110]
  0x13ce248  cbz      x0, #0x13ce508
  0x13ce24c  adrp     x8, #0x2aed000
  0x13ce250  adrp     x24, #0x2aed000
  0x13ce254  adrp     x25, #0x2aed000
  0x13ce258  ldr      x8, [x8, #0xf80]
  0x13ce25c  adrp     x26, #0x2aed000
  0x13ce260  adrp     x27, #0x2ae5000
  0x13ce264  adrp     x28, #0x2aed000
  0x13ce268  adrp     x23, #0x2aed000
  0x13ce26c  ldr      x24, [x24, #0xf98]
  0x13ce270  ldr      x25, [x25, #0xfa0]
  0x13ce274  ldr      x26, [x26, #0xfa8]
  0x13ce278  ldr      x27, [x27, #0xb58]
  0x13ce27c  ldr      x28, [x28, #0xfb0]
  0x13ce280  ldr      x23, [x23, #0xf90]
  0x13ce284  ldr      x2, [x8]
  0x13ce288  add      x1, sp, #0x10
  0x13ce28c  bl       #0x1823adc    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$GetEnumerator
  0x13ce290  ldp      q0, q1, [sp, #0x10]
  0x13ce294  adrp     x20, #0x2ae5000
  0x13ce298  ldr      x8, [sp, #0x30]
  0x13ce29c  add      x9, sp, #0x60
  0x13ce2a0  add      x29, sp, #0x40
  0x13ce2a4  stp      q0, q1, [sp, #0x60]
  0x13ce2a8  str      x8, [sp, #0x80]
  0x13ce2ac  ldr      x20, [x20, #0x5a0]
  0x13ce2b0  stp      xzr, x9, [sp]
  0x13ce2b4  ldr      x1, [x24]
  0x13ce2b8  add      x0, sp, #0x60
  0x13ce2bc  bl       #0x1842130    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$MoveNext
  0x13ce2c0  tbz      w0, #0, #0x13ce4ac
  0x13ce2c4  ldr      x21, [x25]
  0x13ce2c8  ldr      x0, [x21, #0x20]
  0x13ce2cc  add      x8, x0, #0x135
  0x13ce2d0  ldrh     w9, [x8]
  0x13ce2d4  tbnz     w9, #0, #0x13ce2f0
  0x13ce2d8  bl       #0x121db20    ; -> sub_121db20
  0x13ce2dc  mov      x8, x0
  0x13ce2e0  ldr      x0, [x21, #0x20]
  0x13ce2e4  add      x9, x0, #0x135
  0x13ce2e8  ldrh     w9, [x9]
  0x13ce2ec  b        #0x13ce2f4
  0x13ce2f0  mov      x8, x0
  0x13ce2f4  ldr      x8, [x8, #0xc0]
  0x13ce2f8  ldr      x8, [x8, #0x10]
  0x13ce2fc  ldr      w21, [x8, #0xfc]
  0x13ce300  tbnz     w9, #0, #0x13ce308
  0x13ce304  bl       #0x121db20    ; -> sub_121db20
  0x13ce308  ldr      x8, [x0, #0xc0]
  0x13ce30c  ldr      x8, [x8, #8]
  0x13ce310  ldr      x8, [x8, #0x80]
  0x13ce314  add      x0, sp, #0x60
  0x13ce318  add      x1, x8, #0x60
  0x13ce31c  bl       #0x11e52f8    ; -> sub_11e52f8
  0x13ce320  mov      x1, x0
  0x13ce324  add      x0, sp, #0x10
  0x13ce328  mov      x2, x21
  0x13ce32c  bl       #0x2991520    ; -> sub_2991520
  0x13ce330  ldr      x21, [x26]
  0x13ce334  ldr      q0, [sp, #0x10]
  0x13ce338  ldr      x0, [x21, #0x20]
  0x13ce33c  str      q0, [sp, #0x50]
  0x13ce340  add      x8, x0, #0x135
  0x13ce344  ldrh     w9, [x8]
  0x13ce348  tbnz     w9, #0, #0x13ce364
  0x13ce34c  bl       #0x121db20    ; -> sub_121db20
  0x13ce350  mov      x8, x0
  0x13ce354  ldr      x0, [x21, #0x20]
  0x13ce358  add      x9, x0, #0x135
  0x13ce35c  ldrh     w9, [x9]
  0x13ce360  b        #0x13ce368
  0x13ce364  mov      x8, x0
  0x13ce368  ldr      x8, [x8, #0xc0]
  0x13ce36c  ldr      x8, [x8]
  0x13ce370  ldr      w21, [x8, #0xfc]
  0x13ce374  tbnz     w9, #0, #0x13ce37c
  0x13ce378  bl       #0x121db20    ; -> sub_121db20
  0x13ce37c  ldr      x8, [x0, #0xc0]
  0x13ce380  ldr      x8, [x8, #8]
  0x13ce384  ldr      x1, [x8, #0x80]
  0x13ce388  add      x0, sp, #0x50
  0x13ce38c  bl       #0x11e52f8    ; -> sub_11e52f8
  0x13ce390  mov      x1, x0
  0x13ce394  add      x0, sp, #0x10
  0x13ce398  mov      x2, x21
  0x13ce39c  bl       #0x2991520    ; -> sub_2991520
  0x13ce3a0  ldr      x0, [x27]
  0x13ce3a4  ldr      x21, [sp, #0x10]
  0x13ce3a8  ldr      w8, [x0, #0xe4]
  0x13ce3ac  cbnz     w8, #0x13ce3b4
  0x13ce3b0  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce3b4  mov      x0, x21
  0x13ce3b8  mov      x1, xzr
  0x13ce3bc  mov      x2, xzr
  0x13ce3c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13ce3c4  tbnz     w0, #0, #0x13ce2b4
  0x13ce3c8  ldr      x22, [x28]
  0x13ce3cc  ldr      x0, [x22, #0x20]
  0x13ce3d0  add      x8, x0, #0x135
  0x13ce3d4  ldrh     w9, [x8]
  0x13ce3d8  tbnz     w9, #0, #0x13ce3f4
  0x13ce3dc  bl       #0x121db20    ; -> sub_121db20
  0x13ce3e0  mov      x8, x0
  0x13ce3e4  ldr      x0, [x22, #0x20]
  0x13ce3e8  add      x9, x0, #0x135
  0x13ce3ec  ldrh     w9, [x9]
  0x13ce3f0  b        #0x13ce3f8
  0x13ce3f4  mov      x8, x0
  0x13ce3f8  ldr      x8, [x8, #0xc0]
  0x13ce3fc  ldr      x8, [x8, #0x10]
  0x13ce400  ldr      w22, [x8, #0xfc]
  0x13ce404  tbnz     w9, #0, #0x13ce40c
  0x13ce408  bl       #0x121db20    ; -> sub_121db20
  0x13ce40c  ldr      x8, [x0, #0xc0]
  0x13ce410  ldr      x8, [x8, #8]
  0x13ce414  ldr      x8, [x8, #0x80]
  0x13ce418  add      x0, sp, #0x50
  0x13ce41c  add      x1, x8, #0x20
  0x13ce420  bl       #0x11e52f8    ; -> sub_11e52f8
  0x13ce424  mov      x1, x0
  0x13ce428  add      x0, sp, #0x10
  0x13ce42c  mov      x2, x22
  0x13ce430  bl       #0x2991520    ; -> sub_2991520
  0x13ce434  cbz      x21, #0x13ce454
  0x13ce438  ldrb     w8, [sp, #0x10]
  0x13ce43c  cmp      w8, #0
  0x13ce440  cset     w1, ne
  0x13ce444  mov      x0, x21
  0x13ce448  mov      x2, xzr
  0x13ce44c  bl       #0x2969e64    ; -> UnityEngine.UI.Selectable$$set_interactable
  0x13ce450  b        #0x13ce2b4
  0x13ce454  bl       #0x11e557c    ; -> sub_11e557c
  0x13ce458  b        #0x13ce51c
  0x13ce45c  cmp      w1, #1
  0x13ce460  mov      x21, x0
  0x13ce464  b.ne     #0x13ce50c
  0x13ce468  mov      x0, x21
  0x13ce46c  bl       #0x29914b0    ; -> sub_29914b0
  0x13ce470  mov      x21, x0
  0x13ce474  mov      x0, x20
  0x13ce478  bl       #0x11e52e4    ; -> sub_11e52e4
  0x13ce47c  ldr      x8, [x21]
  0x13ce480  ldr      x1, [x8]
  0x13ce484  bl       #0x11e5984    ; -> sub_11e5984
  0x13ce488  tbz      w0, #0, #0x13ce51c
  0x13ce48c  ldrsw    x22, [sp, #0x48]
  0x13ce490  ldr      x8, [x21]
  0x13ce494  str      x8, [x29, x22, lsl #3]
  0x13ce498  add      w8, w22, #1
  0x13ce49c  str      w8, [sp, #0x48]
  0x13ce4a0  bl       #0x29914c0    ; -> sub_29914c0
  0x13ce4a4  str      w22, [sp, #0x48]
  0x13ce4a8  b        #0x13ce2b4
  0x13ce4ac  ldr      x20, [sp]
  0x13ce4b0  mov      w21, #6
  0x13ce4b4  ldr      x0, [sp, #8]
  0x13ce4b8  ldr      x1, [x23]
  0x13ce4bc  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x13ce4c0  cbnz     x20, #0x13ce514
  0x13ce4c4  cmp      w21, #6
  0x13ce4c8  b.eq     #0x13ce4d0
  0x13ce4cc  cbnz     w21, #0x13ce4e8
  0x13ce4d0  ldr      x0, [x19, #0x110]
  0x13ce4d4  cbz      x0, #0x13ce508
  0x13ce4d8  adrp     x8, #0x2aed000
  0x13ce4dc  ldr      x8, [x8, #0xf78]
  0x13ce4e0  ldr      x1, [x8]
  0x13ce4e4  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x13ce4e8  ldp      x20, x19, [sp, #0xe0]
  0x13ce4ec  ldp      x22, x21, [sp, #0xd0]
  0x13ce4f0  ldp      x24, x23, [sp, #0xc0]
  0x13ce4f4  ldp      x26, x25, [sp, #0xb0]
  0x13ce4f8  ldp      x28, x27, [sp, #0xa0]
  0x13ce4fc  ldp      x29, x30, [sp, #0x90]
  0x13ce500  add      sp, sp, #0xf0
  0x13ce504  ret      
