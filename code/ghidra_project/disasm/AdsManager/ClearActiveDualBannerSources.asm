; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearActiveDualBannerSources
; entry va (script.json / targets file): 0x13d230c
; file offset: 0x13ce30c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d230c (not used by this pipeline)
; bytes: 156   instructions: 39

  0x13d230c  stp      x30, x19, [sp, #-0x10]!
  0x13d2310  mov      x19, x0
  0x13d2314  strh     wzr, [x0, #0x1c0]    ; field activeLeftBannerNetwork (+0x1c0)
  0x13d2318  mov      x1, xzr
  0x13d231c  str      xzr, [x0, #0x1c8]    ; field activeLeftBannerAdUnitId (+0x1c8)
  0x13d2320  add      x0, x0, #0x1c8
  0x13d2324  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2328  mov      x1, xzr
  0x13d232c  strh     wzr, [x19, #0x1c2]
  0x13d2330  add      x0, x19, #0x1d0
  0x13d2334  str      xzr, [x19, #0x1d0]
  0x13d2338  ldp      x30, x19, [sp], #0x10
  0x13d233c  b        #0x11e5274
  0x13d2340  stp      x30, x21, [sp, #-0x20]!
  0x13d2344  stp      x20, x19, [sp, #0x10]
  0x13d2348  adrp     x20, #0x2dee000
  0x13d234c  adrp     x21, #0x2ae5000
  0x13d2350  mov      x19, x0
  0x13d2354  ldrb     w8, [x20, #0x4bf]
  0x13d2358  ldr      x21, [x21, #0xb58]
  0x13d235c  tbnz     w8, #0, #0x13d2374
  0x13d2360  adrp     x0, #0x2ae5000
  0x13d2364  ldr      x0, [x0, #0xb58]
  0x13d2368  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d236c  mov      w8, #1
  0x13d2370  strb     w8, [x20, #0x4bf]
  0x13d2374  ldr      x0, [x21]
  0x13d2378  ldr      x20, [x19, #0x1a8]
  0x13d237c  ldr      w8, [x0, #0xe4]
  0x13d2380  cbnz     w8, #0x13d2388
  0x13d2384  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2388  mov      x0, x20
  0x13d238c  mov      x1, xzr
  0x13d2390  mov      x2, xzr
  0x13d2394  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d2398  tbz      w0, #0, #0x13d23a8
  0x13d239c  ldp      x20, x19, [sp, #0x10]
  0x13d23a0  ldp      x30, x21, [sp], #0x20
  0x13d23a4  ret      
