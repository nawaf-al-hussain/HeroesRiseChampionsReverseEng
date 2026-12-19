; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ShowTracer
; entry va (script.json / targets file): 0x14d1520
; file offset: 0x14cd520 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d1520 (not used by this pipeline)
; bytes: 1068   instructions: 267

  0x14d1520  sub      sp, sp, #0xb0
  0x14d1524  stp      d15, d14, [sp, #0x30]
  0x14d1528  stp      d13, d12, [sp, #0x40]
  0x14d152c  stp      d11, d10, [sp, #0x50]
  0x14d1530  stp      d9, d8, [sp, #0x60]
  0x14d1534  stp      x30, x25, [sp, #0x70]
  0x14d1538  stp      x24, x23, [sp, #0x80]
  0x14d153c  stp      x22, x21, [sp, #0x90]
  0x14d1540  stp      x20, x19, [sp, #0xa0]
  0x14d1544  fmov     s12, s1
  0x14d1548  fmov     s13, s0
  0x14d154c  adrp     x20, #0x2dee000
  0x14d1550  ldrb     w8, [x20, #0xcd3]
  0x14d1554  mov      x19, x0
  0x14d1558  stp      s4, s5, [sp, #8]
  0x14d155c  stp      s2, s3, [sp]
  0x14d1560  tbnz     w8, #0, #0x14d15f0
  0x14d1564  adrp     x0, #0x2aee000
  0x14d1568  ldr      x0, [x0, #0xf20]
  0x14d156c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1570  adrp     x0, #0x2ae6000
  0x14d1574  ldr      x0, [x0, #0x2b8]
  0x14d1578  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d157c  adrp     x0, #0x2af3000
  0x14d1580  ldr      x0, [x0, #0xb0]
  0x14d1584  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1588  adrp     x0, #0x2af3000
  0x14d158c  ldr      x0, [x0, #0xa0]
  0x14d1590  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1594  adrp     x0, #0x2af3000
  0x14d1598  ldr      x0, [x0, #0xa8]
  0x14d159c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15a0  adrp     x0, #0x2af3000
  0x14d15a4  ldr      x0, [x0, #0xb8]
  0x14d15a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15ac  adrp     x0, #0x2ae7000
  0x14d15b0  ldr      x0, [x0, #0xe8]
  0x14d15b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15b8  adrp     x0, #0x2ae5000
  0x14d15bc  ldr      x0, [x0, #0xb58]
  0x14d15c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15c4  adrp     x0, #0x2af3000
  0x14d15c8  ldr      x0, [x0, #0xc0]
  0x14d15cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15d0  adrp     x0, #0x2af3000
  0x14d15d4  ldr      x0, [x0, #0xc8]
  0x14d15d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15dc  adrp     x0, #0x2af3000
  0x14d15e0  ldr      x0, [x0, #0xd0]
  0x14d15e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d15e8  mov      w8, #1
  0x14d15ec  strb     w8, [x20, #0xcd3]
  0x14d15f0  mov      x0, xzr
  0x14d15f4  stp      xzr, xzr, [sp, #0x10]
  0x14d15f8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d15fc  ldr      x0, [x19, #0x2e0]
  0x14d1600  cbz      x0, #0x14d165c
  0x14d1604  ldp      s15, s10, [sp, #0xb8]
  0x14d1608  adrp     x25, #0x2af3000
  0x14d160c  ldp      s9, s8, [sp, #0xb0]
  0x14d1610  adrp     x24, #0x2af3000
  0x14d1614  ldr      x25, [x25, #0xa8]
  0x14d1618  ldr      s11, [sp, #0xc0]
  0x14d161c  fmov     s14, s0
  0x14d1620  ldr      x24, [x24, #0xb8]
  0x14d1624  mov      w20, wzr
  0x14d1628  ldr      w8, [x0, #0x18]
  0x14d162c  cmp      w20, w8
  0x14d1630  b.ge     #0x14d1660
  0x14d1634  ldr      x3, [x25]
  0x14d1638  add      x2, sp, #0x20
  0x14d163c  mov      w1, w20
  0x14d1640  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1644  ldr      s0, [sp, #0x28]
  0x14d1648  fcmp     s14, s0
  0x14d164c  b.ge     #0x14d183c
  0x14d1650  ldr      x0, [x19, #0x2e0]
  0x14d1654  add      w20, w20, #1
  0x14d1658  cbnz     x0, #0x14d1628
  0x14d165c  bl       #0x11e557c    ; -> sub_11e557c
  0x14d1660  ldr      w8, [x0, #0x18]
  0x14d1664  cmp      w8, #7
  0x14d1668  b.gt     #0x14d1848
  0x14d166c  adrp     x8, #0x2ae6000
  0x14d1670  ldr      x8, [x8, #0x2b8]
  0x14d1674  ldr      x0, [x8]
  0x14d1678  bl       #0x11e556c    ; -> sub_11e556c
  0x14d167c  adrp     x8, #0x2af3000
  0x14d1680  mov      x2, xzr
  0x14d1684  mov      x20, x0
  0x14d1688  ldr      x8, [x8, #0xc0]
  0x14d168c  ldr      x1, [x8]
  0x14d1690  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14d1694  cbz      x20, #0x14d165c
  0x14d1698  mov      x0, x20
  0x14d169c  mov      x1, xzr
  0x14d16a0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d16a4  mov      x21, x0
  0x14d16a8  mov      x0, x19
  0x14d16ac  mov      x1, xzr
  0x14d16b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d16b4  cbz      x21, #0x14d165c
  0x14d16b8  mov      x1, x0
  0x14d16bc  mov      x0, x21
  0x14d16c0  mov      w2, wzr
  0x14d16c4  mov      x3, xzr
  0x14d16c8  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14d16cc  adrp     x8, #0x2aee000
  0x14d16d0  mov      x0, x20
  0x14d16d4  ldr      x8, [x8, #0xf20]
  0x14d16d8  ldr      x1, [x8]
  0x14d16dc  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14d16e0  adrp     x8, #0x2ae5000
  0x14d16e4  mov      x20, x0
  0x14d16e8  ldr      x8, [x8, #0xb58]
  0x14d16ec  ldr      x21, [x19, #0x2f8]
  0x14d16f0  ldr      x8, [x8]
  0x14d16f4  ldr      w9, [x8, #0xe4]
  0x14d16f8  cbnz     w9, #0x14d1704
  0x14d16fc  mov      x0, x8
  0x14d1700  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1704  mov      x0, x21
  0x14d1708  mov      x1, xzr
  0x14d170c  mov      x2, xzr
  0x14d1710  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1714  tbz      w0, #0, #0x14d1780
  0x14d1718  adrp     x8, #0x2af3000
  0x14d171c  mov      x1, xzr
  0x14d1720  add      x21, x19, #0x2f8
  0x14d1724  ldr      x8, [x8, #0xc8]
  0x14d1728  ldr      x0, [x8]
  0x14d172c  bl       #0x26081b4    ; -> UnityEngine.Shader$$Find
  0x14d1730  mov      x22, x0
  0x14d1734  cbnz     x0, #0x14d1750
  0x14d1738  adrp     x8, #0x2af3000
  0x14d173c  mov      x1, xzr
  0x14d1740  ldr      x8, [x8, #0xd0]
  0x14d1744  ldr      x0, [x8]
  0x14d1748  bl       #0x26081b4    ; -> UnityEngine.Shader$$Find
  0x14d174c  mov      x22, x0
  0x14d1750  adrp     x8, #0x2ae7000
  0x14d1754  ldr      x8, [x8, #0xe8]
  0x14d1758  ldr      x0, [x8]
  0x14d175c  bl       #0x11e556c    ; -> sub_11e556c
  0x14d1760  mov      x1, x22
  0x14d1764  mov      x2, xzr
  0x14d1768  mov      x23, x0
  0x14d176c  bl       #0x2609b1c    ; -> UnityEngine.Material$$.ctor
  0x14d1770  mov      x0, x21
  0x14d1774  mov      x1, x23
  0x14d1778  str      x23, [x21]
  0x14d177c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d1780  cbz      x20, #0x14d165c
  0x14d1784  ldr      x1, [x19, #0x2f8]
  0x14d1788  mov      x0, x20
  0x14d178c  mov      x2, xzr
  0x14d1790  bl       #0x26076e8    ; -> UnityEngine.Renderer$$set_sharedMaterial
  0x14d1794  mov      x0, x20
  0x14d1798  mov      w1, #2
  0x14d179c  mov      x2, xzr
  0x14d17a0  bl       #0x2603f68    ; -> UnityEngine.LineRenderer$$set_positionCount
  0x14d17a4  adrp     x8, #0x8f3000
  0x14d17a8  mov      x0, x20
  0x14d17ac  mov      x1, xzr
  0x14d17b0  ldr      s0, [x8, #0x170]
  0x14d17b4  bl       #0x260383c    ; -> UnityEngine.LineRenderer$$set_startWidth
  0x14d17b8  adrp     x8, #0x8f3000
  0x14d17bc  mov      x0, x20
  0x14d17c0  mov      x1, xzr
  0x14d17c4  ldr      s0, [x8, #0x3cc]
  0x14d17c8  bl       #0x26039c4    ; -> UnityEngine.LineRenderer$$set_endWidth
  0x14d17cc  mov      x0, x20
  0x14d17d0  mov      w1, wzr
  0x14d17d4  mov      x2, xzr
  0x14d17d8  bl       #0x2606310    ; -> UnityEngine.Renderer$$set_shadowCastingMode
  0x14d17dc  mov      x0, x20
  0x14d17e0  mov      w1, wzr
  0x14d17e4  mov      x2, xzr
  0x14d17e8  bl       #0x2606488    ; -> UnityEngine.Renderer$$set_receiveShadows
  0x14d17ec  ldr      x21, [x19, #0x2e0]
  0x14d17f0  add      x0, sp, #0x10
  0x14d17f4  mov      x1, x20
  0x14d17f8  stp      x20, xzr, [sp, #0x10]
  0x14d17fc  bl       #0x11e5274    ; -> sub_11e5274
  0x14d1800  str      wzr, [sp, #0x18]
  0x14d1804  cbz      x21, #0x14d165c
  0x14d1808  adrp     x8, #0x2af3000
  0x14d180c  add      x1, sp, #0x20
  0x14d1810  mov      x0, x21
  0x14d1814  ldr      x8, [x8, #0xb0]
  0x14d1818  ldr      q0, [sp, #0x10]
  0x14d181c  ldr      x2, [x8]
  0x14d1820  str      q0, [sp, #0x20]
  0x14d1824  bl       #0x1311934    ; -> sub_1311934
  0x14d1828  ldr      x0, [x19, #0x2e0]
  0x14d182c  cbz      x0, #0x14d165c
  0x14d1830  ldr      w8, [x0, #0x18]
  0x14d1834  sub      w20, w8, #1
  0x14d1838  b        #0x14d184c
  0x14d183c  ldr      x0, [x19, #0x2e0]
  0x14d1840  cbnz     x0, #0x14d184c
  0x14d1844  b        #0x14d165c
  0x14d1848  mov      w20, wzr
  0x14d184c  ldr      x3, [x25]
  0x14d1850  add      x2, sp, #0x20
  0x14d1854  mov      w1, w20
  0x14d1858  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d185c  ldr      x21, [sp, #0x20]
  0x14d1860  cbz      x21, #0x14d165c
  0x14d1864  fmov     s0, s13
  0x14d1868  fmov     s1, s12
  0x14d186c  ldr      s2, [sp]
  0x14d1870  ldr      x22, [sp, #0x28]
  0x14d1874  mov      x0, x21
  0x14d1878  mov      w1, wzr
  0x14d187c  mov      x2, xzr
  0x14d1880  bl       #0x260402c    ; -> UnityEngine.LineRenderer$$SetPosition
  0x14d1884  ldp      s0, s1, [sp, #4]
  0x14d1888  mov      x0, x21
  0x14d188c  ldr      s2, [sp, #0xc]
  0x14d1890  mov      w1, #1
  0x14d1894  mov      x2, xzr
  0x14d1898  bl       #0x260402c    ; -> UnityEngine.LineRenderer$$SetPosition
  0x14d189c  fmov     s0, s9
  0x14d18a0  fmov     s1, s8
  0x14d18a4  mov      x0, x21
  0x14d18a8  fmov     s2, s15
  0x14d18ac  fmov     s3, s10
  0x14d18b0  mov      x1, xzr
  0x14d18b4  bl       #0x2603ce8    ; -> UnityEngine.LineRenderer$$set_startColor
  0x14d18b8  fmov     s0, s9
  0x14d18bc  fmov     s1, s8
  0x14d18c0  adrp     x8, #0x8f3000
  0x14d18c4  fmov     s2, s15
  0x14d18c8  ldr      s3, [x8, #0x334]
  0x14d18cc  mov      x0, x21
  0x14d18d0  mov      x1, xzr
  0x14d18d4  bl       #0x2603e94    ; -> UnityEngine.LineRenderer$$set_endColor
  0x14d18d8  mov      x0, x21
  0x14d18dc  mov      w1, #1
  0x14d18e0  mov      x2, xzr
  0x14d18e4  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x14d18e8  ldr      x0, [x19, #0x2e0]
  0x14d18ec  cbz      x0, #0x14d165c
  0x14d18f0  adrp     x8, #0x8f3000
  0x14d18f4  and      x9, x22, #0xffffffff00000000
  0x14d18f8  ldr      x3, [x24]
  0x14d18fc  ldr      s0, [x8, #0x6ac]
  0x14d1900  add      x2, sp, #0x20
  0x14d1904  mov      w1, w20
  0x14d1908  fcmp     s11, s0
  0x14d190c  fcsel    s0, s0, s11, mi
  0x14d1910  fadd     s0, s0, s14
  0x14d1914  fmov     w8, s0
  0x14d1918  orr      x8, x9, x8
  0x14d191c  stp      x21, x8, [sp, #0x20]
  0x14d1920  bl       #0x188e08c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$set_Item
  0x14d1924  ldp      x20, x19, [sp, #0xa0]
  0x14d1928  ldp      x22, x21, [sp, #0x90]
  0x14d192c  ldp      x24, x23, [sp, #0x80]
  0x14d1930  ldp      x30, x25, [sp, #0x70]
  0x14d1934  ldp      d9, d8, [sp, #0x60]
  0x14d1938  ldp      d11, d10, [sp, #0x50]
  0x14d193c  ldp      d13, d12, [sp, #0x40]
  0x14d1940  ldp      d15, d14, [sp, #0x30]
  0x14d1944  add      sp, sp, #0xb0
  0x14d1948  ret      
