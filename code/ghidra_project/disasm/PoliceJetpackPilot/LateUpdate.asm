; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: LateUpdate
; entry va (script.json / targets file): 0x14f2114
; file offset: 0x14ee114 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f2114 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14f2114  stp      d15, d14, [sp, #-0xa0]!
  0x14f2118  stp      d13, d12, [sp, #0x10]
  0x14f211c  stp      d11, d10, [sp, #0x20]
  0x14f2120  stp      d9, d8, [sp, #0x30]
  0x14f2124  stp      x29, x30, [sp, #0x40]
  0x14f2128  stp      x28, x27, [sp, #0x50]
  0x14f212c  stp      x26, x25, [sp, #0x60]
  0x14f2130  stp      x24, x23, [sp, #0x70]
  0x14f2134  stp      x22, x21, [sp, #0x80]
  0x14f2138  stp      x20, x19, [sp, #0x90]
  0x14f213c  sub      sp, sp, #0x1e0
  0x14f2140  adrp     x20, #0x2dee000
  0x14f2144  mov      x19, x0
  0x14f2148  ldrb     w8, [x20, #0xd86]
  0x14f214c  tbnz     w8, #0, #0x14f2224
  0x14f2150  adrp     x0, #0x2ae5000
  0x14f2154  ldr      x0, [x0, #0xb58]
  0x14f2158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f215c  adrp     x0, #0x2ae7000
  0x14f2160  ldr      x0, [x0, #0x228]
  0x14f2164  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2168  adrp     x0, #0x2af2000
  0x14f216c  ldr      x0, [x0, #0x9d8]
  0x14f2170  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2174  adrp     x0, #0x2af3000
  0x14f2178  ldr      x0, [x0, #0x618]
  0x14f217c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2180  adrp     x0, #0x2af2000
  0x14f2184  ldr      x0, [x0, #0xbc0]
  0x14f2188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f218c  adrp     x0, #0x2af3000
  0x14f2190  ldr      x0, [x0, #0x620]
  0x14f2194  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2198  adrp     x0, #0x2af3000
  0x14f219c  ldr      x0, [x0, #0x628]
  0x14f21a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21a4  adrp     x0, #0x2af0000
  0x14f21a8  ldr      x0, [x0, #0x5d8]
  0x14f21ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21b0  adrp     x0, #0x2af3000
  0x14f21b4  ldr      x0, [x0, #0x630]
  0x14f21b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21bc  adrp     x0, #0x2af3000
  0x14f21c0  ldr      x0, [x0, #0x638]
  0x14f21c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21c8  adrp     x0, #0x2af3000
  0x14f21cc  ldr      x0, [x0, #0x640]
  0x14f21d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21d4  adrp     x0, #0x2af3000
  0x14f21d8  ldr      x0, [x0, #0x648]
  0x14f21dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21e0  adrp     x0, #0x2af3000
  0x14f21e4  ldr      x0, [x0, #0x650]
  0x14f21e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21ec  adrp     x0, #0x2af3000
  0x14f21f0  ldr      x0, [x0, #0x658]
  0x14f21f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f21f8  adrp     x0, #0x2af3000
  0x14f21fc  ldr      x0, [x0, #0x660]
  0x14f2200  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2204  adrp     x0, #0x2ae8000
  0x14f2208  ldr      x0, [x0, #0x928]
  0x14f220c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f2210  adrp     x0, #0x2af3000
  0x14f2214  ldr      x0, [x0, #0x668]
  0x14f2218  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f221c  mov      w8, #1
  0x14f2220  strb     w8, [x20, #0xd86]
  0x14f2224  movi     v0.2d, #0000000000000000
  0x14f2228  add      x8, sp, #0x2d
  0x14f222c  mov      x0, xzr
  0x14f2230  str      wzr, [sp, #0x1c0]
  0x14f2234  str      xzr, [sp, #0x1b8]
  0x14f2238  str      wzr, [sp, #0x1b0]
  0x14f223c  stp      xzr, xzr, [sp, #0x1a0]
  0x14f2240  stp      xzr, xzr, [sp, #0x190]
  0x14f2244  stp      q0, q0, [sp, #0x170]
  0x14f2248  str      wzr, [sp, #0x168]
  0x14f224c  stp      xzr, xzr, [sp, #0x158]
  0x14f2250  str      xzr, [sp, #0x150]
  0x14f2254  str      wzr, [sp, #0x148]
  0x14f2258  str      xzr, [sp, #0x140]
  0x14f225c  stur     q0, [x8, #0xff]
  0x14f2260  stp      q0, q0, [sp, #0x110]
  0x14f2264  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14f2268  mov      x0, x19
  0x14f226c  fmov     s8, s0
  0x14f2270  bl       #0x14f3f38    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$PublishFlightActivity
  0x14f2274  ldr      w8, [x19, #0x160]
  0x14f2278  cmp      w8, #6
  0x14f227c  b.eq     #0x14f3de4
  0x14f2280  cmp      w8, #5
  0x14f2284  b.ne     #0x14f2350
  0x14f2288  adrp     x21, #0x2ae5000
  0x14f228c  ldr      x21, [x21, #0xb58]
  0x14f2290  ldr      x20, [x19, #0x20]
  0x14f2294  ldr      x0, [x21]
  0x14f2298  ldr      w8, [x0, #0xe4]
  0x14f229c  cbnz     w8, #0x14f22a4
  0x14f22a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f22a4  mov      x0, x20
  0x14f22a8  mov      x1, xzr
  0x14f22ac  mov      x2, xzr
  0x14f22b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f22b4  tbnz     w0, #0, #0x14f3de4
  0x14f22b8  ldr      x0, [x19, #0x20]
  0x14f22bc  cbz      x0, #0x14f3f34
  0x14f22c0  mov      x1, xzr
  0x14f22c4  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f22c8  tbz      w0, #0, #0x14f3de4
  0x14f22cc  ldr      x0, [x19, #0x20]
  0x14f22d0  cbz      x0, #0x14f3f34
  0x14f22d4  mov      x1, xzr
  0x14f22d8  bl       #0x14ddb5c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsGrabbed
  0x14f22dc  tbnz     w0, #0, #0x14f3de4
  0x14f22e0  ldr      x8, [x19, #0x20]
  0x14f22e4  cbz      x8, #0x14f3f34
  0x14f22e8  ldr      x0, [x21]
  0x14f22ec  ldr      x20, [x8, #0x200]
  0x14f22f0  ldr      w9, [x0, #0xe4]
  0x14f22f4  cbnz     w9, #0x14f22fc
  0x14f22f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f22fc  mov      x0, x20
  0x14f2300  mov      x1, xzr
  0x14f2304  mov      x2, xzr
  0x14f2308  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f230c  tbz      w0, #0, #0x14f232c
  0x14f2310  ldr      x8, [x19, #0x20]
  0x14f2314  cbz      x8, #0x14f3f34
  0x14f2318  ldr      x0, [x8, #0x200]
  0x14f231c  cbz      x0, #0x14f3f34
  0x14f2320  mov      x1, xzr
  0x14f2324  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14f2328  tbnz     w0, #0, #0x14f3de4
  0x14f232c  ldr      x8, [x19, #0x20]
  0x14f2330  cbz      x8, #0x14f3f34
  0x14f2334  ldrb     w8, [x8, #0x2d8]
  0x14f2338  sub      w8, w8, #0xb
  0x14f233c  cmp      w8, #2
  0x14f2340  b.lo     #0x14f3de4
  0x14f2344  mov      x0, x19
  0x14f2348  bl       #0x14f4044    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$EnterGrounded
  0x14f234c  ldr      w8, [x19, #0x160]
  0x14f2350  cmp      w8, #4
  0x14f2354  b.ne     #0x14f238c
  0x14f2358  mov      x0, x19
  0x14f235c  add      sp, sp, #0x1e0
  0x14f2360  ldp      x20, x19, [sp, #0x90]
  0x14f2364  ldp      x22, x21, [sp, #0x80]
  0x14f2368  ldp      x24, x23, [sp, #0x70]
  0x14f236c  ldp      x26, x25, [sp, #0x60]
  0x14f2370  ldp      x28, x27, [sp, #0x50]
  0x14f2374  ldp      x29, x30, [sp, #0x40]
  0x14f2378  ldp      d9, d8, [sp, #0x30]
  0x14f237c  ldp      d11, d10, [sp, #0x20]
  0x14f2380  ldp      d13, d12, [sp, #0x10]
  0x14f2384  ldp      d15, d14, [sp], #0xa0
  0x14f2388  b        #0x14f4110
  0x14f238c  adrp     x23, #0x2ae5000
  0x14f2390  ldr      x23, [x23, #0xb58]
  0x14f2394  ldr      x20, [x19, #0x20]
  0x14f2398  ldr      x0, [x23]
  0x14f239c  ldr      w8, [x0, #0xe4]
  0x14f23a0  cbnz     w8, #0x14f23a8
  0x14f23a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f23a8  mov      x0, x20
  0x14f23ac  mov      x1, xzr
  0x14f23b0  mov      x2, xzr
  0x14f23b4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f23b8  tbnz     w0, #0, #0x14f23f0
  0x14f23bc  ldr      x0, [x19, #0x20]
  0x14f23c0  cbz      x0, #0x14f3f34
  0x14f23c4  mov      x1, xzr
  0x14f23c8  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f23cc  tbz      w0, #0, #0x14f23f0
  0x14f23d0  ldr      x0, [x19, #0x20]
  0x14f23d4  cbz      x0, #0x14f3f34
  0x14f23d8  mov      x1, xzr
  0x14f23dc  bl       #0x14ddb5c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsGrabbed
  0x14f23e0  tbz      w0, #0, #0x14f2430
  0x14f23e4  adrp     x8, #0x2af3000
  0x14f23e8  ldr      x8, [x8, #0x628]
  0x14f23ec  b        #0x14f23f8
  0x14f23f0  adrp     x8, #0x2af0000
  0x14f23f4  ldr      x8, [x8, #0x5d8]
  0x14f23f8  ldr      x1, [x8]
  0x14f23fc  mov      x0, x19
  0x14f2400  add      sp, sp, #0x1e0
  0x14f2404  ldp      x20, x19, [sp, #0x90]
  0x14f2408  ldp      x22, x21, [sp, #0x80]
  0x14f240c  ldp      x24, x23, [sp, #0x70]
  0x14f2410  ldp      x26, x25, [sp, #0x60]
  0x14f2414  ldp      x28, x27, [sp, #0x50]
  0x14f2418  ldp      x29, x30, [sp, #0x40]
  0x14f241c  ldp      d9, d8, [sp, #0x30]
  0x14f2420  ldp      d11, d10, [sp, #0x20]
  0x14f2424  ldp      d13, d12, [sp, #0x10]
  0x14f2428  ldp      d15, d14, [sp], #0xa0
  0x14f242c  b        #0x14f46bc
  0x14f2430  ldr      x8, [x19, #0x20]
  0x14f2434  cbz      x8, #0x14f3f34
  0x14f2438  ldr      x0, [x23]
  0x14f243c  ldr      x20, [x8, #0x200]
  0x14f2440  ldr      w9, [x0, #0xe4]
  0x14f2444  cbnz     w9, #0x14f244c
  0x14f2448  bl       #0x11e5450    ; -> sub_11e5450
  0x14f244c  mov      x0, x20
  0x14f2450  mov      x1, xzr
  0x14f2454  mov      x2, xzr
  0x14f2458  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f245c  tbz      w0, #0, #0x14f2488
  0x14f2460  ldr      x8, [x19, #0x20]
  0x14f2464  cbz      x8, #0x14f3f34
  0x14f2468  ldr      x0, [x8, #0x200]
  0x14f246c  cbz      x0, #0x14f3f34
  0x14f2470  mov      x1, xzr
  0x14f2474  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14f2478  tbz      w0, #0, #0x14f2488
  0x14f247c  adrp     x8, #0x2af3000
  0x14f2480  ldr      x8, [x8, #0x638]
  0x14f2484  b        #0x14f23f8
  0x14f2488  ldr      x0, [x19, #0x20]
  0x14f248c  cbz      x0, #0x14f3f34
  0x14f2490  mov      x1, xzr
  0x14f2494  bl       #0x14e0cd0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsWebCaught
  0x14f2498  tbz      w0, #0, #0x14f24d8
  0x14f249c  mov      x0, xzr
  0x14f24a0  bl       #0x1328068    ; -> sub_1328068
  0x14f24a4  mov      x0, xzr
  0x14f24a8  str      s0, [x19, #0x210]
  0x14f24ac  str      s1, [x19, #0x214]
  0x14f24b0  str      s2, [x19, #0x218]
  0x14f24b4  bl       #0x1328068    ; -> sub_1328068
  0x14f24b8  ldr      w8, [x19, #0x314]
  0x14f24bc  str      s0, [x19, #0x21c]
  0x14f24c0  str      s1, [x19, #0x220]
  0x14f24c4  add      w8, w8, #1
  0x14f24c8  str      s2, [x19, #0x224]
  0x14f24cc  strb     wzr, [x19, #0x1a8]
  0x14f24d0  str      w8, [x19, #0x314]
  0x14f24d4  b        #0x14f3de4
  0x14f24d8  mov      x0, xzr
  0x14f24dc  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14f24e0  mov      x20, x0
  0x14f24e4  mov      x0, x19
  0x14f24e8  mov      x1, xzr
  0x14f24ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f24f0  cbz      x0, #0x14f3f34
  0x14f24f4  adrp     x8, #0x8f3000
  0x14f24f8  mov      x1, xzr
  0x14f24fc  ldr      s15, [x8, #0x3d4]
  0x14f2500  fminnm   s13, s8, s15
  0x14f2504  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f2508  adrp     x24, #0x2af3000
  0x14f250c  fmov     s9, s0
  0x14f2510  ldr      x24, [x24, #0x618]
  0x14f2514  stp      q2, q1, [sp, #0xb0]
  0x14f2518  ldr      x0, [x24]
  0x14f251c  ldr      w8, [x0, #0xe4]
  0x14f2520  cbnz     w8, #0x14f252c
  0x14f2524  bl       #0x11e5450    ; -> sub_11e5450
  0x14f2528  ldp      q2, q1, [sp, #0xb0]
  0x14f252c  fmov     s0, s9
  0x14f2530  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f2534  ldr      s12, [x19, #0x34]
  0x14f2538  mov      x0, x19
  0x14f253c  str      q1, [sp, #0xf0]
  0x14f2540  stp      q0, q2, [sp, #0xd0]
  0x14f2544  bl       #0x14ef9f8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$get_EffectiveWanted
  0x14f2548  fmov     s0, s13
  0x14f254c  ldr      w25, [x19, #0x84]
  0x14f2550  mov      w21, w0
  0x14f2554  mov      x0, x19
  0x14f2558  mov      x1, x20
  0x14f255c  bl       #0x14f48d4    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$TrackPlayer
  0x14f2560  fmov     s0, s13
  0x14f2564  mov      x0, x19
  0x14f2568  mov      x1, x20
  0x14f256c  bl       #0x14f4ab8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$UpdateOpenSky
  0x14f2570  fmov     s0, #1.00000000
  0x14f2574  ldr      s1, [x19, #0x2c0]
  0x14f2578  movi     d2, #0000000000000000
  0x14f257c  ldp      s10, s3, [x19, #0x98]
  0x14f2580  strb     wzr, [x19, #0x1a8]
  0x14f2584  fcmp     s1, s0
  0x14f2588  fcsel    s0, s0, s1, gt
  0x14f258c  fcmp     s1, #0.0
  0x14f2590  ldp      s8, s1, [x19, #0x58]
  0x14f2594  fsub     s3, s3, s1
  0x14f2598  fcsel    s14, s2, s0, mi
  0x14f259c  fmul     s0, s3, s14
  0x14f25a0  fadd     s0, s1, s0
  0x14f25a4  str      s0, [x19, #0x2d8]
  0x14f25a8  cbz      w21, #0x14f276c
  0x14f25ac  ldr      w8, [x19, #0x160]
  0x14f25b0  ldp      q2, q5, [sp, #0xb0]
  0x14f25b4  cmp      w8, #1
  0x14f25b8  add      x26, x19, #0x23c
  0x14f25bc  str      s13, [sp, #0xac]
  0x14f25c0  stp      s8, s15, [sp, #0x88]
  0x14f25c4  mov      v1.16b, v5.16b
  0x14f25c8  str      s10, [sp, #0x84]
  0x14f25cc  mov      v1.s[1], v2.s[0]
  0x14f25d0  b.gt     #0x14f271c
  0x14f25d4  cbz      w8, #0x14f2868
  0x14f25d8  cmp      w8, #1
  0x14f25dc  b.ne     #0x14f2904
  0x14f25e0  cbz      w21, #0x14f28f0
  0x14f25e4  ldr      x0, [x23]
  0x14f25e8  str      q1, [sp, #0x90]
  0x14f25ec  ldr      w8, [x0, #0xe4]
  0x14f25f0  cbnz     w8, #0x14f25f8
  0x14f25f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f25f8  mov      x0, x20
  0x14f25fc  mov      x1, xzr
  0x14f2600  mov      x2, xzr
  0x14f2604  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f2608  tbnz     w0, #0, #0x14f32c4
  0x14f260c  ldr      x8, [x19, #0x20]
  0x14f2610  cbz      x8, #0x14f3f34
  0x14f2614  ldrb     w29, [x8, #0x2d9]
  0x14f2618  cbz      w29, #0x14f2670
  0x14f261c  mov      x0, xzr
  0x14f2620  strb     wzr, [x19, #0xeb]
  0x14f2624  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f2628  adrp     x8, #0x2af2000
  0x14f262c  ldr      x8, [x8, #0xbc0]
  0x14f2630  str      s0, [x19, #0x238]
  0x14f2634  ldr      x0, [x8]
  0x14f2638  ldr      w8, [x0, #0xe4]
  0x14f263c  cbnz     w8, #0x14f2644
  0x14f2640  bl       #0x11e5450    ; -> sub_11e5450
  0x14f2644  mov      x0, x20
  0x14f2648  mov      x1, xzr
  0x14f264c  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14f2650  add      x8, x19, #0x254
  0x14f2654  ldr      w9, [x19, #0x25c]
  0x14f2658  str      s0, [x19, #0x26c]
  0x14f265c  ldr      x8, [x8]
  0x14f2660  str      s1, [x19, #0x270]
  0x14f2664  str      s2, [x19, #0x274]
  0x14f2668  str      x8, [x19, #0x260]
  0x14f266c  str      w9, [x19, #0x268]
  0x14f2670  mov      x0, xzr
  0x14f2674  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f2678  ldr      s1, [x19, #0x238]
  0x14f267c  ldr      s2, [x19, #0x234]
  0x14f2680  fmov     s3, #1.00000000
  0x14f2684  ldr      s4, [x19, #0x2c0]
  0x14f2688  adrp     x8, #0x2af2000
  0x14f268c  fcmp     s1, s2
  0x14f2690  fcsel    s1, s1, s2, gt
  0x14f2694  fcmp     s4, s3
  0x14f2698  fcsel    s2, s3, s4, gt
  0x14f269c  movi     d3, #0000000000000000
  0x14f26a0  fcmp     s4, #0.0
  0x14f26a4  fsub     s0, s0, s1
  0x14f26a8  fcsel    s8, s3, s2, mi
  0x14f26ac  cmp      w29, #0
  0x14f26b0  str      s0, [sp, #0x5c]
  0x14f26b4  fcsel    s0, s0, s3, eq
  0x14f26b8  ldr      x8, [x8, #0x9d8]
  0x14f26bc  ldp      s10, s1, [x19, #0xb4]
  0x14f26c0  ldr      s11, [x19, #0x88]
  0x14f26c4  ldr      x0, [x8]
  0x14f26c8  fsub     s15, s1, s10
  0x14f26cc  str      s0, [x19, #0x200]
  0x14f26d0  ldr      s0, [x19, #0xb0]
  0x14f26d4  ldr      w8, [x0, #0xe4]
  0x14f26d8  str      s0, [sp, #0x40]
  0x14f26dc  cbnz     w8, #0x14f26e4
  0x14f26e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f26e4  add      x0, sp, #0x160
  0x14f26e8  add      x1, sp, #0x15c
  0x14f26ec  fmul     s15, s15, s8
  0x14f26f0  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x14f26f4  mov      w22, w0
  0x14f26f8  str      s8, [sp, #0x60]
  0x14f26fc  tbz      w0, #0, #0x14f2a4c
  0x14f2700  fmov     s0, #0.50000000
  0x14f2704  ldr      s1, [x19, #0x238]
  0x14f2708  fadd     s0, s1, s0
  0x14f270c  ldr      s1, [sp, #0x15c]
  0x14f2710  fcmp     s1, s0
  0x14f2714  cset     w27, gt
  0x14f2718  b        #0x14f2a50
  0x14f271c  cmp      w8, #2
  0x14f2720  b.eq     #0x14f28d0
  0x14f2724  cmp      w8, #3
  0x14f2728  b.ne     #0x14f2904
  0x14f272c  fmov     s0, #-2.00000000
  0x14f2730  str      q1, [sp, #0x90]
  0x14f2734  mov      w8, #0x42700000
  0x14f2738  fmov     s3, w8
  0x14f273c  add      x0, sp, #0x170
  0x14f2740  mov      w1, #-1
  0x14f2744  mov      x2, xzr
  0x14f2748  fadd     s1, s5, s0
  0x14f274c  fmov     s0, s9
  0x14f2750  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14f2754  fmov     s13, s15
  0x14f2758  tbz      w0, #0, #0x14f290c
  0x14f275c  add      x8, sp, #0x75
  0x14f2760  ldr      s10, [sp, #0x170]
  0x14f2764  ldur     d4, [x8, #0xff]
  0x14f2768  b        #0x14f2934
  0x14f276c  ldrb     w8, [x19, #0xd4]
  0x14f2770  cbz      w8, #0x14f25ac
  0x14f2774  ldr      x0, [x23]
  0x14f2778  ldr      w8, [x0, #0xe4]
  0x14f277c  cbnz     w8, #0x14f2784
  0x14f2780  bl       #0x11e5450    ; -> sub_11e5450
  0x14f2784  mov      x0, x20
  0x14f2788  mov      x1, xzr
  0x14f278c  mov      x2, xzr
  0x14f2790  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f2794  tbz      w0, #0, #0x14f25ac
  0x14f2798  ldr      w8, [x19, #0x160]
  0x14f279c  and      w9, w8, #0xfffffffe
  0x14f27a0  cmp      w9, #2
  0x14f27a4  b.ne     #0x14f25b0
  0x14f27a8  cbz      x20, #0x14f3f34
  0x14f27ac  mov      x0, x20
  0x14f27b0  mov      x1, xzr
  0x14f27b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f27b8  fmov     s3, s0
  0x14f27bc  fmov     s4, s1
  0x14f27c0  mov      x0, xzr
  0x14f27c4  fmov     s5, s2
  0x14f27c8  fmov     s0, s9
  0x14f27cc  ldp      q2, q1, [sp, #0xb0]
  0x14f27d0  bl       #0x134bd88    ; -> sub_134bd88
  0x14f27d4  ldr      s1, [x19, #0xe0]
  0x14f27d8  fcmp     s0, s1
  0x14f27dc  b.le     #0x14f25ac
  0x14f27e0  mov      x0, x19
  0x14f27e4  bl       #0x14f4e98    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SeenByCamera
  0x14f27e8  tbnz     w0, #0, #0x14f25ac
  0x14f27ec  mov      x0, x20
  0x14f27f0  mov      x1, xzr
  0x14f27f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f27f8  fmov     s3, s0
  0x14f27fc  fmov     s4, s1
  0x14f2800  mov      x0, xzr
  0x14f2804  fmov     s5, s2
  0x14f2808  fmov     s0, s9
  0x14f280c  ldp      q2, q1, [sp, #0xb0]
  0x14f2810  bl       #0x134bd88    ; -> sub_134bd88
  0x14f2814  adrp     x8, #0x2ae8000
  0x14f2818  add      x0, sp, #0x1a4
  0x14f281c  mov      x2, xzr
  0x14f2820  ldr      x8, [x8, #0x928]
  0x14f2824  str      s0, [sp, #0x1a4]
  0x14f2828  ldr      x1, [x8]
  0x14f282c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14f2830  adrp     x8, #0x2af3000
  0x14f2834  adrp     x9, #0x2af3000
  0x14f2838  mov      x1, x0
  0x14f283c  ldr      x8, [x8, #0x630]
  0x14f2840  ldr      x9, [x9, #0x650]
  0x14f2844  mov      x3, xzr
  0x14f2848  ldr      x8, [x8]
  0x14f284c  ldr      x2, [x9]
  0x14f2850  mov      x0, x8
  0x14f2854  bl       #0x1b4421c    ; -> System.String$$Concat
  0x14f2858  mov      x1, x0
  0x14f285c  mov      x0, x19
  0x14f2860  bl       #0x14f0b6c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Retire
  0x14f2864  b        #0x14f3de4
  0x14f2868  ldr      s0, [x19, #0x228]
  0x14f286c  movi     d2, #0000000000000000
  0x14f2870  adrp     x8, #0x8f3000
  0x14f2874  fmov     s12, #4.00000000
  0x14f2878  fsub     s4, s0, s5
  0x14f287c  fcmp     s4, #0.0
  0x14f2880  fcsel    s6, s2, s4, mi
  0x14f2884  ldp      q2, q3, [sp, #0xe0]
  0x14f2888  ldr      q4, [sp, #0xd0]
  0x14f288c  mov      v3.s[1], v2.s[0]
  0x14f2890  ldr      s2, [x8, #0x6c4]
  0x14f2894  fmul     s4, s4, s6
  0x14f2898  fadd     s0, s0, s2
  0x14f289c  fmul     v3.2s, v3.2s, v6.s[0]
  0x14f28a0  fadd     s10, s9, s4
  0x14f28a4  fcmp     s5, s0
  0x14f28a8  fadd     v1.2s, v1.2s, v3.2s
  0x14f28ac  b.lt     #0x14f32cc
  0x14f28b0  mov      w8, #1
  0x14f28b4  mov      x0, xzr
  0x14f28b8  str      q1, [sp, #0x90]
  0x14f28bc  str      w8, [x19, #0x160]
  0x14f28c0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f28c4  ldr      q1, [sp, #0x90]
  0x14f28c8  str      s0, [x19, #0x234]
  0x14f28cc  b        #0x14f32cc
  0x14f28d0  cbz      w21, #0x14f28f0
  0x14f28d4  mov      x0, xzr
  0x14f28d8  str      q1, [sp, #0x90]
  0x14f28dc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f28e0  ldr      s2, [x19, #0x22c]
  ... truncated at 500 instructions
