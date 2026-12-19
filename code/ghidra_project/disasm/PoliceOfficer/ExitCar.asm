; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ExitCar
; entry va (script.json / targets file): 0x14e22c4
; file offset: 0x14de2c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e22c4 (not used by this pipeline)
; bytes: 476   instructions: 119

  0x14e22c4  sub      sp, sp, #0x70
  0x14e22c8  stp      d15, d14, [sp, #0x10]
  0x14e22cc  stp      d13, d12, [sp, #0x20]
  0x14e22d0  stp      d11, d10, [sp, #0x30]
  0x14e22d4  stp      d9, d8, [sp, #0x40]
  0x14e22d8  stp      x30, x21, [sp, #0x50]
  0x14e22dc  stp      x20, x19, [sp, #0x60]
  0x14e22e0  fmov     s14, s6
  0x14e22e4  fmov     s15, s5
  0x14e22e8  adrp     x20, #0x2dee000
  0x14e22ec  fmov     s8, s4
  0x14e22f0  fmov     s10, s3
  0x14e22f4  ldrb     w8, [x20, #0xd31]
  0x14e22f8  fmov     s9, s2
  0x14e22fc  fmov     s11, s1
  0x14e2300  ldr      s12, [sp, #0x70]
  0x14e2304  fmov     s13, s0
  0x14e2308  ldp      s0, s7, [sp, #0x74]
  0x14e230c  mov      x19, x0
  0x14e2310  stp      s0, s7, [sp, #8]
  0x14e2314  tbnz     w8, #0, #0x14e232c
  0x14e2318  adrp     x0, #0x2ae5000
  0x14e231c  ldr      x0, [x0, #0xb58]
  0x14e2320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2324  mov      w8, #1
  0x14e2328  strb     w8, [x20, #0xd31]
  0x14e232c  ldrb     w8, [x19, #0x130]
  0x14e2330  cbz      w8, #0x14e2480
  0x14e2334  mov      x0, x19
  0x14e2338  mov      x1, xzr
  0x14e233c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e2340  cbz      x0, #0x14e24a0
  0x14e2344  fmov     s0, s13
  0x14e2348  fmov     s1, s11
  0x14e234c  mov      x1, xzr
  0x14e2350  fmov     s2, s9
  0x14e2354  fmov     s3, s10
  0x14e2358  fmov     s4, s8
  0x14e235c  fmov     s5, s15
  0x14e2360  fmov     s6, s14
  0x14e2364  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14e2368  mov      x0, x19
  0x14e236c  mov      x1, xzr
  0x14e2370  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e2374  cbz      x0, #0x14e24a0
  0x14e2378  adrp     x21, #0x2ae5000
  0x14e237c  mov      w1, #1
  0x14e2380  mov      x2, xzr
  0x14e2384  ldr      x21, [x21, #0xb58]
  0x14e2388  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14e238c  ldr      x0, [x21]
  0x14e2390  ldr      x20, [x19, #0x1e8]
  0x14e2394  strb     wzr, [x19, #0x130]
  0x14e2398  ldr      w8, [x0, #0xe4]
  0x14e239c  cbnz     w8, #0x14e23a4
  0x14e23a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e23a4  mov      x0, x20
  0x14e23a8  mov      x1, xzr
  0x14e23ac  mov      x2, xzr
  0x14e23b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e23b4  tbz      w0, #0, #0x14e23c8
  0x14e23b8  ldr      x8, [x19, #0x1e8]
  0x14e23bc  cbz      x8, #0x14e24a0
  0x14e23c0  ldrb     w9, [x19, #0x14c]
  0x14e23c4  strb     w9, [x8, #0x40]
  0x14e23c8  ldr      x0, [x21]
  0x14e23cc  ldr      x20, [x19, #0x1e0]
  0x14e23d0  ldr      w8, [x0, #0xe4]
  0x14e23d4  cbnz     w8, #0x14e23dc
  0x14e23d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e23dc  mov      x0, x20
  0x14e23e0  mov      x1, xzr
  0x14e23e4  mov      x2, xzr
  0x14e23e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e23ec  tbz      w0, #0, #0x14e2448
  0x14e23f0  ldr      x0, [x19, #0x1e0]
  0x14e23f4  cbz      x0, #0x14e24a0
  0x14e23f8  mov      x1, xzr
  0x14e23fc  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e2400  tbnz     w0, #0, #0x14e2418
  0x14e2404  ldr      x0, [x19, #0x1e0]
  0x14e2408  cbz      x0, #0x14e24a0
  0x14e240c  mov      w1, #1
  0x14e2410  mov      x2, xzr
  0x14e2414  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14e2418  ldr      x0, [x19, #0x1e0]
  0x14e241c  cbz      x0, #0x14e24a0
  0x14e2420  mov      x1, xzr
  0x14e2424  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e2428  tbz      w0, #0, #0x14e2448
  0x14e242c  ldr      x0, [x19, #0x1e0]
  0x14e2430  cbz      x0, #0x14e24a0
  0x14e2434  fmov     s0, s13
  0x14e2438  fmov     s1, s11
  0x14e243c  mov      x1, xzr
  0x14e2440  fmov     s2, s9
  0x14e2444  bl       #0x25b64f4    ; -> UnityEngine.AI.NavMeshAgent$$Warp
  0x14e2448  ldr      w8, [x19, #0x138]
  0x14e244c  mov      x0, x19
  0x14e2450  fmov     s0, s12
  0x14e2454  ldp      s1, s2, [sp, #8]
  0x14e2458  add      w8, w8, #1
  0x14e245c  ldp      x30, x21, [sp, #0x50]
  0x14e2460  str      w8, [x19, #0x138]
  0x14e2464  ldp      x20, x19, [sp, #0x60]
  0x14e2468  ldp      d9, d8, [sp, #0x40]
  0x14e246c  ldp      d11, d10, [sp, #0x30]
  0x14e2470  ldp      d13, d12, [sp, #0x20]
  0x14e2474  ldp      d15, d14, [sp, #0x10]
  0x14e2478  add      sp, sp, #0x70
  0x14e247c  b        #0x14e24a4
  0x14e2480  ldp      x20, x19, [sp, #0x60]
  0x14e2484  ldp      x30, x21, [sp, #0x50]
  0x14e2488  ldp      d9, d8, [sp, #0x40]
  0x14e248c  ldp      d11, d10, [sp, #0x30]
  0x14e2490  ldp      d13, d12, [sp, #0x20]
  0x14e2494  ldp      d15, d14, [sp, #0x10]
  0x14e2498  add      sp, sp, #0x70
  0x14e249c  ret      
