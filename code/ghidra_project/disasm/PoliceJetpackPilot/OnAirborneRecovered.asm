; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: OnAirborneRecovered
; entry va (script.json / targets file): 0x14f12c8
; file offset: 0x14ed2c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f12c8 (not used by this pipeline)
; bytes: 876   instructions: 219

  0x14f12c8  sub      sp, sp, #0x90
  0x14f12cc  str      d14, [sp, #0x30]
  0x14f12d0  stp      d13, d12, [sp, #0x40]
  0x14f12d4  stp      d11, d10, [sp, #0x50]
  0x14f12d8  stp      d9, d8, [sp, #0x60]
  0x14f12dc  stp      x30, x21, [sp, #0x70]
  0x14f12e0  stp      x20, x19, [sp, #0x80]
  0x14f12e4  adrp     x20, #0x2dee000
  0x14f12e8  adrp     x21, #0x2ae5000
  0x14f12ec  mov      x19, x0
  0x14f12f0  ldrb     w8, [x20, #0xd84]
  0x14f12f4  ldr      x21, [x21, #0xb58]
  0x14f12f8  tbnz     w8, #0, #0x14f1334
  0x14f12fc  adrp     x0, #0x2ae5000
  0x14f1300  ldr      x0, [x0, #0xb58]
  0x14f1304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1308  adrp     x0, #0x2af3000
  0x14f130c  ldr      x0, [x0, #0x618]
  0x14f1310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1314  adrp     x0, #0x2af3000
  0x14f1318  ldr      x0, [x0, #0x288]
  0x14f131c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1320  adrp     x0, #0x2ae5000
  0x14f1324  ldr      x0, [x0, #0xa30]
  0x14f1328  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f132c  mov      w8, #1
  0x14f1330  strb     w8, [x20, #0xd84]
  0x14f1334  movi     v0.2d, #0000000000000000
  0x14f1338  ldr      x0, [x21]
  0x14f133c  ldr      x20, [x19, #0x20]
  0x14f1340  str      wzr, [sp, #0x20]
  0x14f1344  ldr      w8, [x0, #0xe4]
  0x14f1348  stp      q0, q0, [sp]
  0x14f134c  cbnz     w8, #0x14f1354
  0x14f1350  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1354  mov      x0, x20
  0x14f1358  mov      x1, xzr
  0x14f135c  mov      x2, xzr
  0x14f1360  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f1364  tbnz     w0, #0, #0x14f1614
  0x14f1368  ldr      x0, [x19, #0x20]
  0x14f136c  cbz      x0, #0x14f1634
  0x14f1370  mov      x1, xzr
  0x14f1374  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f1378  tbz      w0, #0, #0x14f1614
  0x14f137c  ldr      x8, [x19, #0x20]
  0x14f1380  cbz      x8, #0x14f1634
  0x14f1384  ldr      x0, [x21]
  0x14f1388  ldr      x20, [x8, #0x1e0]
  0x14f138c  ldr      w9, [x0, #0xe4]
  0x14f1390  cbnz     w9, #0x14f1398
  0x14f1394  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1398  mov      x0, x20
  0x14f139c  mov      x1, xzr
  0x14f13a0  mov      x2, xzr
  0x14f13a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f13a8  tbz      w0, #0, #0x14f13c0
  0x14f13ac  cbz      x20, #0x14f1634
  0x14f13b0  mov      x0, x20
  0x14f13b4  mov      x1, xzr
  0x14f13b8  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14f13bc  tbz      w0, #0, #0x14f140c
  0x14f13c0  ldr      x0, [x21]
  0x14f13c4  ldr      w8, [x0, #0xe4]
  0x14f13c8  cbnz     w8, #0x14f13d0
  0x14f13cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f13d0  mov      x0, x20
  0x14f13d4  mov      x1, xzr
  0x14f13d8  mov      x2, xzr
  0x14f13dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f13e0  tbz      w0, #0, #0x14f1508
  0x14f13e4  cbz      x20, #0x14f1634
  0x14f13e8  mov      x0, x20
  0x14f13ec  mov      w1, wzr
  0x14f13f0  mov      x2, xzr
  0x14f13f4  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f13f8  mov      x0, x20
  0x14f13fc  mov      w1, wzr
  0x14f1400  mov      x2, xzr
  0x14f1404  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f1408  b        #0x14f1508
  0x14f140c  mov      x0, x19
  0x14f1410  mov      x1, xzr
  0x14f1414  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1418  cbz      x0, #0x14f1634
  0x14f141c  mov      x1, xzr
  0x14f1420  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1424  mov      x0, x19
  0x14f1428  mov      x1, xzr
  0x14f142c  fmov     s8, s0
  0x14f1430  fmov     s10, s1
  0x14f1434  fmov     s9, s2
  0x14f1438  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f143c  cbz      x0, #0x14f1634
  0x14f1440  mov      x1, xzr
  0x14f1444  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14f1448  fmov     s11, s0
  0x14f144c  fmov     s0, #-2.00000000
  0x14f1450  mov      w8, #0x42f00000
  0x14f1454  fmov     s12, s1
  0x14f1458  fmov     s13, s2
  0x14f145c  mov      x0, sp
  0x14f1460  fmov     s2, s9
  0x14f1464  fmov     s14, s3
  0x14f1468  mov      w1, #-1
  0x14f146c  fadd     s1, s10, s0
  0x14f1470  fmov     s0, s8
  0x14f1474  mov      x2, xzr
  0x14f1478  fmov     s3, w8
  0x14f147c  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14f1480  tbz      w0, #0, #0x14f1508
  0x14f1484  mov      x0, x19
  0x14f1488  mov      x1, xzr
  0x14f148c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1490  cbz      x0, #0x14f1634
  0x14f1494  ldp      s1, s2, [sp, #4]
  0x14f1498  mov      x1, xzr
  0x14f149c  ldr      s0, [sp]
  0x14f14a0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14f14a4  mov      x0, x20
  0x14f14a8  mov      w1, #1
  0x14f14ac  mov      x2, xzr
  0x14f14b0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14f14b4  mov      x0, x20
  0x14f14b8  mov      w1, wzr
  0x14f14bc  mov      x2, xzr
  0x14f14c0  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f14c4  mov      x0, x20
  0x14f14c8  mov      w1, wzr
  0x14f14cc  mov      x2, xzr
  0x14f14d0  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f14d4  mov      x0, x19
  0x14f14d8  mov      x1, xzr
  0x14f14dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f14e0  cbz      x0, #0x14f1634
  0x14f14e4  fmov     s0, s8
  0x14f14e8  fmov     s1, s10
  0x14f14ec  mov      x1, xzr
  0x14f14f0  fmov     s2, s9
  0x14f14f4  fmov     s3, s11
  0x14f14f8  fmov     s4, s12
  0x14f14fc  fmov     s5, s13
  0x14f1500  fmov     s6, s14
  0x14f1504  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14f1508  mov      x0, x19
  0x14f150c  mov      x1, xzr
  0x14f1510  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1514  cbz      x0, #0x14f1634
  0x14f1518  mov      x1, xzr
  0x14f151c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1520  adrp     x8, #0x2af3000
  0x14f1524  fmov     s8, s0
  0x14f1528  fmov     s9, s1
  0x14f152c  ldr      x8, [x8, #0x618]
  0x14f1530  fmov     s10, s2
  0x14f1534  ldr      x0, [x8]
  0x14f1538  ldr      w8, [x0, #0xe4]
  0x14f153c  cbnz     w8, #0x14f1544
  0x14f1540  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1544  fmov     s0, s8
  0x14f1548  fmov     s1, s9
  0x14f154c  fmov     s2, s10
  0x14f1550  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f1554  fmov     v3.2s, #1.50000000
  0x14f1558  mov      x0, x19
  0x14f155c  mov      x1, xzr
  0x14f1560  mov      v0.s[1], v1.s[0]
  0x14f1564  fmov     s1, #1.50000000
  0x14f1568  fmul     s1, s2, s1
  0x14f156c  fmul     v0.2s, v0.2s, v3.2s
  0x14f1570  str      s1, [x19, #0x218]
  0x14f1574  str      d0, [x19, #0x210]
  0x14f1578  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f157c  cbz      x0, #0x14f1634
  0x14f1580  mov      x1, xzr
  0x14f1584  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1588  ldr      x8, [x19, #0x20]
  0x14f158c  str      s1, [x19, #0x228]
  0x14f1590  cbz      x8, #0x14f1634
  0x14f1594  mov      w9, #1
  0x14f1598  mov      x0, x19
  0x14f159c  strb     w9, [x8, #0x418]
  0x14f15a0  bl       #0x14ef9f8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$get_EffectiveWanted
  0x14f15a4  mov      w8, #3
  0x14f15a8  cmp      w0, #1
  0x14f15ac  mov      x0, xzr
  0x14f15b0  csinc    w8, w8, wzr, lt
  0x14f15b4  str      w8, [x19, #0x160]
  0x14f15b8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f15bc  adrp     x8, #0x2ae5000
  0x14f15c0  add      x0, x19, #0x170
  0x14f15c4  ldr      x8, [x8, #0xa30]
  0x14f15c8  str      s0, [x19, #0x234]
  0x14f15cc  ldr      x1, [x8]
  0x14f15d0  str      x1, [x19, #0x170]
  0x14f15d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14f15d8  mov      x0, x19
  0x14f15dc  mov      w1, #1
  0x14f15e0  bl       #0x14f074c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SetJets
  0x14f15e4  adrp     x10, #0x2af3000
  0x14f15e8  ldr      w8, [x19, #0x178]
  0x14f15ec  ldr      w9, [x19, #0x1d8]
  0x14f15f0  ldr      x10, [x10, #0x288]
  0x14f15f4  add      x0, x19, #0x1f0
  0x14f15f8  add      w8, w8, #1
  0x14f15fc  add      w9, w9, #1
  0x14f1600  ldr      x1, [x10]
  0x14f1604  str      w8, [x19, #0x178]
  0x14f1608  str      w9, [x19, #0x1d8]
  0x14f160c  str      x1, [x19, #0x1f0]
  0x14f1610  bl       #0x11e5274    ; -> sub_11e5274
  0x14f1614  ldp      x20, x19, [sp, #0x80]
  0x14f1618  ldr      d14, [sp, #0x30]
  0x14f161c  ldp      x30, x21, [sp, #0x70]
  0x14f1620  ldp      d9, d8, [sp, #0x60]
  0x14f1624  ldp      d11, d10, [sp, #0x50]
  0x14f1628  ldp      d13, d12, [sp, #0x40]
  0x14f162c  add      sp, sp, #0x90
  0x14f1630  ret      
