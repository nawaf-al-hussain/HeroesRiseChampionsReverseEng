; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RequestAutoDualPair
; entry va (script.json / targets file): 0x13d202c
; file offset: 0x13ce02c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d202c (not used by this pipeline)
; bytes: 564   instructions: 141

  0x13d202c  stp      x29, x30, [sp, #-0x60]!
  0x13d2030  stp      x28, x27, [sp, #0x10]
  0x13d2034  stp      x26, x25, [sp, #0x20]
  0x13d2038  stp      x24, x23, [sp, #0x30]
  0x13d203c  stp      x22, x21, [sp, #0x40]
  0x13d2040  stp      x20, x19, [sp, #0x50]
  0x13d2044  adrp     x20, #0x2dee000
  0x13d2048  adrp     x26, #0x2aee000
  0x13d204c  mov      w25, w5
  0x13d2050  ldrb     w8, [x20, #0x4a5]
  0x13d2054  ldr      x26, [x26, #0xe8]
  0x13d2058  mov      w23, w4
  0x13d205c  mov      x21, x3
  0x13d2060  mov      x22, x2
  0x13d2064  mov      w24, w1
  0x13d2068  mov      x19, x0
  0x13d206c  tbnz     w8, #0, #0x13d20c0
  0x13d2070  adrp     x0, #0x2aea000
  0x13d2074  ldr      x0, [x0, #0x6e0]
  0x13d2078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d207c  adrp     x0, #0x2ae5000
  0x13d2080  ldr      x0, [x0, #0xdf8]
  0x13d2084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2088  adrp     x0, #0x2aee000
  0x13d208c  ldr      x0, [x0, #0xf0]
  0x13d2090  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2094  adrp     x0, #0x2aee000
  0x13d2098  ldr      x0, [x0, #0xf8]
  0x13d209c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d20a0  adrp     x0, #0x2aee000
  0x13d20a4  ldr      x0, [x0, #0x100]
  0x13d20a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d20ac  adrp     x0, #0x2aee000
  0x13d20b0  ldr      x0, [x0, #0xe8]
  0x13d20b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d20b8  mov      w8, #1
  0x13d20bc  strb     w8, [x20, #0x4a5]
  0x13d20c0  ldr      x0, [x26]
  0x13d20c4  bl       #0x11e556c    ; -> sub_11e556c
  0x13d20c8  mov      x1, xzr
  0x13d20cc  mov      x20, x0
  0x13d20d0  bl       #0x13d84b8    ; -> AdsMediation.AdsManager.<>c__DisplayClass286_0$$.ctor
  0x13d20d4  cbz      x20, #0x13d220c
  0x13d20d8  adrp     x28, #0x2ae5000
  0x13d20dc  adrp     x29, #0x2aee000
  0x13d20e0  adrp     x27, #0x2aea000
  0x13d20e4  adrp     x26, #0x2aee000
  0x13d20e8  ldr      x28, [x28, #0xdf8]
  0x13d20ec  ldr      x29, [x29, #0xf0]
  0x13d20f0  ldr      x27, [x27, #0x6e0]
  0x13d20f4  ldr      x26, [x26, #0xf8]
  0x13d20f8  mov      x0, x20
  0x13d20fc  mov      x1, x19
  0x13d2100  str      w25, [x20, #0x14]
  0x13d2104  str      x19, [x0, #0x18]!
  0x13d2108  bl       #0x11e5274    ; -> sub_11e5274
  0x13d210c  str      w23, [x20, #0x24]
  0x13d2110  mov      x23, x20
  0x13d2114  mov      x1, xzr
  0x13d2118  str      x22, [x23, #0x30]!
  0x13d211c  mov      x0, x23
  0x13d2120  strh     w24, [x20, #0x28]
  0x13d2124  str      x21, [x20, #0x38]
  0x13d2128  bl       #0x11e5274    ; -> sub_11e5274
  0x13d212c  ldr      x0, [x28]
  0x13d2130  mov      w8, #2
  0x13d2134  strh     wzr, [x20, #0x20]
  0x13d2138  str      w8, [x20, #0x10]
  0x13d213c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d2140  ldr      x2, [x29]
  0x13d2144  mov      x1, x20
  0x13d2148  mov      x3, xzr
  0x13d214c  mov      x21, x0
  0x13d2150  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x13d2154  mov      x0, x20
  0x13d2158  mov      x1, x21
  0x13d215c  str      x21, [x0, #0x40]!
  0x13d2160  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2164  ldr      x0, [x27]
  0x13d2168  ldr      x21, [x23]
  0x13d216c  ldrh     w22, [x20, #0x28]
  0x13d2170  bl       #0x11e556c    ; -> sub_11e556c
  0x13d2174  ldr      x2, [x26]
  0x13d2178  mov      x1, x20
  0x13d217c  mov      x3, xzr
  0x13d2180  mov      x23, x0
  0x13d2184  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x13d2188  mov      x0, x19
  0x13d218c  mov      w1, w22
  0x13d2190  mov      x2, x21
  0x13d2194  mov      w3, #1
  0x13d2198  mov      w4, #1
  0x13d219c  mov      w5, wzr
  0x13d21a0  mov      x6, x23
  0x13d21a4  bl       #0x13d1a04    ; -> AdsMediation.AdsManager$$RequestNetworkBanner
  0x13d21a8  ldr      x0, [x27]
  0x13d21ac  ldr      x21, [x20, #0x38]
  0x13d21b0  ldrh     w22, [x20, #0x28]
  0x13d21b4  bl       #0x11e556c    ; -> sub_11e556c
  0x13d21b8  adrp     x8, #0x2aee000
  0x13d21bc  mov      x1, x20
  0x13d21c0  mov      x3, xzr
  0x13d21c4  ldr      x8, [x8, #0x100]
  0x13d21c8  mov      x23, x0
  0x13d21cc  ldr      x2, [x8]
  0x13d21d0  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x13d21d4  mov      x0, x19
  0x13d21d8  mov      w1, w22
  0x13d21dc  mov      x2, x21
  0x13d21e0  mov      x6, x23
  0x13d21e4  ldp      x20, x19, [sp, #0x50]
  0x13d21e8  ldp      x22, x21, [sp, #0x40]
  0x13d21ec  mov      w3, #2
  0x13d21f0  ldp      x24, x23, [sp, #0x30]
  0x13d21f4  mov      w4, #2
  0x13d21f8  ldp      x26, x25, [sp, #0x20]
  0x13d21fc  mov      w5, wzr
  0x13d2200  ldp      x28, x27, [sp, #0x10]
  0x13d2204  ldp      x29, x30, [sp], #0x60
  0x13d2208  b        #0x13d1a04
  0x13d220c  bl       #0x11e557c    ; -> sub_11e557c
  0x13d2210  b        #0x13d2214
  0x13d2214  stp      x30, x19, [sp, #-0x10]!
  0x13d2218  mov      x19, x0
  0x13d221c  bl       #0x13d2268    ; -> AdsMediation.AdsManager$$StopBannerRefresh
  0x13d2220  ldr      s0, [x19, #0x54]
  0x13d2224  fcmp     s0, #0.0
  0x13d2228  b.ls     #0x13d2258
  0x13d222c  mov      x0, x19
  0x13d2230  bl       #0x13d2298    ; -> AdsMediation.AdsManager$$BannerRefreshCoroutine
  0x13d2234  mov      x1, x0
  0x13d2238  mov      x0, x19
  0x13d223c  mov      x2, xzr
  0x13d2240  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13d2244  mov      x1, x0
  0x13d2248  add      x0, x19, #0x130
  0x13d224c  str      x1, [x19, #0x130]
  0x13d2250  ldp      x30, x19, [sp], #0x10
  0x13d2254  b        #0x11e5274
  0x13d2258  ldp      x30, x19, [sp], #0x10
  0x13d225c  ret      
