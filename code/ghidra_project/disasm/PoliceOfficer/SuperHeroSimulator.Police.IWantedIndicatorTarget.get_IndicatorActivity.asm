; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorActivity
; entry va (script.json / targets file): 0x14e25f8
; file offset: 0x14de5f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e25f8 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x14e25f8  stp      x30, x21, [sp, #-0x20]!
  0x14e25fc  stp      x20, x19, [sp, #0x10]
  0x14e2600  adrp     x20, #0x2dee000
  0x14e2604  mov      x19, x0
  0x14e2608  ldrb     w8, [x20, #0xd33]
  0x14e260c  tbnz     w8, #0, #0x14e2624
  0x14e2610  adrp     x0, #0x2af0000
  0x14e2614  ldr      x0, [x0, #0x4c0]
  0x14e2618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e261c  mov      w8, #1
  0x14e2620  strb     w8, [x20, #0xd33]
  0x14e2624  ldrb     w8, [x19, #0x2d8]
  0x14e2628  cmp      w8, #0xb
  0x14e262c  b.eq     #0x14e271c
  0x14e2630  mov      x0, x19
  0x14e2634  mov      x1, xzr
  0x14e2638  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14e263c  tbz      w0, #0, #0x14e271c
  0x14e2640  adrp     x20, #0x2af0000
  0x14e2644  ldr      x20, [x20, #0x4c0]
  0x14e2648  ldr      x0, [x20]
  0x14e264c  ldr      w8, [x0, #0xe4]
  0x14e2650  cbnz     w8, #0x14e2658
  0x14e2654  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2658  adrp     x21, #0x2dee000
  0x14e265c  ldrb     w8, [x21, #0x859]
  0x14e2660  cbnz     w8, #0x14e2678
  0x14e2664  adrp     x0, #0x2af0000
  0x14e2668  ldr      x0, [x0, #0x4c0]
  0x14e266c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2670  mov      w8, #1
  0x14e2674  strb     w8, [x21, #0x859]
  0x14e2678  ldr      x0, [x20]
  0x14e267c  ldr      w8, [x0, #0xe4]
  0x14e2680  cbnz     w8, #0x14e268c
  0x14e2684  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2688  ldr      x0, [x20]
  0x14e268c  ldr      x8, [x0, #0xb8]
  0x14e2690  ldr      w8, [x8, #0x2c]
  0x14e2694  cmp      w8, #0
  0x14e2698  b.le     #0x14e26ac
  0x14e269c  ldrb     w8, [x19, #0x14f]
  0x14e26a0  cbz      w8, #0x14e26cc
  0x14e26a4  ldrb     w20, [x19, #0x14e]
  0x14e26a8  b        #0x14e2720
  0x14e26ac  ldrb     w8, [x19, #0x2d8]
  0x14e26b0  cmp      w8, #9
  0x14e26b4  b.ne     #0x14e271c
  0x14e26b8  ldr      s0, [x19, #0x154]
  0x14e26bc  mov      w8, #6
  0x14e26c0  fcmp     s0, #0.0
  0x14e26c4  csel     w20, w8, wzr, ge
  0x14e26c8  b        #0x14e2720
  0x14e26cc  ldrb     w8, [x19, #0x2d8]
  0x14e26d0  cmp      w8, #6
  0x14e26d4  b.gt     #0x14e2700
  0x14e26d8  cmp      w8, #2
  0x14e26dc  b.le     #0x14e2730
  0x14e26e0  sub      w9, w8, #3
  0x14e26e4  cmp      w9, #2
  0x14e26e8  b.lo     #0x14e27ac
  0x14e26ec  cmp      w8, #5
  0x14e26f0  b.eq     #0x14e278c
  0x14e26f4  cmp      w8, #6
  0x14e26f8  b.eq     #0x14e278c
  0x14e26fc  b        #0x14e271c
  0x14e2700  cmp      w8, #9
  0x14e2704  b.le     #0x14e276c
  0x14e2708  cmp      w8, #0xb
  0x14e270c  b.gt     #0x14e2794
  0x14e2710  cmp      w8, #0xa
  0x14e2714  b.eq     #0x14e278c
  0x14e2718  cmp      w8, #0xb
  0x14e271c  mov      w20, wzr
  0x14e2720  mov      w0, w20
  0x14e2724  ldp      x20, x19, [sp, #0x10]
  0x14e2728  ldp      x30, x21, [sp], #0x20
  0x14e272c  ret      
