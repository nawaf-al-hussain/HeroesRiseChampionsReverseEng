; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: GetBlendedUp
; entry va (script.json / targets file): 0x15c276c
; file offset: 0x15be76c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c276c (not used by this pipeline)
; bytes: 596   instructions: 149

  0x15c276c  sub      sp, sp, #0x90
  0x15c2770  stp      d15, d14, [sp, #0x20]
  0x15c2774  stp      d13, d12, [sp, #0x30]
  0x15c2778  stp      d11, d10, [sp, #0x40]
  0x15c277c  stp      d9, d8, [sp, #0x50]
  0x15c2780  stp      x30, x23, [sp, #0x60]
  0x15c2784  stp      x22, x21, [sp, #0x70]
  0x15c2788  stp      x20, x19, [sp, #0x80]
  0x15c278c  fmov     s11, s2
  0x15c2790  fmov     s12, s1
  0x15c2794  mov      x19, x0
  0x15c2798  fmov     s13, s0
  0x15c279c  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c27a0  mov      x0, x19
  0x15c27a4  fmov     s8, s0
  0x15c27a8  fmov     s9, s1
  0x15c27ac  fmov     s10, s2
  0x15c27b0  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15c27b4  fsub     s13, s13, s0
  0x15c27b8  fsub     s12, s12, s1
  0x15c27bc  adrp     x8, #0x8f3000
  0x15c27c0  fsub     s11, s11, s2
  0x15c27c4  ldr      s14, [x8, #0x77c]
  0x15c27c8  fmov     s2, s9
  0x15c27cc  fmov     s3, s8
  0x15c27d0  adrp     x21, #0x2ae5000
  0x15c27d4  adrp     x23, #0x2dee000
  0x15c27d8  ldr      x21, [x21, #0x9e0]
  0x15c27dc  adrp     x22, #0x2dee000
  0x15c27e0  adrp     x20, #0x8f3000
  0x15c27e4  fmul     s0, s13, s13
  0x15c27e8  fmul     s1, s12, s12
  0x15c27ec  fadd     s0, s0, s1
  0x15c27f0  fmul     s1, s11, s11
  0x15c27f4  fadd     s15, s1, s0
  0x15c27f8  fmov     s1, s10
  0x15c27fc  fcmp     s15, s14
  0x15c2800  b.le     #0x15c2884
  0x15c2804  ldrb     w8, [x23, #0x57]
  0x15c2808  cbnz     w8, #0x15c2820
  0x15c280c  adrp     x0, #0x2ae5000
  0x15c2810  ldr      x0, [x0, #0x650]
  0x15c2814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2818  mov      w8, #1
  0x15c281c  strb     w8, [x23, #0x57]
  0x15c2820  ldrb     w8, [x22, #0x54]
  0x15c2824  cbnz     w8, #0x15c283c
  0x15c2828  adrp     x0, #0x2ae5000
  0x15c282c  ldr      x0, [x0, #0x9e0]
  0x15c2830  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2834  mov      w8, #1
  0x15c2838  strb     w8, [x22, #0x54]
  0x15c283c  ldr      x0, [x21]
  0x15c2840  ldr      w8, [x0, #0xe4]
  0x15c2844  cbnz     w8, #0x15c284c
  0x15c2848  bl       #0x11e5450    ; -> sub_11e5450
  0x15c284c  fsqrt    s0, s15
  0x15c2850  ldr      s1, [x20, #0x7f0]
  0x15c2854  fcmp     s0, s1
  0x15c2858  b.le     #0x15c286c
  0x15c285c  fdiv     s3, s13, s0
  0x15c2860  fdiv     s2, s12, s0
  0x15c2864  fdiv     s1, s11, s0
  0x15c2868  b        #0x15c2884
  0x15c286c  adrp     x8, #0x2ae5000
  0x15c2870  ldr      x8, [x8, #0x650]
  0x15c2874  ldr      x8, [x8]
  0x15c2878  ldr      x8, [x8, #0xb8]
  0x15c287c  ldp      s2, s1, [x8, #4]
  0x15c2880  ldr      s3, [x8]
  0x15c2884  fmov     s0, #1.00000000
  0x15c2888  ldr      s4, [x19, #0x38c]
  0x15c288c  movi     d6, #0000000000000000
  0x15c2890  fmov     s7, #3.00000000
  0x15c2894  add      x0, sp, #0x14
  0x15c2898  add      x1, sp, #8
  0x15c289c  mov      x2, xzr
  0x15c28a0  stp      s8, s9, [sp, #0x14]
  0x15c28a4  fcmp     s4, s0
  0x15c28a8  str      s10, [sp, #0x1c]
  0x15c28ac  stp      s3, s2, [sp, #8]
  0x15c28b0  str      s1, [sp, #0x10]
  0x15c28b4  fcsel    s5, s0, s4, gt
  0x15c28b8  fcmp     s4, #0.0
  0x15c28bc  fcsel    s4, s6, s5, mi
  0x15c28c0  fadd     s5, s4, s4
  0x15c28c4  fmul     s7, s4, s7
  0x15c28c8  fmul     s5, s4, s5
  0x15c28cc  fmul     s5, s4, s5
  0x15c28d0  fmul     s4, s4, s7
  0x15c28d4  fsub     s4, s4, s5
  0x15c28d8  fsub     s0, s0, s4
  0x15c28dc  fmul     s0, s0, s6
  0x15c28e0  fadd     s0, s4, s0
  0x15c28e4  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x15c28e8  fmov     s11, s0
  0x15c28ec  fmov     s12, s1
  0x15c28f0  fmul     s0, s0, s0
  0x15c28f4  fmul     s1, s1, s1
  0x15c28f8  fadd     s0, s0, s1
  0x15c28fc  fmul     s1, s2, s2
  0x15c2900  fadd     s15, s1, s0
  0x15c2904  fcmp     s15, s14
  0x15c2908  b.le     #0x15c2990
  0x15c290c  fmov     s13, s2
  0x15c2910  ldrb     w8, [x23, #0x57]
  0x15c2914  cbnz     w8, #0x15c292c
  0x15c2918  adrp     x0, #0x2ae5000
  0x15c291c  ldr      x0, [x0, #0x650]
  0x15c2920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2924  mov      w8, #1
  0x15c2928  strb     w8, [x23, #0x57]
  0x15c292c  ldrb     w8, [x22, #0x54]
  0x15c2930  cbnz     w8, #0x15c2948
  0x15c2934  adrp     x0, #0x2ae5000
  0x15c2938  ldr      x0, [x0, #0x9e0]
  0x15c293c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2940  mov      w8, #1
  0x15c2944  strb     w8, [x22, #0x54]
  0x15c2948  ldr      x0, [x21]
  0x15c294c  ldr      w8, [x0, #0xe4]
  0x15c2950  cbnz     w8, #0x15c2958
  0x15c2954  bl       #0x11e5450    ; -> sub_11e5450
  0x15c2958  fsqrt    s0, s15
  0x15c295c  ldr      s1, [x20, #0x7f0]
  0x15c2960  fcmp     s0, s1
  0x15c2964  b.le     #0x15c2978
  0x15c2968  fdiv     s8, s11, s0
  0x15c296c  fdiv     s9, s12, s0
  0x15c2970  fdiv     s10, s13, s0
  0x15c2974  b        #0x15c2990
  0x15c2978  adrp     x8, #0x2ae5000
  0x15c297c  ldr      x8, [x8, #0x650]
  0x15c2980  ldr      x8, [x8]
  0x15c2984  ldr      x8, [x8, #0xb8]
  0x15c2988  ldp      s9, s10, [x8, #4]
  0x15c298c  ldr      s8, [x8]
  0x15c2990  fmov     s0, s8
  0x15c2994  fmov     s1, s9
  0x15c2998  fmov     s2, s10
  0x15c299c  ldp      x20, x19, [sp, #0x80]
  0x15c29a0  ldp      x22, x21, [sp, #0x70]
  0x15c29a4  ldp      x30, x23, [sp, #0x60]
  0x15c29a8  ldp      d9, d8, [sp, #0x50]
  0x15c29ac  ldp      d11, d10, [sp, #0x40]
  0x15c29b0  ldp      d13, d12, [sp, #0x30]
  0x15c29b4  ldp      d15, d14, [sp, #0x20]
  0x15c29b8  add      sp, sp, #0x90
  0x15c29bc  ret      
