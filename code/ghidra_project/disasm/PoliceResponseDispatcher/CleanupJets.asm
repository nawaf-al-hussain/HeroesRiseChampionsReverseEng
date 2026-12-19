; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: CleanupJets
; entry va (script.json / targets file): 0x1558378
; file offset: 0x1554378 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658378 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x1558378  str      d8, [sp, #-0x50]!
  0x155837c  stp      x30, x25, [sp, #0x10]
  0x1558380  stp      x24, x23, [sp, #0x20]
  0x1558384  stp      x22, x21, [sp, #0x30]
  0x1558388  stp      x20, x19, [sp, #0x40]
  0x155838c  fmov     s8, s0
  0x1558390  adrp     x20, #0x2dee000
  0x1558394  mov      x19, x0
  0x1558398  ldrb     w8, [x20, #0xfe5]
  0x155839c  tbnz     w8, #0, #0x15583e4
  0x15583a0  adrp     x0, #0x2af4000
  0x15583a4  ldr      x0, [x0, #0x6e8]
  0x15583a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15583ac  adrp     x0, #0x2af4000
  0x15583b0  ldr      x0, [x0, #0x748]
  0x15583b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15583b8  adrp     x0, #0x2ae5000
  0x15583bc  ldr      x0, [x0, #0xb58]
  0x15583c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15583c4  adrp     x0, #0x2af3000
  0x15583c8  ldr      x0, [x0, #0x18]
  0x15583cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15583d0  adrp     x0, #0x2af4000
  0x15583d4  ldr      x0, [x0, #0x8e8]
  0x15583d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15583dc  mov      w8, #1
  0x15583e0  strb     w8, [x20, #0xfe5]
  0x15583e4  ldr      x8, [x19, #0x2c8]
  0x15583e8  cbz      x8, #0x1558508
  0x15583ec  ldr      w20, [x8, #0x18]
  0x15583f0  cbz      w20, #0x15584f0
  0x15583f4  ldr      x8, [x19, #0x198]
  0x15583f8  cbz      x8, #0x1558508
  0x15583fc  ldr      s0, [x19, #0x1cc]
  0x1558400  ldr      s1, [x8, #0x104]
  0x1558404  fsub     s0, s8, s0
  0x1558408  fcmp     s0, s1
  0x155840c  b.mi     #0x15584f0
  0x1558410  sub      w8, w20, #1
  0x1558414  tbnz     w8, #0x1f, #0x15584f0
  0x1558418  adrp     x22, #0x2af4000
  0x155841c  adrp     x23, #0x2ae5000
  0x1558420  adrp     x24, #0x2af3000
  0x1558424  adrp     x25, #0x2af4000
  0x1558428  ldr      x22, [x22, #0x748]
  0x155842c  ldr      x23, [x23, #0xb58]
  0x1558430  ldr      x24, [x24, #0x18]
  0x1558434  ldr      x25, [x25, #0x8e8]
  0x1558438  ldr      x0, [x19, #0x2c8]
  0x155843c  cbz      x0, #0x1558508
  0x1558440  ldr      x3, [x22]
  0x1558444  sub      w20, w20, #1
  0x1558448  add      x2, sp, #8
  0x155844c  mov      w1, w20
  0x1558450  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558454  ldr      x0, [x23]
  0x1558458  ldr      x21, [sp, #8]
  0x155845c  ldr      w8, [x0, #0xe4]
  0x1558460  cbnz     w8, #0x1558468
  0x1558464  bl       #0x11e5450    ; -> sub_11e5450
  0x1558468  mov      x0, x21
  0x155846c  mov      x1, xzr
  0x1558470  mov      x2, xzr
  0x1558474  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1558478  tbz      w0, #0, #0x15584e8
  0x155847c  ldr      x0, [x19, #0x2c8]
  0x1558480  cbz      x0, #0x1558508
  0x1558484  ldr      x3, [x22]
  0x1558488  add      x2, sp, #8
  0x155848c  mov      w1, w20
  0x1558490  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558494  ldr      x8, [sp, #8]
  0x1558498  cbz      x8, #0x1558508
  0x155849c  ldr      x0, [x24]
  0x15584a0  ldr      x21, [x8, #0x20]
  0x15584a4  ldr      w9, [x0, #0xe4]
  0x15584a8  cbnz     w9, #0x15584b0
  0x15584ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15584b0  mov      x0, x21
  0x15584b4  bl       #0x1558110    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$IsSeenByCamera
  0x15584b8  tbnz     w0, #0, #0x15584e8
  0x15584bc  ldr      x0, [x19, #0x2c8]
  0x15584c0  cbz      x0, #0x1558508
  0x15584c4  ldr      x3, [x22]
  0x15584c8  add      x2, sp, #8
  0x15584cc  mov      w1, w20
  0x15584d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15584d4  ldr      x0, [sp, #8]
  0x15584d8  cbz      x0, #0x1558508
  0x15584dc  ldr      x1, [x25]
  0x15584e0  mov      x2, xzr
  0x15584e4  bl       #0x14f0ac8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$ForceRetire
  0x15584e8  cmp      w20, #0
  0x15584ec  b.gt     #0x1558438
  0x15584f0  ldp      x20, x19, [sp, #0x40]
  0x15584f4  ldp      x22, x21, [sp, #0x30]
  0x15584f8  ldp      x24, x23, [sp, #0x20]
  0x15584fc  ldp      x30, x25, [sp, #0x10]
  0x1558500  ldr      d8, [sp], #0x50
  0x1558504  ret      
