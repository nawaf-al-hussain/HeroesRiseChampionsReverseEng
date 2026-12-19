; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ClosestBodyPoint
; entry va (script.json / targets file): 0x1513344
; file offset: 0x150f344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613344 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x1513344  sub      sp, sp, #0x50
  0x1513348  str      d10, [sp, #0x10]
  0x151334c  stp      d9, d8, [sp, #0x18]
  0x1513350  str      x30, [sp, #0x28]
  0x1513354  stp      x22, x21, [sp, #0x30]
  0x1513358  stp      x20, x19, [sp, #0x40]
  0x151335c  fmov     s8, s2
  0x1513360  fmov     s9, s1
  0x1513364  adrp     x20, #0x2dee000
  0x1513368  fmov     s10, s0
  0x151336c  adrp     x22, #0x2ae5000
  0x1513370  ldrb     w8, [x20, #0xe1f]
  0x1513374  ldr      x22, [x22, #0xb58]
  0x1513378  mov      x19, x0
  0x151337c  tbnz     w8, #0, #0x15133a0
  0x1513380  adrp     x0, #0x2aea000
  0x1513384  ldr      x0, [x0, #0x390]
  0x1513388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151338c  adrp     x0, #0x2ae5000
  0x1513390  ldr      x0, [x0, #0xb58]
  0x1513394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513398  mov      w8, #1
  0x151339c  strb     w8, [x20, #0xe1f]
  0x15133a0  ldr      x0, [x22]
  0x15133a4  ldr      x21, [x19, #0x410]
  0x15133a8  ldr      w8, [x0, #0xe4]
  0x15133ac  cbnz     w8, #0x15133b4
  0x15133b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15133b4  mov      x0, x21
  0x15133b8  mov      x1, xzr
  0x15133bc  mov      x2, xzr
  0x15133c0  add      x20, x19, #0x410
  0x15133c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15133c8  tbz      w0, #0, #0x15133f4
  0x15133cc  adrp     x8, #0x2aea000
  0x15133d0  add      x1, sp, #8
  0x15133d4  mov      x0, x19
  0x15133d8  ldr      x8, [x8, #0x390]
  0x15133dc  ldr      x2, [x8]
  0x15133e0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15133e4  ldr      x1, [sp, #8]
  0x15133e8  mov      x0, x20
  0x15133ec  str      x1, [x19, #0x410]
  0x15133f0  bl       #0x11e5274    ; -> sub_11e5274
  0x15133f4  ldr      x0, [x22]
  0x15133f8  ldr      x21, [x20]
  0x15133fc  ldr      w8, [x0, #0xe4]
  0x1513400  cbnz     w8, #0x1513408
  0x1513404  bl       #0x11e5450    ; -> sub_11e5450
  0x1513408  mov      x0, x21
  0x151340c  mov      x1, xzr
  0x1513410  mov      x2, xzr
  0x1513414  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1513418  tbz      w0, #0, #0x1513450
  0x151341c  ldr      x0, [x20]
  0x1513420  cbz      x0, #0x1513484
  0x1513424  mov      x1, xzr
  0x1513428  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x151342c  tbz      w0, #0, #0x1513450
  0x1513430  ldr      x0, [x20]
  0x1513434  cbz      x0, #0x1513484
  0x1513438  fmov     s0, s10
  0x151343c  fmov     s1, s9
  0x1513440  mov      x1, xzr
  0x1513444  fmov     s2, s8
  0x1513448  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x151344c  b        #0x1513468
  0x1513450  mov      x0, x19
  0x1513454  mov      x1, xzr
  0x1513458  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151345c  cbz      x0, #0x1513484
  0x1513460  mov      x1, xzr
  0x1513464  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1513468  ldp      x20, x19, [sp, #0x40]
  0x151346c  ldr      x30, [sp, #0x28]
  0x1513470  ldp      x22, x21, [sp, #0x30]
  0x1513474  ldr      d10, [sp, #0x10]
  0x1513478  ldp      d9, d8, [sp, #0x18]
  0x151347c  add      sp, sp, #0x50
  0x1513480  ret      
