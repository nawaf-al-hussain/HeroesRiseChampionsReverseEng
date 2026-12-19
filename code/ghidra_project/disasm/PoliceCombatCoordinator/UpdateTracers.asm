; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: UpdateTracers
; entry va (script.json / targets file): 0x14d1424
; file offset: 0x14cd424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d1424 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x14d1424  sub      sp, sp, #0x40
  0x14d1428  str      d8, [sp, #0x10]
  0x14d142c  stp      x30, x21, [sp, #0x20]
  0x14d1430  stp      x20, x19, [sp, #0x30]
  0x14d1434  fmov     s8, s0
  0x14d1438  adrp     x20, #0x2dee000
  0x14d143c  mov      x19, x0
  0x14d1440  ldrb     w8, [x20, #0xcd4]
  0x14d1444  tbnz     w8, #0, #0x14d1468
  0x14d1448  adrp     x0, #0x2af3000
  0x14d144c  ldr      x0, [x0, #0xa0]
  0x14d1450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1454  adrp     x0, #0x2af3000
  0x14d1458  ldr      x0, [x0, #0xa8]
  0x14d145c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1460  mov      w8, #1
  0x14d1464  strb     w8, [x20, #0xcd4]
  0x14d1468  ldr      x0, [x19, #0x2e0]
  0x14d146c  cbz      x0, #0x14d1508
  0x14d1470  adrp     x21, #0x2af3000
  0x14d1474  mov      w20, wzr
  0x14d1478  ldr      x21, [x21, #0xa8]
  0x14d147c  ldr      w8, [x0, #0x18]
  0x14d1480  cmp      w20, w8
  0x14d1484  b.ge     #0x14d150c
  0x14d1488  ldr      x3, [x21]
  0x14d148c  mov      x2, sp
  0x14d1490  mov      w1, w20
  0x14d1494  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1498  ldr      x0, [sp]
  0x14d149c  cbz      x0, #0x14d1508
  0x14d14a0  mov      x1, xzr
  0x14d14a4  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x14d14a8  tbz      w0, #0, #0x14d14fc
  0x14d14ac  ldr      x0, [x19, #0x2e0]
  0x14d14b0  cbz      x0, #0x14d1508
  0x14d14b4  ldr      x3, [x21]
  0x14d14b8  mov      x2, sp
  0x14d14bc  mov      w1, w20
  0x14d14c0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d14c4  ldr      s0, [sp, #8]
  0x14d14c8  fcmp     s0, s8
  0x14d14cc  b.hi     #0x14d14fc
  0x14d14d0  ldr      x0, [x19, #0x2e0]
  0x14d14d4  cbz      x0, #0x14d1508
  0x14d14d8  ldr      x3, [x21]
  0x14d14dc  mov      x2, sp
  0x14d14e0  mov      w1, w20
  0x14d14e4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d14e8  ldr      x0, [sp]
  0x14d14ec  cbz      x0, #0x14d1508
  0x14d14f0  mov      w1, wzr
  0x14d14f4  mov      x2, xzr
  0x14d14f8  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x14d14fc  ldr      x0, [x19, #0x2e0]
  0x14d1500  add      w20, w20, #1
  0x14d1504  cbnz     x0, #0x14d147c
  0x14d1508  bl       #0x11e557c    ; -> sub_11e557c
  0x14d150c  ldp      x20, x19, [sp, #0x30]
  0x14d1510  ldr      d8, [sp, #0x10]
  0x14d1514  ldp      x30, x21, [sp, #0x20]
  0x14d1518  add      sp, sp, #0x40
  0x14d151c  ret      
