; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetBannerIds
; entry va (script.json / targets file): 0x13d18f8
; file offset: 0x13cd8f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d18f8 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x13d18f8  sub      sp, sp, #0x30
  0x13d18fc  str      x30, [sp, #0x10]
  0x13d1900  stp      x20, x19, [sp, #0x20]
  0x13d1904  adrp     x19, #0x2dee000
  0x13d1908  mov      w20, w1
  0x13d190c  ldrb     w8, [x19, #0x4a8]
  0x13d1910  tbnz     w8, #0, #0x13d1928
  0x13d1914  adrp     x0, #0x2ae5000
  0x13d1918  ldr      x0, [x0, #0xb58]
  0x13d191c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1920  mov      w8, #1
  0x13d1924  strb     w8, [x19, #0x4a8]
  0x13d1928  mov      x0, xzr
  0x13d192c  bl       #0x13903d8    ; -> AdsMediation.AdsConfigLoader$$get_Instance
  0x13d1930  cbz      x0, #0x13d1a00
  0x13d1934  adrp     x8, #0x2ae5000
  0x13d1938  ldr      x8, [x8, #0xb58]
  0x13d193c  ldr      x19, [x0, #0x28]
  0x13d1940  ldr      x8, [x8]
  0x13d1944  ldr      w9, [x8, #0xe4]
  0x13d1948  cbnz     w9, #0x13d1954
  0x13d194c  mov      x0, x8
  0x13d1950  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1954  mov      x0, x19
  0x13d1958  mov      x1, xzr
  0x13d195c  mov      x2, xzr
  0x13d1960  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d1964  tbz      w0, #0, #0x13d197c
  0x13d1968  mov      x0, sp
  0x13d196c  mov      x1, xzr
  0x13d1970  mov      x2, xzr
  0x13d1974  stp      xzr, xzr, [sp]
  0x13d1978  b        #0x13d19e4
  0x13d197c  adrp     x8, #0x2ae5000
  0x13d1980  ldr      x8, [x8, #0x6f8]
  0x13d1984  ldr      x0, [x8, #0x88]
  0x13d1988  ldr      w8, [x0, #0xe4]
  0x13d198c  cbnz     w8, #0x13d1994
  0x13d1990  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1994  mov      w0, w20
  0x13d1998  mov      x1, xzr
  0x13d199c  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d19a0  and      w8, w0, #0xffff
  0x13d19a4  cmp      w8, #0x4d
  0x13d19a8  b.eq     #0x13d19d4
  0x13d19ac  cmp      w8, #0x49
  0x13d19b0  b.eq     #0x13d19c8
  0x13d19b4  cmp      w8, #0x41
  0x13d19b8  b.ne     #0x13d1968
  0x13d19bc  cbz      x19, #0x13d1a00
  0x13d19c0  ldp      x2, x1, [x19, #0x18]
  0x13d19c4  b        #0x13d19dc
  0x13d19c8  cbz      x19, #0x13d1a00
  0x13d19cc  ldp      x2, x1, [x19, #0x98]
  0x13d19d0  b        #0x13d19dc
  0x13d19d4  cbz      x19, #0x13d1a00
  0x13d19d8  ldp      x2, x1, [x19, #0x58]
  0x13d19dc  stp      xzr, xzr, [sp]
  0x13d19e0  mov      x0, sp
  0x13d19e4  mov      x3, xzr
  0x13d19e8  bl       #0x13d81ac    ; -> AdsMediation.AdsManager.BannerIds$$.ctor
  0x13d19ec  ldp      x0, x1, [sp]
  0x13d19f0  ldr      x30, [sp, #0x10]
  0x13d19f4  ldp      x20, x19, [sp, #0x20]
  0x13d19f8  add      sp, sp, #0x30
  0x13d19fc  ret      
