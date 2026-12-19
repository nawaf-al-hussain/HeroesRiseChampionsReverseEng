; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickWebCapture
; entry va (script.json / targets file): 0x14e1470
; file offset: 0x14dd470 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1470 (not used by this pipeline)
; bytes: 556   instructions: 139

  0x14e1470  str      d10, [sp, #-0x40]!
  0x14e1474  stp      d9, d8, [sp, #8]
  0x14e1478  str      x30, [sp, #0x18]
  0x14e147c  stp      x22, x21, [sp, #0x20]
  0x14e1480  stp      x20, x19, [sp, #0x30]
  0x14e1484  adrp     x20, #0x2dee000
  0x14e1488  mov      x19, x0
  0x14e148c  ldrb     w8, [x20, #0xd2d]
  0x14e1490  tbnz     w8, #0, #0x14e14d8
  0x14e1494  adrp     x0, #0x2ae5000
  0x14e1498  ldr      x0, [x0, #0xb58]
  0x14e149c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e14a0  adrp     x0, #0x2af3000
  0x14e14a4  ldr      x0, [x0, #0x10]
  0x14e14a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e14ac  adrp     x0, #0x2af3000
  0x14e14b0  ldr      x0, [x0, #0x3d8]
  0x14e14b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e14b8  adrp     x0, #0x2aef000
  0x14e14bc  ldr      x0, [x0, #0x7d0]
  0x14e14c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e14c4  adrp     x0, #0x2af3000
  0x14e14c8  ldr      x0, [x0, #0x3e0]
  0x14e14cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e14d0  mov      w8, #1
  0x14e14d4  strb     w8, [x20, #0xd2d]
  0x14e14d8  ldr      x8, [x19, #0x110]
  0x14e14dc  cbz      x8, #0x14e1680
  0x14e14e0  mov      x0, x19
  0x14e14e4  bl       #0x14e0cd0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsWebCaught
  0x14e14e8  tbz      w0, #0, #0x14e160c
  0x14e14ec  mov      x0, x19
  0x14e14f0  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e14f4  adrp     x21, #0x2ae5000
  0x14e14f8  ldr      x21, [x21, #0xb58]
  0x14e14fc  ldr      x20, [x19, #0x1d8]
  0x14e1500  strb     wzr, [x19, #0x420]
  0x14e1504  strb     wzr, [x19, #0x2e4]
  0x14e1508  ldr      x0, [x21]
  0x14e150c  ldr      w8, [x0, #0xe4]
  0x14e1510  cbnz     w8, #0x14e1518
  0x14e1514  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1518  mov      x0, x20
  0x14e151c  mov      x1, xzr
  0x14e1520  mov      x2, xzr
  0x14e1524  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1528  tbz      w0, #0, #0x14e157c
  0x14e152c  ldr      x0, [x19, #0x1d8]
  0x14e1530  cbz      x0, #0x14e169c
  0x14e1534  mov      x1, xzr
  0x14e1538  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e153c  tbz      w0, #0, #0x14e157c
  0x14e1540  adrp     x22, #0x2af3000
  0x14e1544  ldr      x22, [x22, #0x10]
  0x14e1548  ldr      x20, [x19, #0x1d8]
  0x14e154c  ldr      x0, [x22]
  0x14e1550  ldr      w8, [x0, #0xe4]
  0x14e1554  cbnz     w8, #0x14e155c
  0x14e1558  bl       #0x11e5450    ; -> sub_11e5450
  0x14e155c  cbz      x20, #0x14e169c
  0x14e1560  ldr      x8, [x22]
  0x14e1564  mov      x0, x20
  0x14e1568  mov      w2, wzr
  0x14e156c  mov      x3, xzr
  0x14e1570  ldr      x8, [x8, #0xb8]
  0x14e1574  ldr      w1, [x8, #0x5c]
  0x14e1578  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e157c  ldr      x0, [x21]
  0x14e1580  ldr      x20, [x19, #0x410]
  0x14e1584  ldr      w8, [x0, #0xe4]
  0x14e1588  cbnz     w8, #0x14e1590
  0x14e158c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1590  mov      x0, x20
  0x14e1594  mov      x1, xzr
  0x14e1598  mov      x2, xzr
  0x14e159c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e15a0  tbz      w0, #0, #0x14e1604
  0x14e15a4  ldr      x20, [x19, #0x410]
  0x14e15a8  mov      x0, x19
  0x14e15ac  mov      x1, xzr
  0x14e15b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e15b4  cbz      x0, #0x14e169c
  0x14e15b8  mov      x1, xzr
  0x14e15bc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e15c0  mov      x0, x19
  0x14e15c4  mov      x1, xzr
  0x14e15c8  fmov     s8, s0
  0x14e15cc  fmov     s9, s1
  0x14e15d0  fmov     s10, s2
  0x14e15d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e15d8  cbz      x0, #0x14e169c
  0x14e15dc  mov      x1, xzr
  0x14e15e0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e15e4  cbz      x20, #0x14e169c
  0x14e15e8  fadd     s2, s10, s2
  0x14e15ec  fadd     s1, s9, s1
  0x14e15f0  mov      x0, x20
  0x14e15f4  fadd     s0, s8, s0
  0x14e15f8  mov      w1, wzr
  0x14e15fc  mov      x2, xzr
  0x14e1600  bl       #0x14c7cb0    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetAim
  0x14e1604  mov      w0, #1
  0x14e1608  b        #0x14e1684
  0x14e160c  adrp     x8, #0x2ae5000
  0x14e1610  ldr      x8, [x8, #0xb58]
  0x14e1614  ldr      x20, [x19, #0x110]
  0x14e1618  ldr      x0, [x8]
  0x14e161c  ldr      w8, [x0, #0xe4]
  0x14e1620  cbnz     w8, #0x14e1628
  0x14e1624  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1628  mov      x0, x20
  0x14e162c  mov      x1, xzr
  0x14e1630  mov      x2, xzr
  0x14e1634  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e1638  tbz      w0, #0, #0x14e1648
  0x14e163c  adrp     x8, #0x2af3000
  0x14e1640  ldr      x8, [x8, #0x3e0]
  0x14e1644  b        #0x14e1670
  0x14e1648  mov      x0, xzr
  0x14e164c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e1650  ldr      s1, [x19, #0x11c]
  0x14e1654  fcmp     s0, s1
  0x14e1658  b.ge     #0x14e1668
  0x14e165c  adrp     x8, #0x2aef000
  0x14e1660  ldr      x8, [x8, #0x7d0]
  0x14e1664  b        #0x14e1670
  0x14e1668  adrp     x8, #0x2af3000
  0x14e166c  ldr      x8, [x8, #0x3d8]
  0x14e1670  ldr      x2, [x8]
  0x14e1674  mov      x0, x19
  0x14e1678  mov      x1, xzr
  0x14e167c  bl       #0x14e1320    ; -> SuperHeroSimulator.Police.PoliceOfficer$$EndWebCapture
  0x14e1680  mov      w0, wzr
  0x14e1684  ldp      x20, x19, [sp, #0x30]
  0x14e1688  ldr      x30, [sp, #0x18]
  0x14e168c  ldp      x22, x21, [sp, #0x20]
  0x14e1690  ldp      d9, d8, [sp, #8]
  0x14e1694  ldr      d10, [sp], #0x40
  0x14e1698  ret      
