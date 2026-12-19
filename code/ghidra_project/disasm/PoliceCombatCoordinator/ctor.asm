; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: .ctor
; entry va (script.json / targets file): 0x14d23f4
; file offset: 0x14ce3f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d23f4 (not used by this pipeline)
; bytes: 1996   instructions: 499

  0x14d23f4  stp      x29, x30, [sp, #-0x60]!
  0x14d23f8  stp      x28, x27, [sp, #0x10]
  0x14d23fc  stp      x26, x25, [sp, #0x20]
  0x14d2400  stp      x24, x23, [sp, #0x30]
  0x14d2404  stp      x22, x21, [sp, #0x40]
  0x14d2408  stp      x20, x19, [sp, #0x50]
  0x14d240c  adrp     x28, #0x2ae5000
  0x14d2410  adrp     x21, #0x2af3000
  0x14d2414  adrp     x20, #0x2af3000
  0x14d2418  adrp     x24, #0x2af3000
  0x14d241c  adrp     x26, #0x2af3000
  0x14d2420  adrp     x22, #0x2af2000
  0x14d2424  adrp     x25, #0x2af2000
  0x14d2428  adrp     x27, #0x2aee000
  0x14d242c  adrp     x29, #0x2aee000
  0x14d2430  adrp     x23, #0x2dee000
  0x14d2434  ldr      x28, [x28, #0xa30]
  0x14d2438  ldr      x21, [x21, #0xe0]
  0x14d243c  ldr      x20, [x20, #0xe8]
  0x14d2440  ldr      x24, [x24, #0xf0]
  0x14d2444  ldr      x26, [x26, #0xf8]
  0x14d2448  ldr      x22, [x22, #0xef0]
  0x14d244c  ldr      x25, [x25, #0xed0]
  0x14d2450  ldr      x27, [x27, #0xe78]
  0x14d2454  ldr      x29, [x29, #0xe80]
  0x14d2458  ldrb     w8, [x23, #0xcd8]
  0x14d245c  mov      x19, x0
  0x14d2460  tbnz     w8, #0, #0x14d25d4
  0x14d2464  adrp     x0, #0x2aee000
  0x14d2468  ldr      x0, [x0, #0xe58]
  0x14d246c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2470  adrp     x0, #0x2af3000
  0x14d2474  ldr      x0, [x0, #0x100]
  0x14d2478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d247c  adrp     x0, #0x2af3000
  0x14d2480  ldr      x0, [x0, #0xf8]
  0x14d2484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2488  adrp     x0, #0x2af3000
  0x14d248c  ldr      x0, [x0, #0x108]
  0x14d2490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2494  adrp     x0, #0x2af3000
  0x14d2498  ldr      x0, [x0, #0x110]
  0x14d249c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24a0  adrp     x0, #0x2af3000
  0x14d24a4  ldr      x0, [x0, #0x118]
  0x14d24a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24ac  adrp     x0, #0x2af3000
  0x14d24b0  ldr      x0, [x0, #0x120]
  0x14d24b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24b8  adrp     x0, #0x2af3000
  0x14d24bc  ldr      x0, [x0, #0x128]
  0x14d24c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24c4  adrp     x0, #0x2af3000
  0x14d24c8  ldr      x0, [x0, #0xf0]
  0x14d24cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24d0  adrp     x0, #0x2af3000
  0x14d24d4  ldr      x0, [x0, #0x130]
  0x14d24d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24dc  adrp     x0, #0x2af3000
  0x14d24e0  ldr      x0, [x0, #0x138]
  0x14d24e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24e8  adrp     x0, #0x2af2000
  0x14d24ec  ldr      x0, [x0, #0xed0]
  0x14d24f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d24f4  adrp     x0, #0x2af3000
  0x14d24f8  ldr      x0, [x0, #0x140]
  0x14d24fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2500  adrp     x0, #0x2af3000
  0x14d2504  ldr      x0, [x0, #0x148]
  0x14d2508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d250c  adrp     x0, #0x2af3000
  0x14d2510  ldr      x0, [x0, #0x150]
  0x14d2514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2518  adrp     x0, #0x2aee000
  0x14d251c  ldr      x0, [x0, #0xe80]
  0x14d2520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2524  adrp     x0, #0x2af3000
  0x14d2528  ldr      x0, [x0, #0x158]
  0x14d252c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2530  adrp     x0, #0x2af3000
  0x14d2534  ldr      x0, [x0, #0xe8]
  0x14d2538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d253c  adrp     x0, #0x2aee000
  0x14d2540  ldr      x0, [x0, #0xe78]
  0x14d2544  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2548  adrp     x0, #0x2af3000
  0x14d254c  ldr      x0, [x0, #0x160]
  0x14d2550  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2554  adrp     x0, #0x2af3000
  0x14d2558  ldr      x0, [x0, #0x168]
  0x14d255c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2560  adrp     x0, #0x2af3000
  0x14d2564  ldr      x0, [x0, #0xe0]
  0x14d2568  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d256c  adrp     x0, #0x2af3000
  0x14d2570  ldr      x0, [x0, #0x170]
  0x14d2574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2578  adrp     x0, #0x2af3000
  0x14d257c  ldr      x0, [x0, #0x178]
  0x14d2580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2584  adrp     x0, #0x2af2000
  0x14d2588  ldr      x0, [x0, #0xef0]
  0x14d258c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2590  adrp     x0, #0x2ae7000
  0x14d2594  ldr      x0, [x0, #0x1c0]
  0x14d2598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d259c  adrp     x0, #0x2ae8000
  0x14d25a0  ldr      x0, [x0, #0xa98]
  0x14d25a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d25a8  adrp     x0, #0x2af3000
  0x14d25ac  ldr      x0, [x0, #0x180]
  0x14d25b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d25b4  adrp     x0, #0x2af3000
  0x14d25b8  ldr      x0, [x0, #0x188]
  0x14d25bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d25c0  adrp     x0, #0x2ae5000
  0x14d25c4  ldr      x0, [x0, #0xa30]
  0x14d25c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d25cc  mov      w8, #1
  0x14d25d0  strb     w8, [x23, #0xcd8]
  0x14d25d4  mov      w8, #0xc
  0x14d25d8  mov      w0, #0xf041
  0x14d25dc  mov      x1, xzr
  0x14d25e0  str      w8, [x19, #0x20]
  0x14d25e4  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14d25e8  str      w0, [x19, #0x24]
  0x14d25ec  mov      w0, #0xf001
  0x14d25f0  mov      x1, xzr
  0x14d25f4  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14d25f8  mov      w8, #0x6666
  0x14d25fc  ldr      x1, [x28]
  0x14d2600  movk     w8, #0x3fe6, lsl #16
  0x14d2604  stp      w0, w8, [x19, #0x28]
  0x14d2608  mov      x0, x19
  0x14d260c  str      x1, [x0, #0x68]!
  0x14d2610  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2614  ldr      x0, [x21]
  0x14d2618  mov      w8, #-0x40800000
  0x14d261c  str      w8, [x19, #0x70]
  0x14d2620  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2624  ldr      x2, [x20]
  0x14d2628  mov      w1, #0xc
  0x14d262c  mov      x20, x0
  0x14d2630  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2634  mov      x0, x19
  0x14d2638  mov      x1, x20
  0x14d263c  str      x20, [x0, #0xf0]!
  0x14d2640  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2644  ldr      x0, [x24]
  0x14d2648  bl       #0x11e556c    ; -> sub_11e556c
  0x14d264c  ldr      x1, [x26]
  0x14d2650  mov      x20, x0
  0x14d2654  bl       #0x182179c    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14d2658  mov      x0, x19
  0x14d265c  mov      x1, x20
  0x14d2660  str      x20, [x0, #0xf8]!
  0x14d2664  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2668  ldr      x0, [x22]
  0x14d266c  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2670  ldr      x2, [x25]
  0x14d2674  mov      w1, #8
  0x14d2678  mov      x20, x0
  0x14d267c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2680  add      x0, x19, #0x100
  0x14d2684  mov      x1, x20
  0x14d2688  str      x20, [x19, #0x100]
  0x14d268c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2690  adrp     x8, #0x2ae7000
  0x14d2694  mov      w1, #8
  0x14d2698  ldr      x8, [x8, #0x1c0]
  0x14d269c  ldr      x0, [x8]
  0x14d26a0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d26a4  mov      x1, x0
  0x14d26a8  str      x0, [x19, #0x108]
  0x14d26ac  add      x0, x19, #0x108
  0x14d26b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d26b4  adrp     x23, #0x2af3000
  0x14d26b8  ldr      x23, [x23, #0x160]
  0x14d26bc  ldr      x0, [x23]
  0x14d26c0  bl       #0x11e556c    ; -> sub_11e556c
  0x14d26c4  adrp     x22, #0x2af3000
  0x14d26c8  mov      w1, #3
  0x14d26cc  mov      x20, x0
  0x14d26d0  ldr      x22, [x22, #0x150]
  0x14d26d4  ldr      x2, [x22]
  0x14d26d8  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d26dc  add      x0, x19, #0x110
  0x14d26e0  mov      x1, x20
  0x14d26e4  str      x20, [x19, #0x110]
  0x14d26e8  bl       #0x11e5274    ; -> sub_11e5274
  0x14d26ec  adrp     x8, #0x2af3000
  0x14d26f0  mov      w24, #-0x800000
  0x14d26f4  ldr      x8, [x8, #0x168]
  0x14d26f8  str      w24, [x19, #0x154]
  0x14d26fc  str      w24, [x19, #0x15c]
  0x14d2700  ldr      x0, [x8]
  0x14d2704  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2708  adrp     x8, #0x2af3000
  0x14d270c  mov      w1, #6
  0x14d2710  mov      x20, x0
  0x14d2714  ldr      x8, [x8, #0x148]
  0x14d2718  ldr      x2, [x8]
  0x14d271c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2720  add      x0, x19, #0x170
  0x14d2724  mov      x1, x20
  0x14d2728  str      x20, [x19, #0x170]
  0x14d272c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2730  ldr      x0, [x27]
  0x14d2734  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2738  ldr      x2, [x29]
  0x14d273c  mov      w1, #6
  0x14d2740  mov      x20, x0
  0x14d2744  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2748  add      x0, x19, #0x178
  0x14d274c  mov      x1, x20
  0x14d2750  str      x20, [x19, #0x178]
  0x14d2754  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2758  adrp     x8, #0x2af3000
  0x14d275c  ldr      x8, [x8, #0x128]
  0x14d2760  ldr      x0, [x8]
  0x14d2764  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2768  adrp     x8, #0x2af3000
  0x14d276c  mov      w1, #2
  0x14d2770  mov      x20, x0
  0x14d2774  ldr      x8, [x8, #0x110]
  0x14d2778  mov      w21, #2
  0x14d277c  ldr      x2, [x8]
  0x14d2780  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14d2784  add      x0, x19, #0x180
  0x14d2788  mov      x1, x20
  0x14d278c  str      x20, [x19, #0x180]
  0x14d2790  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2794  adrp     x8, #0x8f8000
  0x14d2798  adrp     x9, #0x8f3000
  0x14d279c  ldr      d0, [x8, #0x318]
  0x14d27a0  ldr      q1, [x9, #0xac0]
  0x14d27a4  adrp     x9, #0x2af3000
  0x14d27a8  mov      w8, #0x3f800000
  0x14d27ac  str      d0, [x19, #0x188]
  0x14d27b0  ldr      x9, [x9, #0x170]
  0x14d27b4  str      q1, [x19, #0x190]
  0x14d27b8  str      w8, [x19, #0x1a0]
  0x14d27bc  ldr      x0, [x9]
  0x14d27c0  bl       #0x11e556c    ; -> sub_11e556c
  0x14d27c4  adrp     x8, #0x2af3000
  0x14d27c8  mov      w1, #0x10
  0x14d27cc  mov      x20, x0
  0x14d27d0  ldr      x8, [x8, #0x140]
  0x14d27d4  ldr      x2, [x8]
  0x14d27d8  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d27dc  add      x0, x19, #0x1a8
  0x14d27e0  mov      x1, x20
  0x14d27e4  str      x20, [x19, #0x1a8]
  0x14d27e8  bl       #0x11e5274    ; -> sub_11e5274
  0x14d27ec  ldr      x0, [x27]
  0x14d27f0  bl       #0x11e556c    ; -> sub_11e556c
  0x14d27f4  ldr      x2, [x29]
  0x14d27f8  mov      w1, #0x10
  0x14d27fc  mov      x20, x0
  0x14d2800  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2804  add      x0, x19, #0x1b0
  0x14d2808  mov      x1, x20
  0x14d280c  str      x20, [x19, #0x1b0]
  0x14d2810  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2814  ldr      x0, [x27]
  0x14d2818  bl       #0x11e556c    ; -> sub_11e556c
  0x14d281c  ldr      x2, [x29]
  0x14d2820  mov      w1, #0x10
  0x14d2824  mov      x20, x0
  0x14d2828  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d282c  add      x0, x19, #0x1b8
  0x14d2830  mov      x1, x20
  0x14d2834  str      x20, [x19, #0x1b8]
  0x14d2838  bl       #0x11e5274    ; -> sub_11e5274
  0x14d283c  adrp     x26, #0x2af3000
  0x14d2840  ldr      x26, [x26, #0x138]
  0x14d2844  ldr      x0, [x26]
  0x14d2848  bl       #0x11e556c    ; -> sub_11e556c
  0x14d284c  adrp     x25, #0x2af3000
  0x14d2850  mov      x20, x0
  0x14d2854  ldr      x25, [x25, #0x130]
  0x14d2858  ldr      x1, [x25]
  0x14d285c  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2860  add      x0, x19, #0x1c0
  0x14d2864  mov      x1, x20
  0x14d2868  str      x20, [x19, #0x1c0]
  0x14d286c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2870  adrp     x9, #0x2af3000
  0x14d2874  mov      w8, #-1
  0x14d2878  add      x0, x19, #0x1d0
  0x14d287c  ldr      x9, [x9, #0x188]
  0x14d2880  str      w8, [x19, #0x1c8]
  0x14d2884  ldr      x1, [x9]
  0x14d2888  str      x1, [x19, #0x1d0]
  0x14d288c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2890  adrp     x8, #0x8f4000
  0x14d2894  mov      w1, #4
  0x14d2898  ldr      q0, [x8, #0xb00]
  0x14d289c  mov      w8, #0x3333
  0x14d28a0  movk     w8, #0x3eb3, lsl #16
  0x14d28a4  str      w8, [x19, #0x1d8]
  0x14d28a8  adrp     x8, #0x8f8000
  0x14d28ac  str      q0, [x19, #0x1e0]
  0x14d28b0  ldr      d0, [x8, #0x180]
  0x14d28b4  mov      w8, #1
  0x14d28b8  strb     w8, [x19, #0x1dc]
  0x14d28bc  adrp     x8, #0x8f7000
  0x14d28c0  str      d0, [x19, #0x1f0]
  0x14d28c4  ldr      d0, [x8, #0xed8]
  0x14d28c8  mov      w8, #0x41000000
  0x14d28cc  str      w8, [x19, #0x1fc]
  0x14d28d0  adrp     x8, #0x2af3000
  0x14d28d4  ldr      x8, [x8, #0x180]
  0x14d28d8  str      d0, [x19, #0x208]
  0x14d28dc  ldr      x0, [x8]
  0x14d28e0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d28e4  mov      x1, x0
  0x14d28e8  str      x0, [x19, #0x218]
  0x14d28ec  add      x0, x19, #0x218
  0x14d28f0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d28f4  adrp     x20, #0x2aee000
  0x14d28f8  mov      w1, #0x20
  0x14d28fc  ldr      x20, [x20, #0xe58]
  0x14d2900  ldr      x0, [x20]
  0x14d2904  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d2908  mov      x1, x0
  0x14d290c  str      x0, [x19, #0x220]
  0x14d2910  add      x0, x19, #0x220
  0x14d2914  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2918  mov      x9, #0x40a00000
  0x14d291c  add      x8, x19, #0x234
  0x14d2920  ldr      x1, [x28]
  0x14d2924  movk     x9, #0x4100, lsl #48
  0x14d2928  add      x0, x19, #0x280
  0x14d292c  str      x9, [x8]
  0x14d2930  adrp     x9, #0x8f8000
  0x14d2934  mov      w8, #0x40c00000
  0x14d2938  ldr      d0, [x9, #0x8a0]
  0x14d293c  mov      x9, #0x41700000
  0x14d2940  str      w8, [x19, #0x250]
  0x14d2944  str      w8, [x19, #0x25c]
  0x14d2948  mov      w8, #0x40800000
  0x14d294c  movk     x9, #0x999a, lsl #32
  0x14d2950  str      w8, [x19, #0x264]
  0x14d2954  add      x8, x19, #0x274
  0x14d2958  movk     x9, #0x3e99, lsl #48
  0x14d295c  str      d0, [x19, #0x268]
  0x14d2960  str      x9, [x8]
  0x14d2964  str      x1, [x19, #0x280]
  0x14d2968  bl       #0x11e5274    ; -> sub_11e5274
  0x14d296c  ldr      x0, [x20]
  0x14d2970  mov      w1, #0x40
  0x14d2974  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d2978  mov      x1, x0
  0x14d297c  str      x0, [x19, #0x288]
  0x14d2980  add      x0, x19, #0x288
  0x14d2984  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2988  ldr      x0, [x26]
  0x14d298c  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2990  ldr      x1, [x25]
  0x14d2994  mov      x20, x0
  0x14d2998  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x14d299c  add      x0, x19, #0x290
  0x14d29a0  mov      x1, x20
  0x14d29a4  str      x20, [x19, #0x290]
  0x14d29a8  bl       #0x11e5274    ; -> sub_11e5274
  0x14d29ac  str      w21, [x19, #0x298]
  0x14d29b0  adrp     x10, #0x2ae8000
  0x14d29b4  mov      x9, #0x41a00000
  0x14d29b8  ldr      x10, [x10, #0xa98]
  0x14d29bc  add      x8, x19, #0x29c
  0x14d29c0  movk     x9, #0x4234, lsl #48
  0x14d29c4  mov      w1, #4
  0x14d29c8  str      x9, [x8]
  0x14d29cc  ldr      x0, [x10]
  0x14d29d0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d29d4  mov      x1, x0
  0x14d29d8  str      x0, [x19, #0x2a8]
  0x14d29dc  add      x0, x19, #0x2a8
  0x14d29e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d29e4  adrp     x8, #0x2af3000
  0x14d29e8  ldr      x8, [x8, #0x118]
  0x14d29ec  str      w24, [x19, #0x2c0]
  0x14d29f0  ldr      x0, [x8]
  0x14d29f4  bl       #0x11e556c    ; -> sub_11e556c
  0x14d29f8  adrp     x8, #0x2af3000
  0x14d29fc  mov      w1, #4
  0x14d2a00  mov      x20, x0
  0x14d2a04  ldr      x8, [x8, #0x100]
  0x14d2a08  ldr      x2, [x8]
  0x14d2a0c  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14d2a10  add      x0, x19, #0x2c8
  0x14d2a14  mov      x1, x20
  0x14d2a18  str      x20, [x19, #0x2c8]
  0x14d2a1c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2a20  adrp     x8, #0x2af3000
  0x14d2a24  ldr      x8, [x8, #0x178]
  0x14d2a28  ldr      x0, [x8]
  0x14d2a2c  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2a30  adrp     x8, #0x2af3000
  0x14d2a34  mov      w1, #8
  0x14d2a38  mov      x20, x0
  0x14d2a3c  ldr      x8, [x8, #0x158]
  0x14d2a40  ldr      x2, [x8]
  0x14d2a44  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2a48  add      x0, x19, #0x2e0
  0x14d2a4c  mov      x1, x20
  0x14d2a50  str      x20, [x19, #0x2e0]
  0x14d2a54  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2a58  adrp     x8, #0x2af3000
  0x14d2a5c  ldr      x8, [x8, #0x120]
  0x14d2a60  ldr      x0, [x8]
  0x14d2a64  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2a68  adrp     x8, #0x2af3000
  0x14d2a6c  mov      x20, x0
  0x14d2a70  ldr      x8, [x8, #0x108]
  0x14d2a74  ldr      x1, [x8]
  0x14d2a78  bl       #0x182179c    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14d2a7c  add      x0, x19, #0x2e8
  0x14d2a80  mov      x1, x20
  0x14d2a84  str      x20, [x19, #0x2e8]
  0x14d2a88  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2a8c  ldr      x0, [x23]
  0x14d2a90  bl       #0x11e556c    ; -> sub_11e556c
  0x14d2a94  ldr      x2, [x22]
  0x14d2a98  mov      w1, #4
  0x14d2a9c  mov      x20, x0
  0x14d2aa0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d2aa4  add      x0, x19, #0x2f0
  0x14d2aa8  mov      x1, x20
  0x14d2aac  str      x20, [x19, #0x2f0]
  0x14d2ab0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2ab4  mov      x0, x19
  0x14d2ab8  ldp      x20, x19, [sp, #0x50]
  0x14d2abc  ldp      x22, x21, [sp, #0x40]
  0x14d2ac0  mov      x1, xzr
  0x14d2ac4  ldp      x24, x23, [sp, #0x30]
  0x14d2ac8  ldp      x26, x25, [sp, #0x20]
  0x14d2acc  ldp      x28, x27, [sp, #0x10]
  0x14d2ad0  ldp      x29, x30, [sp], #0x60
  0x14d2ad4  b        #0x263cf28
  0x14d2ad8  str      x30, [sp, #-0x20]!
  0x14d2adc  stp      x20, x19, [sp, #0x10]
  0x14d2ae0  adrp     x19, #0x2dee000
  0x14d2ae4  adrp     x20, #0x2ae5000
  0x14d2ae8  ldrb     w8, [x19, #0xcd9]
  0x14d2aec  ldr      x20, [x20, #0x4f8]
  0x14d2af0  tbnz     w8, #0, #0x14d2b2c
  0x14d2af4  adrp     x0, #0x2af2000
  0x14d2af8  ldr      x0, [x0, #0xe38]
  0x14d2afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b00  adrp     x0, #0x2ae5000
  0x14d2b04  ldr      x0, [x0, #0x4f8]
  0x14d2b08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b0c  adrp     x0, #0x2aee000
  0x14d2b10  ldr      x0, [x0, #0xdd8]
  0x14d2b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b18  adrp     x0, #0x2aee000
  0x14d2b1c  ldr      x0, [x0, #0xde0]
  0x14d2b20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b24  mov      w8, #1
  0x14d2b28  strb     w8, [x19, #0xcd9]
  0x14d2b2c  ldr      x0, [x20]
  0x14d2b30  mov      w1, #2
  0x14d2b34  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d2b38  cbz      x0, #0x14d2bb0
  0x14d2b3c  ldr      w8, [x0, #0x18]
  0x14d2b40  mov      x19, x0
  0x14d2b44  cbz      w8, #0x14d2bac
  0x14d2b48  adrp     x8, #0x2aee000
  0x14d2b4c  mov      x20, x19
  0x14d2b50  ldr      x8, [x8, #0xdd8]
  0x14d2b54  ldr      x1, [x8]
  0x14d2b58  str      x1, [x20, #0x20]!
  0x14d2b5c  mov      x0, x20
  0x14d2b60  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2b64  ldur     w8, [x20, #-8]
  0x14d2b68  tst      w8, #0xfffffffe
  0x14d2b6c  b.eq     #0x14d2bac
  0x14d2b70  adrp     x8, #0x2aee000
  0x14d2b74  adrp     x20, #0x2af2000
  0x14d2b78  mov      x0, x19
  0x14d2b7c  ldr      x8, [x8, #0xde0]
  0x14d2b80  ldr      x1, [x8]
  0x14d2b84  ldr      x20, [x20, #0xe38]
  0x14d2b88  str      x1, [x0, #0x28]!
  0x14d2b8c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2b90  ldr      x8, [x20]
  0x14d2b94  mov      x1, x19
  0x14d2b98  ldr      x0, [x8, #0xb8]
  0x14d2b9c  str      x19, [x0, #8]!
  0x14d2ba0  ldp      x20, x19, [sp, #0x10]
  0x14d2ba4  ldr      x30, [sp], #0x20
  0x14d2ba8  b        #0x11e5274
  0x14d2bac  bl       #0x11e5584    ; -> sub_11e5584
  0x14d2bb0  bl       #0x11e557c    ; -> sub_11e557c
  0x14d2bb4  ldp      s0, s1, [x0, #0x20]
  0x14d2bb8  ldr      s2, [x0, #0x28]
  0x14d2bbc  ret      
