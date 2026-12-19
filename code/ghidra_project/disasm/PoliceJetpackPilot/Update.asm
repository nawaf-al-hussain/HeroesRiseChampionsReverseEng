; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Update
; entry va (script.json / targets file): 0x14f1638
; file offset: 0x14ed638 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f1638 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14f1638  str      d14, [sp, #-0x70]!
  0x14f163c  stp      d13, d12, [sp, #0x10]
  0x14f1640  stp      d11, d10, [sp, #0x20]
  0x14f1644  stp      d9, d8, [sp, #0x30]
  0x14f1648  stp      x30, x23, [sp, #0x40]
  0x14f164c  stp      x22, x21, [sp, #0x50]
  0x14f1650  stp      x20, x19, [sp, #0x60]
  0x14f1654  adrp     x20, #0x2dee000
  0x14f1658  adrp     x23, #0x2ae5000
  0x14f165c  mov      x19, x0
  0x14f1660  ldrb     w8, [x20, #0xd85]
  0x14f1664  ldr      x23, [x23, #0xb58]
  0x14f1668  tbnz     w8, #0, #0x14f168c
  0x14f166c  adrp     x0, #0x2ae5000
  0x14f1670  ldr      x0, [x0, #0xb58]
  0x14f1674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1678  adrp     x0, #0x2af3000
  0x14f167c  ldr      x0, [x0, #0x618]
  0x14f1680  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1684  mov      w8, #1
  0x14f1688  strb     w8, [x20, #0xd85]
  0x14f168c  ldr      x0, [x23]
  0x14f1690  ldr      x20, [x19, #0x20]
  0x14f1694  ldr      w8, [x0, #0xe4]
  0x14f1698  cbnz     w8, #0x14f16a0
  0x14f169c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f16a0  mov      x0, x20
  0x14f16a4  mov      x1, xzr
  0x14f16a8  mov      x2, xzr
  0x14f16ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f16b0  mov      x20, xzr
  0x14f16b4  tbz      w0, #0, #0x14f16c4
  0x14f16b8  ldr      x8, [x19, #0x20]
  0x14f16bc  cbz      x8, #0x14f1f7c
  0x14f16c0  ldr      x20, [x8, #0x1d8]
  0x14f16c4  ldr      x0, [x23]
  0x14f16c8  ldr      w8, [x0, #0xe4]
  0x14f16cc  cbnz     w8, #0x14f16d4
  0x14f16d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f16d4  mov      x0, x20
  0x14f16d8  mov      x1, xzr
  0x14f16dc  mov      x2, xzr
  0x14f16e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f16e4  tbnz     w0, #0, #0x14f1e18
  0x14f16e8  cbz      x20, #0x14f1f7c
  0x14f16ec  mov      x0, x20
  0x14f16f0  mov      x1, xzr
  0x14f16f4  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14f16f8  tbz      w0, #0, #0x14f1e18
  0x14f16fc  ldr      w8, [x19, #0x27c]
  0x14f1700  tbnz     w8, #0x1f, #0x14f1e18
  0x14f1704  mov      x0, xzr
  0x14f1708  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14f170c  movi     d9, #0000000000000000
  0x14f1710  fmov     s8, s0
  0x14f1714  ldr      w8, [x19, #0x160]
  0x14f1718  cmp      w8, #3
  0x14f171c  b.hi     #0x14f1748
  0x14f1720  ldr      x0, [x19, #0x20]
  0x14f1724  cbz      x0, #0x14f1f7c
  0x14f1728  mov      x1, xzr
  0x14f172c  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f1730  tbz      w0, #0, #0x14f1748
  0x14f1734  ldr      x0, [x19, #0x20]
  0x14f1738  cbz      x0, #0x14f1f7c
  0x14f173c  mov      x1, xzr
  0x14f1740  bl       #0x14ddb5c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsGrabbed
  0x14f1744  tbz      w0, #0, #0x14f1e38
  0x14f1748  mov      w22, wzr
  0x14f174c  ldr      s0, [x19, #0x15c]
  0x14f1750  ldr      s1, [x19, #0x288]
  0x14f1754  ldr      x8, [x19, #0x20]
  0x14f1758  fdiv     s0, s8, s0
  0x14f175c  fsub     s2, s9, s1
  0x14f1760  fcmp     s2, #0.0
  0x14f1764  fneg     s3, s0
  0x14f1768  fcsel    s2, s3, s0, lt
  0x14f176c  fabd     s3, s9, s1
  0x14f1770  fadd     s1, s1, s2
  0x14f1774  fcmp     s3, s0
  0x14f1778  fcsel    s0, s1, s9, hi
  0x14f177c  str      s0, [x19, #0x288]
  0x14f1780  cbz      x8, #0x14f1f7c
  0x14f1784  ldrb     w8, [x8, #0x2d9]
  0x14f1788  cbz      w8, #0x14f1798
  0x14f178c  mov      x0, xzr
  0x14f1790  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1794  str      s0, [x19, #0x2bc]
  0x14f1798  tbz      w22, #0, #0x14f1814
  0x14f179c  ldr      w8, [x19, #0x160]
  0x14f17a0  cmp      w8, #1
  0x14f17a4  b.ne     #0x14f1814
  0x14f17a8  ldr      x0, [x19, #0x20]
  0x14f17ac  cbz      x0, #0x14f1f7c
  0x14f17b0  ldrb     w21, [x19, #0x1c0]
  0x14f17b4  mov      x1, xzr
  0x14f17b8  bl       #0x14e0cd0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsWebCaught
  0x14f17bc  tbnz     w0, #0, #0x14f1814
  0x14f17c0  ldrb     w8, [x19, #0x1c0]
  0x14f17c4  cbz      w8, #0x14f1ea4
  0x14f17c8  ldr      s0, [x19, #0x1c4]
  0x14f17cc  ldr      s1, [x19, #0x110]
  0x14f17d0  fcmp     s0, s1
  0x14f17d4  b.gt     #0x14f1814
  0x14f17d8  mov      x0, xzr
  0x14f17dc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f17e0  ldr      s1, [x19, #0x2bc]
  0x14f17e4  fsub     s0, s0, s1
  0x14f17e8  ldr      s1, [x19, #0x11c]
  0x14f17ec  fcmp     s0, s1
  0x14f17f0  b.gt     #0x14f1814
  0x14f17f4  add      x0, x19, #0x210
  0x14f17f8  mov      x1, xzr
  0x14f17fc  bl       #0x141fe34    ; -> sub_141fe34
  0x14f1800  fmov     s1, #6.00000000
  0x14f1804  ldr      s2, [x19, #0x118]
  0x14f1808  fadd     s1, s2, s1
  0x14f180c  fcmp     s0, s1
  0x14f1810  b.le     #0x14f1ed4
  0x14f1814  mov      w8, wzr
  0x14f1818  strb     wzr, [x19, #0x1c0]
  0x14f181c  cmp      w8, #0
  0x14f1820  mov      w8, #0x120
  0x14f1824  mov      w9, #0x124
  0x14f1828  csel     x8, x9, x8, eq
  0x14f182c  movi     d1, #0000000000000000
  0x14f1830  fmov     s2, #1.00000000
  0x14f1834  ldr      s0, [x19, x8]
  0x14f1838  ldr      x8, [x19, #0x20]
  0x14f183c  fdiv     s0, s8, s0
  0x14f1840  fcsel    s1, s1, s2, eq
  0x14f1844  ldr      s2, [x19, #0x294]
  0x14f1848  fsub     s3, s1, s2
  0x14f184c  fcmp     s3, #0.0
  0x14f1850  fneg     s4, s0
  0x14f1854  fcsel    s3, s4, s0, lt
  0x14f1858  fabd     s4, s1, s2
  0x14f185c  fadd     s2, s2, s3
  0x14f1860  fcmp     s4, s0
  0x14f1864  fcsel    s0, s2, s1, hi
  0x14f1868  str      s0, [x19, #0x294]
  0x14f186c  tbz      w22, #0, #0x14f195c
  0x14f1870  cbz      x8, #0x14f1f7c
  0x14f1874  adrp     x21, #0x2af3000
  0x14f1878  ldr      x21, [x21, #0x618]
  0x14f187c  str      s0, [x8, #0x41c]
  0x14f1880  ldr      x0, [x21]
  0x14f1884  ldr      w9, [x0, #0xe4]
  0x14f1888  cbnz     w9, #0x14f1894
  0x14f188c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1890  ldr      x0, [x21]
  0x14f1894  ldr      x8, [x0, #0xb8]
  0x14f1898  movi     d0, #0000000000000000
  0x14f189c  mov      x0, x20
  0x14f18a0  mov      x2, xzr
  0x14f18a4  movi     d9, #0000000000000000
  0x14f18a8  ldr      w1, [x8]
  0x14f18ac  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f18b0  ldr      x8, [x21]
  0x14f18b4  movi     d0, #0000000000000000
  0x14f18b8  mov      x0, x20
  0x14f18bc  mov      x2, xzr
  0x14f18c0  ldr      x8, [x8, #0xb8]
  0x14f18c4  ldr      w1, [x8, #4]
  0x14f18c8  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f18cc  ldr      x8, [x21]
  0x14f18d0  movi     d0, #0000000000000000
  0x14f18d4  mov      x0, x20
  0x14f18d8  mov      x2, xzr
  0x14f18dc  ldr      x8, [x8, #0xb8]
  0x14f18e0  ldr      w1, [x8, #8]
  0x14f18e4  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f18e8  ldr      w8, [x19, #0x160]
  0x14f18ec  cmp      w8, #3
  0x14f18f0  b.eq     #0x14f1994
  0x14f18f4  cbnz     w8, #0x14f19e0
  0x14f18f8  mov      x0, x19
  0x14f18fc  mov      x1, xzr
  0x14f1900  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1904  cbz      x0, #0x14f1f7c
  0x14f1908  mov      x1, xzr
  0x14f190c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1910  fmov     s0, #0.50000000
  0x14f1914  ldr      s2, [x19, #0x30]
  0x14f1918  ldr      s4, [x19, #0x228]
  0x14f191c  fmul     s3, s2, s0
  0x14f1920  fsub     s2, s4, s2
  0x14f1924  fcmp     s3, s0
  0x14f1928  fsub     s1, s1, s2
  0x14f192c  fcsel    s0, s0, s3, mi
  0x14f1930  movi     d3, #0000000000000000
  0x14f1934  fdiv     s0, s1, s0
  0x14f1938  fmov     s1, #1.00000000
  0x14f193c  fcmp     s0, s1
  0x14f1940  fcsel    s2, s1, s0, gt
  0x14f1944  fcmp     s0, #0.0
  0x14f1948  fcsel    s0, s3, s2, mi
  0x14f194c  fcmp     s0, #0.0
  0x14f1950  fcsel    s0, s3, s0, mi
  0x14f1954  fsub     s9, s1, s0
  0x14f1958  b        #0x14f19e0
  0x14f195c  cbz      x8, #0x14f1f7c
  0x14f1960  ldr      w9, [x19, #0x160]
  0x14f1964  movi     d0, #0000000000000000
  0x14f1968  fmov     s1, #1.00000000
  0x14f196c  ldr      s2, [x19, #0x288]
  0x14f1970  and      w9, w9, #0xfffffffe
  0x14f1974  cmp      w9, #4
  0x14f1978  fcsel    s0, s1, s0, eq
  0x14f197c  fcmp     s2, #0.0
  0x14f1980  str      s0, [x8, #0x41c]
  0x14f1984  b.hi     #0x14f1a10
  0x14f1988  mov      w8, #0x3f800000
  0x14f198c  str      w8, [x19, #0x28c]
  0x14f1990  b        #0x14f1a10
  0x14f1994  ldr      s9, [x19, #0x158]
  0x14f1998  mov      x0, x19
  0x14f199c  bl       #0x14f1f80    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$HeightAboveGround
  0x14f19a0  adrp     x8, #0x8f3000
  0x14f19a4  movi     d2, #0000000000000000
  0x14f19a8  ldr      s1, [x8, #0x6c4]
  0x14f19ac  fadd     s0, s0, s1
  0x14f19b0  fmov     s1, #2.50000000
  0x14f19b4  fdiv     s0, s0, s1
  0x14f19b8  fmov     s1, #1.00000000
  0x14f19bc  fcmp     s0, s1
  0x14f19c0  fcsel    s1, s1, s0, gt
  0x14f19c4  fcmp     s0, #0.0
  0x14f19c8  fcsel    s0, s2, s1, mi
  0x14f19cc  fsub     s1, s2, s9
  0x14f19d0  fcmp     s0, #0.0
  0x14f19d4  fcsel    s0, s2, s0, mi
  0x14f19d8  fmul     s0, s1, s0
  0x14f19dc  fadd     s9, s9, s0
  0x14f19e0  ldr      s0, [x19, #0x28c]
  0x14f19e4  fmov     s1, #2.50000000
  0x14f19e8  fsub     s2, s9, s0
  0x14f19ec  fmul     s3, s8, s1
  0x14f19f0  fnmul    s1, s8, s1
  0x14f19f4  fcmp     s2, #0.0
  0x14f19f8  fabd     s2, s9, s0
  0x14f19fc  fcsel    s1, s1, s3, lt
  0x14f1a00  fcmp     s2, s3
  0x14f1a04  fadd     s0, s0, s1
  0x14f1a08  fcsel    s0, s0, s9, hi
  0x14f1a0c  str      s0, [x19, #0x28c]
  0x14f1a10  mov      x0, x19
  0x14f1a14  mov      x1, xzr
  0x14f1a18  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1a1c  cbz      x0, #0x14f1f7c
  0x14f1a20  ldr      s2, [x19, #0x218]
  0x14f1a24  ldr      s1, [x19, #0x214]
  0x14f1a28  mov      x1, xzr
  0x14f1a2c  ldr      s0, [x19, #0x210]
  0x14f1a30  bl       #0x264a67c    ; -> UnityEngine.Transform$$InverseTransformDirection
  0x14f1a34  fmov     s1, #0.50000000
  0x14f1a38  ldr      s3, [x19, #0x34]
  0x14f1a3c  adrp     x21, #0x2af3000
  0x14f1a40  mov      v0.s[1], v2.s[0]
  0x14f1a44  fmov     v2.2s, #-1.00000000
  0x14f1a48  fmul     s1, s3, s1
  0x14f1a4c  fmov     s3, #1.00000000
  0x14f1a50  fcmp     s1, s3
  0x14f1a54  fcsel    s1, s3, s1, mi
  0x14f1a58  fdiv     s1, s3, s1
  0x14f1a5c  fmul     v0.2s, v0.2s, v1.s[0]
  0x14f1a60  fmov     v1.2s, #1.00000000
  0x14f1a64  fcmgt    v3.2s, v0.2s, v1.2s
  0x14f1a68  fcmgt    v4.2s, v2.2s, v0.2s
  0x14f1a6c  bit      v0.8b, v1.8b, v3.8b
  0x14f1a70  fmov     s1, #3.00000000
  0x14f1a74  fmul     s3, s8, s1
  0x14f1a78  fnmul    s1, s8, s1
  0x14f1a7c  bit      v0.8b, v2.8b, v4.8b
  0x14f1a80  ldr      d2, [x19, #0x298]
  0x14f1a84  ldr      x21, [x21, #0x618]
  0x14f1a88  ldr      x0, [x21]
  0x14f1a8c  dup      v3.2s, v3.s[0]
  0x14f1a90  dup      v1.2s, v1.s[0]
  0x14f1a94  fsub     v4.2s, v0.2s, v2.2s
  0x14f1a98  fabd     v5.2s, v0.2s, v2.2s
  0x14f1a9c  ldr      w8, [x0, #0xe4]
  0x14f1aa0  fcmge    v4.2s, v4.2s, #0.0
  0x14f1aa4  bit      v1.8b, v3.8b, v4.8b
  0x14f1aa8  fcmge    v3.2s, v3.2s, v5.2s
  0x14f1aac  fadd     v1.2s, v2.2s, v1.2s
  0x14f1ab0  bif      v0.8b, v1.8b, v3.8b
  0x14f1ab4  str      d0, [x19, #0x298]
  0x14f1ab8  cbnz     w8, #0x14f1ac8
  0x14f1abc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1ac0  ldr      x0, [x21]
  0x14f1ac4  ldr      s0, [x19, #0x298]
  0x14f1ac8  ldr      x8, [x0, #0xb8]
  0x14f1acc  mov      x0, x20
  0x14f1ad0  mov      x2, xzr
  0x14f1ad4  ldr      w1, [x8, #0x10]
  0x14f1ad8  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f1adc  ldr      x8, [x21]
  0x14f1ae0  ldr      s0, [x19, #0x29c]
  0x14f1ae4  mov      x0, x20
  0x14f1ae8  mov      x2, xzr
  0x14f1aec  ldr      x8, [x8, #0xb8]
  0x14f1af0  ldr      w1, [x8, #0x14]
  0x14f1af4  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f1af8  ldr      x8, [x21]
  0x14f1afc  ldr      s0, [x19, #0x28c]
  0x14f1b00  mov      x0, x20
  0x14f1b04  mov      x2, xzr
  0x14f1b08  ldr      x8, [x8, #0xb8]
  0x14f1b0c  ldr      w1, [x8, #0xc]
  0x14f1b10  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f1b14  ldr      x8, [x21]
  0x14f1b18  ldr      s0, [x19, #0x294]
  0x14f1b1c  mov      x0, x20
  0x14f1b20  mov      x2, xzr
  0x14f1b24  ldr      x8, [x8, #0xb8]
  0x14f1b28  ldr      w1, [x8, #0x18]
  0x14f1b2c  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f1b30  ldr      s13, [x19, #0x210]
  0x14f1b34  ldr      s14, [x19, #0x214]
  0x14f1b38  mov      x0, x19
  0x14f1b3c  ldr      s12, [x19, #0x218]
  0x14f1b40  mov      x1, xzr
  0x14f1b44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1b48  cbz      x0, #0x14f1f7c
  0x14f1b4c  mov      x1, xzr
  0x14f1b50  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1b54  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f1b58  fmov     s10, s0
  0x14f1b5c  fmov     s9, s1
  0x14f1b60  adrp     x23, #0x2dee000
  0x14f1b64  fmov     s11, s2
  0x14f1b68  ldrb     w8, [x23, #0x57d]
  0x14f1b6c  cbnz     w8, #0x14f1b84
  0x14f1b70  adrp     x0, #0x2ae7000
  0x14f1b74  ldr      x0, [x0, #0x5b0]
  0x14f1b78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1b7c  mov      w8, #1
  0x14f1b80  strb     w8, [x23, #0x57d]
  0x14f1b84  fmul     s0, s10, s10
  0x14f1b88  fmul     s1, s9, s9
  0x14f1b8c  adrp     x8, #0x2ae7000
  0x14f1b90  ldr      x8, [x8, #0x5b0]
  0x14f1b94  ldr      x8, [x8]
  0x14f1b98  fadd     s0, s0, s1
  0x14f1b9c  fmul     s1, s11, s11
  0x14f1ba0  ldr      x8, [x8, #0xb8]
  0x14f1ba4  fadd     s0, s1, s0
  0x14f1ba8  ldr      s1, [x8]
  0x14f1bac  fcmp     s0, s1
  0x14f1bb0  b.mi     #0x14f1be4
  0x14f1bb4  fmul     s1, s13, s10
  0x14f1bb8  fmul     s2, s14, s9
  0x14f1bbc  fmul     s3, s12, s11
  0x14f1bc0  fadd     s1, s1, s2
  0x14f1bc4  fadd     s1, s3, s1
  0x14f1bc8  fdiv     s0, s1, s0
  0x14f1bcc  fmul     s1, s10, s0
  0x14f1bd0  fmul     s2, s9, s0
  0x14f1bd4  fmul     s0, s11, s0
  0x14f1bd8  fsub     s13, s13, s1
  0x14f1bdc  fsub     s14, s14, s2
  0x14f1be0  fsub     s12, s12, s0
  0x14f1be4  adrp     x23, #0x2dee000
  0x14f1be8  ldrb     w8, [x23, #0x54]
  0x14f1bec  cbnz     w8, #0x14f1c04
  0x14f1bf0  adrp     x0, #0x2ae5000
  0x14f1bf4  ldr      x0, [x0, #0x9e0]
  0x14f1bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1bfc  mov      w8, #1
  0x14f1c00  strb     w8, [x23, #0x54]
  0x14f1c04  adrp     x8, #0x2ae5000
  0x14f1c08  ldr      x8, [x8, #0x9e0]
  0x14f1c0c  ldr      x0, [x8]
  0x14f1c10  ldr      w8, [x0, #0xe4]
  0x14f1c14  cbnz     w8, #0x14f1c1c
  0x14f1c18  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1c1c  movi     d0, #0000000000000000
  0x14f1c20  tbz      w22, #0, #0x14f1c7c
  0x14f1c24  ldr      w8, [x19, #0x1bc]
  0x14f1c28  cbnz     w8, #0x14f1c7c
  0x14f1c2c  ldr      w8, [x19, #0x160]
  0x14f1c30  cmp      w8, #1
  0x14f1c34  b.ne     #0x14f1c7c
  0x14f1c38  fmul     s0, s13, s13
  0x14f1c3c  fmul     s1, s14, s14
  0x14f1c40  fmul     s2, s12, s12
  0x14f1c44  fadd     s0, s0, s1
  0x14f1c48  fmov     s1, #0.50000000
  0x14f1c4c  fadd     s0, s0, s2
  0x14f1c50  ldr      s2, [x19, #0x128]
  0x14f1c54  fmul     s1, s2, s1
  0x14f1c58  movi     d2, #0000000000000000
  0x14f1c5c  fsqrt    s0, s0
  0x14f1c60  fsub     s0, s0, s1
  0x14f1c64  fdiv     s0, s0, s1
  0x14f1c68  fmov     s1, #1.00000000
  0x14f1c6c  fcmp     s0, s1
  0x14f1c70  fcsel    s1, s1, s0, gt
  0x14f1c74  fcmp     s0, #0.0
  0x14f1c78  fcsel    s0, s2, s1, mi
  0x14f1c7c  fmov     s9, #1.00000000
  0x14f1c80  ldr      s1, [x19, #0x294]
  0x14f1c84  fmov     s2, #1.50000000
  0x14f1c88  ldr      x0, [x21]
  0x14f1c8c  fsub     s1, s9, s1
  0x14f1c90  fmul     s4, s8, s2
  0x14f1c94  fnmul    s2, s8, s2
  0x14f1c98  ldr      w8, [x0, #0xe4]
  0x14f1c9c  fmul     s0, s0, s1
  0x14f1ca0  ldr      s1, [x19, #0x2a0]
  0x14f1ca4  fsub     s3, s0, s1
  0x14f1ca8  fcmp     s3, #0.0
  0x14f1cac  fabd     s3, s0, s1
  0x14f1cb0  fcsel    s2, s2, s4, lt
  0x14f1cb4  fcmp     s3, s4
  0x14f1cb8  fadd     s1, s1, s2
  0x14f1cbc  fcsel    s0, s1, s0, hi
  0x14f1cc0  str      s0, [x19, #0x2a0]
  0x14f1cc4  cbnz     w8, #0x14f1cd4
  0x14f1cc8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f1ccc  ldr      x0, [x21]
  0x14f1cd0  ldr      s0, [x19, #0x2a0]
  0x14f1cd4  ldr      x8, [x0, #0xb8]
  0x14f1cd8  mov      x0, x20
  0x14f1cdc  mov      x2, xzr
  0x14f1ce0  ldr      w1, [x8, #0x1c]
  0x14f1ce4  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14f1ce8  ldr      s11, [x19, #0x18c]
  0x14f1cec  mov      x0, xzr
  0x14f1cf0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1cf4  ldr      s1, [x19, #0x184]
  0x14f1cf8  movi     d10, #0000000000000000
  0x14f1cfc  mov      x0, xzr
  0x14f1d00  fcmp     s0, s1
  0x14f1d04  cset     w8, mi
  0x14f1d08  tst      w22, w8
  0x14f1d0c  fcsel    s9, s9, s10, ne
  0x14f1d10  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1d14  ldr      s1, [x19, #0x184]
  0x14f1d18  fcmp     s0, s1
  0x14f1d1c  b.pl     #0x14f1d2c
  0x14f1d20  adrp     x8, #0x8f3000
  0x14f1d24  ldr      s0, [x8, #0x3d4]
  0x14f1d28  b        #0x14f1d40
  0x14f1d2c  adrp     x8, #0x8f3000
  0x14f1d30  ldr      s0, [x19, #0x154]
  0x14f1d34  ldr      s1, [x8, #0x6ac]
  0x14f1d38  fcmp     s0, s1
  0x14f1d3c  fcsel    s0, s1, s0, mi
  0x14f1d40  fdiv     s0, s8, s0
  0x14f1d44  fsub     s1, s9, s11
  0x14f1d48  fmov     s8, #1.00000000
  0x14f1d4c  ldr      s3, [x19, #0x150]
  0x14f1d50  ldr      w1, [x19, #0x27c]
  0x14f1d54  mov      x0, x20
  0x14f1d58  mov      x2, xzr
  0x14f1d5c  fcmp     s1, #0.0
  0x14f1d60  fneg     s2, s0
  0x14f1d64  fcsel    s1, s2, s0, lt
  0x14f1d68  fabd     s2, s9, s11
  0x14f1d6c  fadd     s1, s11, s1
  0x14f1d70  fcmp     s2, s0
  0x14f1d74  fmov     s2, #-1.00000000
  0x14f1d78  fadd     s2, s3, s2
  0x14f1d7c  fcsel    s1, s1, s9, hi
  0x14f1d80  fcmp     s1, s8
  0x14f1d84  str      s1, [x19, #0x18c]
  0x14f1d88  fcsel    s0, s8, s1, gt
  0x14f1d8c  fcmp     s1, #0.0
  0x14f1d90  fcsel    s0, s10, s0, mi
  0x14f1d94  fmul     s0, s2, s0
  0x14f1d98  ldr      s2, [x19, #0x288]
  0x14f1d9c  fadd     s0, s0, s8
  0x14f1da0  fmul     s0, s2, s0
  0x14f1da4  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14f1da8  ldr      w1, [x19, #0x280]
  0x14f1dac  tbnz     w1, #0x1f, #0x14f1dcc
  0x14f1db0  ldr      s0, [x19, #0x18c]
  0x14f1db4  ldr      s1, [x19, #0x288]
  0x14f1db8  mov      x0, x20
  0x14f1dbc  mov      x2, xzr
  0x14f1dc0  fsub     s0, s8, s0
  0x14f1dc4  fmul     s0, s1, s0
  0x14f1dc8  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14f1dcc  ldr      w1, [x19, #0x284]
  0x14f1dd0  tbnz     w1, #0x1f, #0x14f1e18
  0x14f1dd4  fmov     s0, #1.00000000
  0x14f1dd8  ldr      s1, [x19, #0x288]
  0x14f1ddc  ldr      s2, [x19, #0x294]
  0x14f1de0  ldr      s3, [x19, #0x18c]
  0x14f1de4  mov      x0, x20
  0x14f1de8  mov      x2, xzr
  0x14f1dec  fmul     s1, s1, s2
  0x14f1df0  ldp      x20, x19, [sp, #0x60]
  0x14f1df4  fsub     s0, s0, s3
  0x14f1df8  ldp      x22, x21, [sp, #0x50]
  0x14f1dfc  ldp      x30, x23, [sp, #0x40]
  0x14f1e00  ldp      d9, d8, [sp, #0x30]
  0x14f1e04  ldp      d11, d10, [sp, #0x20]
  ... truncated at 500 instructions
