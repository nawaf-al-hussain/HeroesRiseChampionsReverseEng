; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: OnDestroy
; entry va (script.json / targets file): 0x14d2210
; file offset: 0x14ce210 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2210 (not used by this pipeline)
; bytes: 484   instructions: 121

  0x14d2210  str      x30, [sp, #-0x30]!
  0x14d2214  stp      x22, x21, [sp, #0x10]
  0x14d2218  stp      x20, x19, [sp, #0x20]
  0x14d221c  adrp     x20, #0x2dee000
  0x14d2220  mov      x19, x0
  0x14d2224  ldrb     w8, [x20, #0xcd7]
  0x14d2228  tbnz     w8, #0, #0x14d2264
  0x14d222c  adrp     x0, #0x2ae5000
  0x14d2230  ldr      x0, [x0, #0xdf8]
  0x14d2234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2238  adrp     x0, #0x2ae5000
  0x14d223c  ldr      x0, [x0, #0xb58]
  0x14d2240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2244  adrp     x0, #0x2af2000
  0x14d2248  ldr      x0, [x0, #0xfc0]
  0x14d224c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2250  adrp     x0, #0x2af2000
  0x14d2254  ldr      x0, [x0, #0xe38]
  0x14d2258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d225c  mov      w8, #1
  0x14d2260  strb     w8, [x20, #0xcd7]
  0x14d2264  adrp     x21, #0x2af2000
  0x14d2268  ldrb     w8, [x19, #0x210]
  0x14d226c  ldr      x21, [x21, #0xe38]
  0x14d2270  cbz      w8, #0x14d22b0
  0x14d2274  adrp     x8, #0x2ae5000
  0x14d2278  adrp     x20, #0x2af2000
  0x14d227c  ldr      x8, [x8, #0xdf8]
  0x14d2280  ldr      x20, [x20, #0xfc0]
  0x14d2284  ldr      x0, [x8]
  0x14d2288  bl       #0x11e556c    ; -> sub_11e556c
  0x14d228c  ldr      x2, [x20]
  0x14d2290  mov      x1, x19
  0x14d2294  mov      x3, xzr
  0x14d2298  mov      x20, x0
  0x14d229c  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x14d22a0  mov      x0, x20
  0x14d22a4  mov      x1, xzr
  0x14d22a8  bl       #0x147dcd4    ; -> SuperHeroSimulator.EventManager$$remove_OnSuperHeroLanding
  0x14d22ac  strb     wzr, [x19, #0x210]
  0x14d22b0  mov      x0, x19
  0x14d22b4  bl       #0x14cd8b0    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$ClearProjectiles
  0x14d22b8  ldr      x0, [x21]
  0x14d22bc  ldr      w8, [x0, #0xe4]
  0x14d22c0  cbnz     w8, #0x14d22c8
  0x14d22c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d22c8  adrp     x20, #0x2dee000
  0x14d22cc  ldrb     w8, [x20, #0xd13]
  0x14d22d0  cbnz     w8, #0x14d22e8
  0x14d22d4  adrp     x0, #0x2af2000
  0x14d22d8  ldr      x0, [x0, #0xe38]
  0x14d22dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d22e0  mov      w8, #1
  0x14d22e4  strb     w8, [x20, #0xd13]
  0x14d22e8  ldr      x0, [x21]
  0x14d22ec  adrp     x22, #0x2ae5000
  0x14d22f0  ldr      w8, [x0, #0xe4]
  0x14d22f4  ldr      x22, [x22, #0xb58]
  0x14d22f8  cbnz     w8, #0x14d2304
  0x14d22fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2300  ldr      x0, [x21]
  0x14d2304  ldr      x8, [x22]
  0x14d2308  ldr      x9, [x0, #0xb8]
  0x14d230c  ldr      w10, [x8, #0xe4]
  0x14d2310  ldr      x20, [x9]
  0x14d2314  cbnz     w10, #0x14d2320
  0x14d2318  mov      x0, x8
  0x14d231c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2320  mov      x0, x20
  0x14d2324  mov      x1, x19
  0x14d2328  mov      x2, xzr
  0x14d232c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d2330  tbz      w0, #0, #0x14d2390
  0x14d2334  ldr      x0, [x21]
  0x14d2338  ldr      w8, [x0, #0xe4]
  0x14d233c  cbnz     w8, #0x14d2344
  0x14d2340  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2344  adrp     x20, #0x2dee000
  0x14d2348  ldrb     w8, [x20, #0xd12]
  0x14d234c  cbnz     w8, #0x14d2364
  0x14d2350  adrp     x0, #0x2af2000
  0x14d2354  ldr      x0, [x0, #0xe38]
  0x14d2358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d235c  mov      w8, #1
  0x14d2360  strb     w8, [x20, #0xd12]
  0x14d2364  ldr      x0, [x21]
  0x14d2368  ldr      w8, [x0, #0xe4]
  0x14d236c  cbnz     w8, #0x14d2378
  0x14d2370  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2374  ldr      x0, [x21]
  0x14d2378  ldr      x8, [x0, #0xb8]
  0x14d237c  mov      x1, xzr
  0x14d2380  str      xzr, [x8]
  0x14d2384  ldr      x8, [x21]
  0x14d2388  ldr      x0, [x8, #0xb8]
  0x14d238c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2390  ldr      x0, [x22]
  0x14d2394  ldr      x20, [x19, #0x2f8]
  0x14d2398  ldr      w8, [x0, #0xe4]
  0x14d239c  cbnz     w8, #0x14d23a4
  0x14d23a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d23a4  mov      x0, x20
  0x14d23a8  mov      x1, xzr
  0x14d23ac  mov      x2, xzr
  0x14d23b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d23b4  tbz      w0, #0, #0x14d23e4
  0x14d23b8  ldr      x0, [x22]
  0x14d23bc  ldr      x19, [x19, #0x2f8]
  0x14d23c0  ldr      w8, [x0, #0xe4]
  0x14d23c4  cbnz     w8, #0x14d23cc
  0x14d23c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d23cc  mov      x0, x19
  0x14d23d0  ldp      x20, x19, [sp, #0x20]
  0x14d23d4  ldp      x22, x21, [sp, #0x10]
  0x14d23d8  mov      x1, xzr
  0x14d23dc  ldr      x30, [sp], #0x30
  0x14d23e0  b        #0x2640408
  0x14d23e4  ldp      x20, x19, [sp, #0x20]
  0x14d23e8  ldp      x22, x21, [sp, #0x10]
  0x14d23ec  ldr      x30, [sp], #0x30
  0x14d23f0  ret      
