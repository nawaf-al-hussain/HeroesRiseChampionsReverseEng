; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ApplyWebZipImpact
; entry va (script.json / targets file): 0x14e16a0
; file offset: 0x14dd6a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e16a0 (not used by this pipeline)
; bytes: 1304   instructions: 326

  0x14e16a0  stp      d11, d10, [sp, #-0x60]!
  0x14e16a4  stp      d9, d8, [sp, #0x10]
  0x14e16a8  stp      x29, x30, [sp, #0x20]
  0x14e16ac  stp      x24, x23, [sp, #0x30]
  0x14e16b0  stp      x22, x21, [sp, #0x40]
  0x14e16b4  stp      x20, x19, [sp, #0x50]
  0x14e16b8  sub      sp, sp, #0x3a0
  0x14e16bc  fmov     s9, s2
  0x14e16c0  fmov     s11, s1
  0x14e16c4  adrp     x22, #0x2dee000
  0x14e16c8  fmov     s10, s0
  0x14e16cc  adrp     x21, #0x2af0000
  0x14e16d0  ldrb     w8, [x22, #0xd2e]
  0x14e16d4  ldr      x21, [x21, #0x730]
  0x14e16d8  mov      x19, x0
  0x14e16dc  mov      x20, x1
  0x14e16e0  str      x0, [sp, #0x398]
  0x14e16e4  tbnz     w8, #0, #0x14e1714
  0x14e16e8  adrp     x0, #0x2aef000
  0x14e16ec  ldr      x0, [x0, #0x7b8]
  0x14e16f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e16f4  adrp     x0, #0x2ae5000
  0x14e16f8  ldr      x0, [x0, #0xb58]
  0x14e16fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1700  adrp     x0, #0x2af0000
  0x14e1704  ldr      x0, [x0, #0x730]
  0x14e1708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e170c  mov      w8, #1
  0x14e1710  strb     w8, [x22, #0xd2e]
  0x14e1714  add      x0, sp, #0x2e0
  0x14e1718  mov      w1, wzr
  0x14e171c  mov      w2, #0xb8
  0x14e1720  bl       #0x2991550    ; -> sub_2991550
  0x14e1724  add      x0, sp, #0x228
  0x14e1728  mov      w1, wzr
  0x14e172c  mov      w2, #0xb8
  0x14e1730  bl       #0x2991550    ; -> sub_2991550
  0x14e1734  ldr      x2, [x21]
  0x14e1738  mov      x0, x19
  0x14e173c  mov      x1, xzr
  0x14e1740  bl       #0x14e1320    ; -> SuperHeroSimulator.Police.PoliceOfficer$$EndWebCapture
  0x14e1744  ldrb     w8, [x19, #0x2d8]
  0x14e1748  cmp      w8, #0xb
  0x14e174c  mov      w8, wzr
  0x14e1750  b.eq     #0x14e1b94
  0x14e1754  adrp     x22, #0x2ae5000
  0x14e1758  ldr      x22, [x22, #0xb58]
  0x14e175c  ldr      x21, [x19, #0x1e8]
  0x14e1760  ldr      x0, [x22]
  0x14e1764  ldr      w8, [x0, #0xe4]
  0x14e1768  cbnz     w8, #0x14e1770
  0x14e176c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1770  mov      x0, x21
  0x14e1774  mov      x1, xzr
  0x14e1778  mov      x2, xzr
  0x14e177c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e1780  tbnz     w0, #0, #0x14e1b90
  0x14e1784  ldr      x8, [x19, #0x1e8]
  0x14e1788  cbz      x8, #0x14e1bb8
  0x14e178c  ldrb     w8, [x8, #0x48]
  0x14e1790  cbnz     w8, #0x14e1b90
  0x14e1794  mov      x0, x19
  0x14e1798  mov      x1, xzr
  0x14e179c  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14e17a0  tbz      w0, #0, #0x14e1b90
  0x14e17a4  ldr      x8, [x19, #0x1e8]
  0x14e17a8  cbz      x8, #0x14e1bb8
  0x14e17ac  fmov     s0, #1.00000000
  0x14e17b0  ldr      s1, [x8, #0x24]
  0x14e17b4  adrp     x8, #0x8f3000
  0x14e17b8  adrp     x10, #0x2aef000
  0x14e17bc  fcmp     s1, s0
  0x14e17c0  fcsel    s0, s0, s1, mi
  0x14e17c4  ldr      s1, [x19, #0xd8]
  0x14e17c8  fmul     s0, s1, s0
  0x14e17cc  ldr      s1, [x8, #0x3cc]
  0x14e17d0  ldr      x8, [x19]
  0x14e17d4  ldr      x10, [x10, #0x7b8]
  0x14e17d8  ldrh     w9, [x8, #0x12e]
  0x14e17dc  ldr      x1, [x10]
  0x14e17e0  fadd     s8, s0, s1
  0x14e17e4  cbz      x9, #0x14e1808
  0x14e17e8  ldr      x10, [x8, #0xb0]
  0x14e17ec  add      x10, x10, #8
  0x14e17f0  ldur     x11, [x10, #-8]
  0x14e17f4  cmp      x11, x1
  0x14e17f8  b.eq     #0x14e1818
  0x14e17fc  subs     x9, x9, #1
  0x14e1800  add      x10, x10, #0x10
  0x14e1804  b.ne     #0x14e17f0
  0x14e1808  mov      x0, x19
  0x14e180c  mov      w2, #1
  0x14e1810  bl       #0x121de5c    ; -> sub_121de5c
  0x14e1814  b        #0x14e1828
  0x14e1818  ldr      w9, [x10]
  0x14e181c  add      w9, w9, #1
  0x14e1820  add      x8, x8, w9, sxtw #4
  0x14e1824  add      x0, x8, #0x138
  0x14e1828  ldp      x8, x1, [x0]
  0x14e182c  mov      x0, x19
  0x14e1830  blr      x8
  0x14e1834  fmov     s3, s0
  0x14e1838  fmov     s4, s1
  0x14e183c  ldr      x0, [x19, #0x1e8]
  0x14e1840  fmov     s5, s2
  0x14e1844  fmov     s0, s8
  0x14e1848  add      x8, sp, #0x170
  0x14e184c  fmov     s6, s11
  0x14e1850  fmov     s7, s9
  0x14e1854  mov      w1, #1
  0x14e1858  fmov     s1, #1.00000000
  0x14e185c  mov      x2, xzr
  0x14e1860  fmov     s2, s3
  0x14e1864  fmov     s3, s4
  0x14e1868  fmov     s4, s5
  0x14e186c  fmov     s5, s10
  0x14e1870  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x14e1874  add      x0, sp, #0x228
  0x14e1878  add      x1, sp, #0x170
  0x14e187c  mov      w2, #0xb8
  0x14e1880  bl       #0x2991520    ; -> sub_2991520
  0x14e1884  add      x8, sp, #0xb8
  0x14e1888  add      x0, sp, #0x228
  0x14e188c  mov      w1, #2
  0x14e1890  mov      x2, xzr
  0x14e1894  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14e1898  add      x0, sp, #0x2e0
  0x14e189c  add      x1, sp, #0xb8
  0x14e18a0  mov      w2, #0xb8
  0x14e18a4  bl       #0x2991520    ; -> sub_2991520
  0x14e18a8  ldr      x0, [x22]
  0x14e18ac  ldr      w8, [x0, #0xe4]
  0x14e18b0  cbnz     w8, #0x14e18b8
  0x14e18b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e18b8  mov      x0, x20
  0x14e18bc  mov      x1, xzr
  0x14e18c0  mov      x2, xzr
  0x14e18c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e18c8  tbz      w0, #0, #0x14e18f4
  0x14e18cc  add      x8, sp, #0x170
  0x14e18d0  add      x0, sp, #0x2e0
  0x14e18d4  mov      x1, x20
  0x14e18d8  mov      x2, x20
  0x14e18dc  mov      x3, xzr
  0x14e18e0  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x14e18e4  add      x0, sp, #0x2e0
  0x14e18e8  add      x1, sp, #0x170
  0x14e18ec  mov      w2, #0xb8
  0x14e18f0  bl       #0x2991520    ; -> sub_2991520
  0x14e18f4  mov      x0, x19
  0x14e18f8  mov      x1, xzr
  0x14e18fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1900  cbz      x0, #0x14e1bb8
  0x14e1904  mov      x1, xzr
  0x14e1908  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e190c  fsub     s10, s0, s10
  0x14e1910  fsub     s9, s2, s9
  0x14e1914  adrp     x8, #0x8f3000
  0x14e1918  movi     d11, #0000000000000000
  0x14e191c  fmul     s0, s10, s10
  0x14e1920  fmul     s1, s9, s9
  0x14e1924  fadd     s0, s0, s1
  0x14e1928  ldr      s1, [x8, #0x77c]
  0x14e192c  fcmp     s0, s1
  0x14e1930  b.pl     #0x14e1958
  0x14e1934  mov      x0, x19
  0x14e1938  mov      x1, xzr
  0x14e193c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1940  cbz      x0, #0x14e1bb8
  0x14e1944  mov      x1, xzr
  0x14e1948  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e194c  fneg     s10, s0
  0x14e1950  fneg     s11, s1
  0x14e1954  fneg     s9, s2
  0x14e1958  adrp     x20, #0x2dee000
  0x14e195c  ldrb     w8, [x20, #0x54]
  0x14e1960  cbnz     w8, #0x14e1978
  0x14e1964  adrp     x0, #0x2ae5000
  0x14e1968  ldr      x0, [x0, #0x9e0]
  0x14e196c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1970  mov      w8, #1
  0x14e1974  strb     w8, [x20, #0x54]
  0x14e1978  adrp     x8, #0x2ae5000
  0x14e197c  ldr      x8, [x8, #0x9e0]
  0x14e1980  ldr      x0, [x8]
  0x14e1984  ldr      w8, [x0, #0xe4]
  0x14e1988  cbnz     w8, #0x14e1990
  0x14e198c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1990  fmul     s0, s10, s10
  0x14e1994  fmul     s1, s11, s11
  0x14e1998  adrp     x8, #0x8f3000
  0x14e199c  movi     d2, #0000000000000000
  0x14e19a0  fadd     s0, s1, s0
  0x14e19a4  fmul     s1, s9, s9
  0x14e19a8  fadd     s0, s1, s0
  0x14e19ac  ldr      s1, [x8, #0x7f0]
  0x14e19b0  fsqrt    s3, s0
  0x14e19b4  movi     d0, #0000000000000000
  0x14e19b8  fcmp     s3, s1
  0x14e19bc  movi     d1, #0000000000000000
  0x14e19c0  b.le     #0x14e19d0
  0x14e19c4  fdiv     s0, s10, s3
  0x14e19c8  fdiv     s1, s11, s3
  0x14e19cc  fdiv     s2, s9, s3
  0x14e19d0  ldr      s3, [x19, #0xdc]
  0x14e19d4  adrp     x20, #0x2ded000
  0x14e19d8  str      s0, [sp, #0x2fc]
  0x14e19dc  ldrb     w8, [x20, #0xe71]
  0x14e19e0  str      s1, [sp, #0x300]
  0x14e19e4  fmul     s9, s0, s3
  0x14e19e8  fmul     s10, s1, s3
  0x14e19ec  str      s2, [sp, #0x304]
  0x14e19f0  fmul     s11, s2, s3
  0x14e19f4  cbnz     w8, #0x14e1a0c
  0x14e19f8  adrp     x0, #0x2ae5000
  0x14e19fc  ldr      x0, [x0, #0x650]
  0x14e1a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1a04  mov      w8, #1
  0x14e1a08  strb     w8, [x20, #0xe71]
  0x14e1a0c  adrp     x8, #0x2ae5000
  0x14e1a10  add      x0, sp, #0x2e0
  0x14e1a14  mov      x1, xzr
  0x14e1a18  ldr      x8, [x8, #0x650]
  0x14e1a1c  ldr      s0, [x19, #0xe0]
  0x14e1a20  ldr      x8, [x8]
  0x14e1a24  ldr      x8, [x8, #0xb8]
  0x14e1a28  ldp      s1, s2, [x8, #0x18]
  0x14e1a2c  ldr      s3, [x8, #0x20]
  0x14e1a30  add      x8, sp, #0x170
  0x14e1a34  fmul     s1, s1, s0
  0x14e1a38  fmul     s2, s2, s0
  0x14e1a3c  fmul     s0, s3, s0
  0x14e1a40  fadd     s9, s9, s1
  0x14e1a44  fadd     s10, s10, s2
  0x14e1a48  fadd     s11, s11, s0
  0x14e1a4c  fmov     s0, s9
  0x14e1a50  fmov     s1, s10
  0x14e1a54  fmov     s2, s11
  0x14e1a58  bl       #0x1a61dc8    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithImpactVelocity
  0x14e1a5c  add      x0, sp, #0x2e0
  0x14e1a60  add      x1, sp, #0x170
  0x14e1a64  mov      w2, #0xb8
  0x14e1a68  bl       #0x2991520    ; -> sub_2991520
  0x14e1a6c  ldr      x0, [x22]
  0x14e1a70  ldr      x20, [x19, #0x200]
  0x14e1a74  ldr      w8, [x0, #0xe4]
  0x14e1a78  cbnz     w8, #0x14e1a80
  0x14e1a7c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1a80  mov      x0, x20
  0x14e1a84  mov      x1, xzr
  0x14e1a88  mov      x2, xzr
  0x14e1a8c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1a90  tbz      w0, #0, #0x14e1ab4
  0x14e1a94  ldr      x0, [x19, #0x200]
  0x14e1a98  cbz      x0, #0x14e1bb8
  0x14e1a9c  fmov     s0, s9
  0x14e1aa0  fmov     s1, s10
  0x14e1aa4  ldr      w1, [x19, #0xe4]
  0x14e1aa8  fmov     s2, s11
  0x14e1aac  mov      x2, xzr
  0x14e1ab0  bl       #0x14d7a4c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$SetNextLaunchOverride
  0x14e1ab4  mov      w8, #1
  0x14e1ab8  ldr      x20, [x19, #0x1e8]
  0x14e1abc  strb     w8, [x19, #0x120]
  0x14e1ac0  add      x8, sp, #0x398
  0x14e1ac4  stp      xzr, x8, [sp, #0x170]
  0x14e1ac8  cbz      x20, #0x14e1bbc
  0x14e1acc  ldr      s9, [x19, #0xec]
  0x14e1ad0  mov      x0, sp
  0x14e1ad4  add      x1, sp, #0x2e0
  0x14e1ad8  mov      w2, #0xb8
  0x14e1adc  bl       #0x2991520    ; -> sub_2991520
  0x14e1ae0  fmov     s0, s9
  0x14e1ae4  mov      x1, sp
  0x14e1ae8  mov      x0, x20
  0x14e1aec  mov      w2, wzr
  0x14e1af0  mov      w3, #1
  0x14e1af4  mov      x4, xzr
  0x14e1af8  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x14e1afc  mov      w20, w0
  0x14e1b00  mov      x19, xzr
  0x14e1b04  mov      w23, #7
  0x14e1b08  add      x24, sp, #0x398
  0x14e1b0c  ldr      x8, [x24]
  0x14e1b10  ldr      x0, [x22]
  0x14e1b14  strb     wzr, [x8, #0x120]
  0x14e1b18  ldr      x21, [x8, #0x200]
  0x14e1b1c  ldr      w9, [x0, #0xe4]
  0x14e1b20  cbnz     w9, #0x14e1b28
  0x14e1b24  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1b28  mov      x0, x21
  0x14e1b2c  mov      x1, xzr
  0x14e1b30  mov      x2, xzr
  0x14e1b34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1b38  tbz      w0, #0, #0x14e1b50
  0x14e1b3c  ldr      x8, [x24]
  0x14e1b40  ldr      x0, [x8, #0x200]
  0x14e1b44  cbz      x0, #0x14e1bb8
  0x14e1b48  mov      x1, xzr
  0x14e1b4c  bl       #0x14d7a84    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ClearNextLaunchOverride
  0x14e1b50  cbnz     x19, #0x14e1bc0
  0x14e1b54  cmp      w23, #7
  0x14e1b58  b.eq     #0x14e1b60
  0x14e1b5c  cbnz     w23, #0x14e1b94
  0x14e1b60  tbz      w20, #0, #0x14e1b90
  0x14e1b64  ldr      x8, [sp, #0x398]
  0x14e1b68  ldr      w10, [x8, #0x104]
  0x14e1b6c  ldr      x9, [x8, #0x1e8]
  0x14e1b70  str      s8, [x8, #0x108]
  0x14e1b74  add      w10, w10, #1
  0x14e1b78  str      w10, [x8, #0x104]
  0x14e1b7c  cbz      x9, #0x14e1bb8
  0x14e1b80  ldrb     w9, [x9, #0x48]
  0x14e1b84  strb     w9, [x8, #0x10c]
  0x14e1b88  mov      w8, #1
  0x14e1b8c  b        #0x14e1b94
  0x14e1b90  mov      w8, wzr
  0x14e1b94  and      w0, w8, #1
  0x14e1b98  add      sp, sp, #0x3a0
  0x14e1b9c  ldp      x20, x19, [sp, #0x50]
  0x14e1ba0  ldp      x22, x21, [sp, #0x40]
  0x14e1ba4  ldp      x24, x23, [sp, #0x30]
  0x14e1ba8  ldp      x29, x30, [sp, #0x20]
  0x14e1bac  ldp      d9, d8, [sp, #0x10]
  0x14e1bb0  ldp      d11, d10, [sp], #0x60
  0x14e1bb4  ret      
