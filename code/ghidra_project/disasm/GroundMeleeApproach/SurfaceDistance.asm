; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: SurfaceDistance
; entry va (script.json / targets file): 0x14592cc
; file offset: 0x14552cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15592cc (not used by this pipeline)
; bytes: 676   instructions: 169

  0x14592cc  str      d12, [sp, #-0x60]!
  0x14592d0  stp      d11, d10, [sp, #8]
  0x14592d4  stp      d9, d8, [sp, #0x18]
  0x14592d8  str      x30, [sp, #0x28]
  0x14592dc  stp      x24, x23, [sp, #0x30]
  0x14592e0  stp      x22, x21, [sp, #0x40]
  0x14592e4  stp      x20, x19, [sp, #0x50]
  0x14592e8  adrp     x21, #0x2dee000
  0x14592ec  mov      x19, x1
  0x14592f0  mov      x20, x0
  0x14592f4  ldrb     w8, [x21, #0x84e]
  0x14592f8  tbnz     w8, #0, #0x1459310
  0x14592fc  adrp     x0, #0x2ae5000
  0x1459300  ldr      x0, [x0, #0xb58]
  0x1459304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459308  mov      w8, #1
  0x145930c  strb     w8, [x21, #0x84e]
  0x1459310  ldr      x0, [x20, #0x120]
  0x1459314  cbz      x0, #0x1459570
  0x1459318  adrp     x22, #0x2ae5000
  0x145931c  mov      x1, xzr
  0x1459320  ldr      x22, [x22, #0xb58]
  0x1459324  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1459328  fmov     s8, s0
  0x145932c  fmov     s10, s1
  0x1459330  ldr      x0, [x22]
  0x1459334  fmov     s9, s2
  0x1459338  ldr      x21, [x20, #0x138]
  0x145933c  ldr      w8, [x0, #0xe4]
  0x1459340  cbnz     w8, #0x1459348
  0x1459344  bl       #0x11e5450    ; -> sub_11e5450
  0x1459348  mov      x0, x21
  0x145934c  mov      x1, xzr
  0x1459350  mov      x2, xzr
  0x1459354  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1459358  tbz      w0, #0, #0x1459388
  0x145935c  ldr      x0, [x20, #0x138]
  0x1459360  cbz      x0, #0x1459570
  0x1459364  mov      x1, xzr
  0x1459368  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x145936c  tbz      w0, #0, #0x1459388
  0x1459370  fmov     s0, s8
  0x1459374  fmov     s1, s10
  0x1459378  ldr      x0, [x20, #0x138]
  0x145937c  fmov     s2, s9
  0x1459380  bl       #0x1455fa0    ; -> SuperHeroSimulator.CombatMechanics$$ClosestPointOf
  0x1459384  b        #0x14593c8
  0x1459388  ldr      x0, [x22]
  0x145938c  ldr      x21, [x20, #0xd8]
  0x1459390  ldr      w8, [x0, #0xe4]
  0x1459394  cbnz     w8, #0x145939c
  0x1459398  bl       #0x11e5450    ; -> sub_11e5450
  0x145939c  mov      x0, x21
  0x14593a0  mov      x1, xzr
  0x14593a4  mov      x2, xzr
  0x14593a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14593ac  fmov     s10, s9
  0x14593b0  fmov     s11, s8
  0x14593b4  tbz      w0, #0, #0x14593d0
  0x14593b8  ldr      x0, [x20, #0xd8]
  0x14593bc  cbz      x0, #0x1459570
  0x14593c0  mov      x1, xzr
  0x14593c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14593c8  fmov     s11, s0
  0x14593cc  fmov     s10, s2
  0x14593d0  adrp     x23, #0x2dee000
  0x14593d4  ldrb     w8, [x23, #0x54]
  0x14593d8  cbnz     w8, #0x14593f0
  0x14593dc  adrp     x0, #0x2ae5000
  0x14593e0  ldr      x0, [x0, #0x9e0]
  0x14593e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14593e8  mov      w8, #1
  0x14593ec  strb     w8, [x23, #0x54]
  0x14593f0  adrp     x24, #0x2ae5000
  0x14593f4  fsub     s11, s11, s8
  0x14593f8  fsub     s10, s10, s9
  0x14593fc  ldr      x24, [x24, #0x9e0]
  0x1459400  ldr      x0, [x24]
  0x1459404  ldr      w8, [x0, #0xe4]
  0x1459408  cbnz     w8, #0x1459410
  0x145940c  bl       #0x11e5450    ; -> sub_11e5450
  0x1459410  fmul     s0, s11, s11
  0x1459414  fmul     s1, s10, s10
  0x1459418  adrp     x8, #0x8f3000
  0x145941c  fadd     s12, s1, s0
  0x1459420  ldr      s0, [x8, #0x844]
  0x1459424  fsqrt    s3, s12
  0x1459428  fcmp     s3, s0
  0x145942c  b.pl     #0x1459500
  0x1459430  ldr      x0, [x22]
  0x1459434  ldr      x21, [x20, #0xd8]
  0x1459438  ldr      w8, [x0, #0xe4]
  0x145943c  cbnz     w8, #0x1459444
  0x1459440  bl       #0x11e5450    ; -> sub_11e5450
  0x1459444  mov      x0, x21
  0x1459448  mov      x1, xzr
  0x145944c  mov      x2, xzr
  0x1459450  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1459454  tbz      w0, #0, #0x145947c
  0x1459458  ldr      x0, [x20, #0xd8]
  0x145945c  cbz      x0, #0x1459570
  0x1459460  mov      x1, xzr
  0x1459464  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1459468  fsub     s11, s0, s8
  0x145946c  fsub     s10, s2, s9
  0x1459470  fmul     s0, s11, s11
  0x1459474  fmul     s1, s10, s10
  0x1459478  fadd     s12, s1, s0
  0x145947c  adrp     x8, #0x8f3000
  0x1459480  ldr      s0, [x8, #0x714]
  0x1459484  fcmp     s12, s0
  0x1459488  b.le     #0x1459514
  0x145948c  adrp     x20, #0x2dee000
  0x1459490  ldrb     w8, [x20, #0x57]
  0x1459494  cbnz     w8, #0x14594ac
  0x1459498  adrp     x0, #0x2ae5000
  0x145949c  ldr      x0, [x0, #0x650]
  0x14594a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14594a4  mov      w8, #1
  0x14594a8  strb     w8, [x20, #0x57]
  0x14594ac  ldrb     w8, [x23, #0x54]
  0x14594b0  cbnz     w8, #0x14594c8
  0x14594b4  adrp     x0, #0x2ae5000
  0x14594b8  ldr      x0, [x0, #0x9e0]
  0x14594bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14594c0  mov      w8, #1
  0x14594c4  strb     w8, [x23, #0x54]
  0x14594c8  ldr      x0, [x24]
  0x14594cc  ldr      w8, [x0, #0xe4]
  0x14594d0  cbnz     w8, #0x14594d8
  0x14594d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14594d8  fsqrt    s2, s12
  0x14594dc  adrp     x8, #0x8f3000
  0x14594e0  ldr      s0, [x8, #0x7f0]
  0x14594e4  fcmp     s2, s0
  0x14594e8  b.le     #0x1459528
  0x14594ec  movi     d1, #0000000000000000
  0x14594f0  fdiv     s0, s11, s2
  0x14594f4  fdiv     s1, s1, s2
  0x14594f8  fdiv     s2, s10, s2
  0x14594fc  b        #0x1459540
  0x1459500  movi     d1, #0000000000000000
  0x1459504  fdiv     s0, s11, s3
  0x1459508  fdiv     s1, s1, s3
  0x145950c  fdiv     s2, s10, s3
  0x1459510  b        #0x1459544
  0x1459514  ldr      x0, [x20, #0x120]
  0x1459518  cbz      x0, #0x1459570
  0x145951c  mov      x1, xzr
  0x1459520  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1459524  b        #0x1459540
  0x1459528  adrp     x8, #0x2ae5000
  0x145952c  ldr      x8, [x8, #0x650]
  0x1459530  ldr      x8, [x8]
  0x1459534  ldr      x8, [x8, #0xb8]
  0x1459538  ldp      s1, s2, [x8, #4]
  0x145953c  ldr      s0, [x8]
  0x1459540  movi     d3, #0000000000000000
  0x1459544  stp      s0, s1, [x19]
  0x1459548  ldp      x22, x21, [sp, #0x40]
  0x145954c  str      s2, [x19, #8]
  0x1459550  fmov     s0, s3
  0x1459554  ldr      x30, [sp, #0x28]
  0x1459558  ldp      x20, x19, [sp, #0x50]
  0x145955c  ldp      x24, x23, [sp, #0x30]
  0x1459560  ldp      d9, d8, [sp, #0x18]
  0x1459564  ldp      d11, d10, [sp, #8]
  0x1459568  ldr      d12, [sp], #0x60
  0x145956c  ret      
