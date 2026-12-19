; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: ApplyInner
; entry va (script.json / targets file): 0x142e984
; file offset: 0x142a984 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e984 (not used by this pipeline)
; bytes: 924   instructions: 231

  0x142e984  sub      sp, sp, #0x130
  0x142e988  stp      d15, d14, [sp, #0xc0]
  0x142e98c  stp      d13, d12, [sp, #0xd0]
  0x142e990  stp      d11, d10, [sp, #0xe0]
  0x142e994  stp      d9, d8, [sp, #0xf0]
  0x142e998  stp      x29, x30, [sp, #0x100]
  0x142e99c  stp      x22, x21, [sp, #0x110]
  0x142e9a0  stp      x20, x19, [sp, #0x120]
  0x142e9a4  fmov     s11, s3
  0x142e9a8  fmov     s9, s2
  0x142e9ac  adrp     x21, #0x2dee000
  0x142e9b0  fmov     s10, s1
  0x142e9b4  fmov     s8, s0
  0x142e9b8  ldrb     w8, [x21, #0x723]
  0x142e9bc  mov      w20, w1
  0x142e9c0  mov      x19, x0
  0x142e9c4  stp      s0, s1, [sp, #0x9c]
  0x142e9c8  str      s2, [sp, #0xa4]
  0x142e9cc  tbnz     w8, #0, #0x142ea14
  0x142e9d0  adrp     x0, #0x2aef000
  0x142e9d4  ldr      x0, [x0, #0x780]
  0x142e9d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e9dc  adrp     x0, #0x2aef000
  0x142e9e0  ldr      x0, [x0, #0x798]
  0x142e9e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e9e8  adrp     x0, #0x2aef000
  0x142e9ec  ldr      x0, [x0, #0x7a0]
  0x142e9f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e9f4  adrp     x0, #0x2aef000
  0x142e9f8  ldr      x0, [x0, #0x7a8]
  0x142e9fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ea00  adrp     x0, #0x2aef000
  0x142ea04  ldr      x0, [x0, #0x7b0]
  0x142ea08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ea0c  mov      w8, #1
  0x142ea10  strb     w8, [x21, #0x723]
  0x142ea14  ldrb     w8, [x19, #0x70]
  0x142ea18  str      xzr, [sp, #0x90]
  0x142ea1c  strb     wzr, [sp, #0x8c]
  0x142ea20  cmp      w8, #1
  0x142ea24  str      wzr, [sp, #0x88]
  0x142ea28  str      xzr, [sp, #0x80]
  0x142ea2c  str      wzr, [sp, #0x78]
  0x142ea30  str      xzr, [sp, #0x70]
  0x142ea34  str      wzr, [sp, #0x68]
  0x142ea38  stp      xzr, xzr, [sp, #0x58]
  0x142ea3c  str      xzr, [sp, #0x50]
  0x142ea40  str      wzr, [sp, #0x48]
  0x142ea44  str      xzr, [sp, #0x40]
  0x142ea48  str      wzr, [sp, #0x38]
  0x142ea4c  str      xzr, [sp, #0x30]
  0x142ea50  str      wzr, [sp, #0x28]
  0x142ea54  str      xzr, [sp, #0x20]
  0x142ea58  b.ne     #0x142eae4
  0x142ea5c  fmov     s0, s11
  0x142ea60  mov      x0, x19
  0x142ea64  bl       #0x142f9cc    ; -> SuperHeroSimulator.AerialMeleeApproach$$SampleTargetVelocity
  0x142ea68  ldr      w8, [x19, #0x10c]
  0x142ea6c  mov      x0, x19
  0x142ea70  add      w8, w8, #1
  0x142ea74  str      w8, [x19, #0x10c]
  0x142ea78  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142ea7c  ldr      s0, [x0, #0x4c]
  0x142ea80  fcmp     s0, #0.0
  0x142ea84  b.pl     #0x142eab4
  0x142ea88  mov      x0, x19
  0x142ea8c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142ea90  mov      x21, x0
  0x142ea94  mov      x0, xzr
  0x142ea98  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142ea9c  mov      x0, x19
  0x142eaa0  fmov     s12, s0
  0x142eaa4  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142eaa8  ldr      s0, [x0, #0x50]
  0x142eaac  fsub     s0, s12, s0
  0x142eab0  str      s0, [x21, #0x4c]
  0x142eab4  ldrb     w22, [x19, #0xe8]
  0x142eab8  cmp      w22, #1
  0x142eabc  b.ne     #0x142eaf8
  0x142eac0  tbz      w20, #0, #0x142eaf8
  0x142eac4  adrp     x8, #0x2aef000
  0x142eac8  mov      x0, x19
  0x142eacc  mov      w1, #5
  0x142ead0  ldr      x8, [x8, #0x7a8]
  0x142ead4  mov      w3, wzr
  0x142ead8  ldr      x2, [x8]
  0x142eadc  bl       #0x142d880    ; -> SuperHeroSimulator.AerialMeleeApproach$$Finish
  0x142eae0  b        #0x142ecf0
  0x142eae4  ldrb     w8, [x19, #0xc9]
  0x142eae8  cbz      w8, #0x142eb3c
  0x142eaec  tbz      w20, #0, #0x142eb6c
  0x142eaf0  strb     wzr, [x19, #0xc9]
  0x142eaf4  b        #0x142ecf0
  0x142eaf8  add      x1, sp, #0x90
  0x142eafc  add      x2, sp, #0x8c
  0x142eb00  mov      x0, x19
  0x142eb04  bl       #0x142fbb0    ; -> SuperHeroSimulator.AerialMeleeApproach$$StillValid
  0x142eb08  tbz      w0, #0, #0x142ebe4
  0x142eb0c  mov      x0, xzr
  0x142eb10  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142eb14  ldr      s1, [x19, #0x19c]
  0x142eb18  fsub     s0, s0, s1
  0x142eb1c  ldr      s1, [x19, #0x50]
  0x142eb20  fcmp     s0, s1
  0x142eb24  b.le     #0x142ec34
  0x142eb28  adrp     x8, #0x2aef000
  0x142eb2c  mov      x0, x19
  0x142eb30  mov      w1, #5
  0x142eb34  ldr      x8, [x8, #0x798]
  0x142eb38  b        #0x142eca4
  0x142eb3c  mov      x0, x19
  0x142eb40  bl       #0x142c9c0    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_FollowWindow
  0x142eb44  tbz      w0, #0, #0x142eba4
  0x142eb48  fmov     s0, s11
  0x142eb4c  add      x1, sp, #0x9c
  0x142eb50  and      w2, w20, #1
  0x142eb54  mov      x0, x19
  0x142eb58  bl       #0x142f2e0    ; -> SuperHeroSimulator.AerialMeleeApproach$$TryFollow
  0x142eb5c  tbz      w0, #0, #0x142eba4
  0x142eb60  ldp      s8, s10, [sp, #0x9c]
  0x142eb64  ldr      s9, [sp, #0xa4]
  0x142eb68  b        #0x142ecf0
  0x142eb6c  ldr      s1, [x19, #0xcc]
  0x142eb70  ldr      s0, [x19, #0xd4]
  0x142eb74  fmul     s2, s8, s1
  0x142eb78  fmul     s3, s9, s0
  0x142eb7c  fadd     s2, s2, s3
  0x142eb80  fcmp     s2, #0.0
  0x142eb84  b.le     #0x142ecf0
  0x142eb88  fmul     s1, s1, s2
  0x142eb8c  fmul     s0, s0, s2
  0x142eb90  fsub     s8, s8, s1
  0x142eb94  fsub     s9, s9, s0
  0x142eb98  str      s8, [sp, #0x9c]
  0x142eb9c  str      s9, [sp, #0xa4]
  0x142eba0  b        #0x142ecf0
  0x142eba4  ldrb     w8, [x19, #0x90]
  0x142eba8  cbz      w8, #0x142ecb4
  0x142ebac  ldr      s1, [x19, #0x8c]
  0x142ebb0  ldr      s0, [x19, #0x1a8]
  0x142ebb4  strb     wzr, [x19, #0x90]
  0x142ebb8  fcmp     s1, s0
  0x142ebbc  b.le     #0x142ebdc
  0x142ebc0  fmov     s0, s1
  0x142ebc4  add      x8, x19, #0x184
  0x142ebc8  ldr      w9, [x19, #0x18c]
  0x142ebcc  ldr      x8, [x8]
  0x142ebd0  str      s1, [x19, #0x1a8]
  0x142ebd4  str      w9, [x19, #0x198]
  0x142ebd8  str      x8, [x19, #0x190]
  0x142ebdc  str      wzr, [x19, #0x8c]
  0x142ebe0  b        #0x142ecb8
  0x142ebe4  ldrb     w21, [sp, #0x8c]
  0x142ebe8  ldr      x2, [sp, #0x90]
  0x142ebec  mov      x0, x19
  0x142ebf0  mov      w1, #5
  0x142ebf4  cmp      w21, #0
  0x142ebf8  cset     w3, eq
  0x142ebfc  bl       #0x142d880    ; -> SuperHeroSimulator.AerialMeleeApproach$$Finish
  0x142ec00  cbz      w21, #0x142ecc8
  0x142ec04  adrp     x8, #0x2aef000
  0x142ec08  ldr      x8, [x8, #0x780]
  0x142ec0c  ldr      x0, [x8]
  0x142ec10  ldr      w8, [x0, #0xe4]
  0x142ec14  cbnz     w8, #0x142ec1c
  0x142ec18  bl       #0x11e5450    ; -> sub_11e5450
  0x142ec1c  fmov     s0, s8
  0x142ec20  fmov     s1, s10
  0x142ec24  and      w0, w20, #1
  0x142ec28  fmov     s2, s9
  0x142ec2c  bl       #0x142fec4    ; -> SuperHeroSimulator.AerialMeleeApproach$$Stop
  0x142ec30  b        #0x142ece4
  0x142ec34  add      x1, sp, #0x80
  0x142ec38  add      x2, sp, #0x54
  0x142ec3c  add      x3, sp, #0x50
  0x142ec40  mov      x0, x19
  0x142ec44  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142ec48  mov      x0, x19
  0x142ec4c  fmov     s12, s0
  0x142ec50  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142ec54  ldr      s0, [x0, #0x40]
  0x142ec58  fcmp     s12, s0
  0x142ec5c  b.mi     #0x142ec74
  0x142ec60  mov      x0, x19
  0x142ec64  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142ec68  ldr      s0, [x0, #0x40]
  0x142ec6c  fcmp     s0, #0.0
  0x142ec70  b.pl     #0x142ec80
  0x142ec74  mov      x0, x19
  0x142ec78  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142ec7c  str      s12, [x0, #0x40]
  0x142ec80  fmov     s0, #1.00000000
  0x142ec84  ldr      s1, [x19, #0x4c]
  0x142ec88  fadd     s0, s1, s0
  0x142ec8c  fcmp     s12, s0
  0x142ec90  b.le     #0x142ed20
  0x142ec94  adrp     x8, #0x2aef000
  0x142ec98  mov      x0, x19
  0x142ec9c  mov      w1, #6
  0x142eca0  ldr      x8, [x8, #0x7a0]
  0x142eca4  ldr      x2, [x8]
  0x142eca8  mov      w3, #1
  0x142ecac  bl       #0x142d880    ; -> SuperHeroSimulator.AerialMeleeApproach$$Finish
  0x142ecb0  b        #0x142ecc8
  0x142ecb4  ldr      s0, [x19, #0x1a8]
  0x142ecb8  fcmp     s0, #0.0
  0x142ecbc  ldp      s8, s10, [sp, #0x9c]
  0x142ecc0  ldr      s9, [sp, #0xa4]
  0x142ecc4  b.le     #0x142ecf0
  0x142ecc8  fmov     s0, s8
  0x142eccc  fmov     s1, s10
  0x142ecd0  and      w1, w20, #1
  0x142ecd4  fmov     s2, s9
  0x142ecd8  fmov     s3, s11
  0x142ecdc  mov      x0, x19
  0x142ece0  bl       #0x142f754    ; -> SuperHeroSimulator.AerialMeleeApproach$$Brake
  0x142ece4  fmov     s8, s0
  0x142ece8  fmov     s10, s1
  0x142ecec  fmov     s9, s2
  0x142ecf0  fmov     s0, s8
  0x142ecf4  fmov     s1, s10
  0x142ecf8  fmov     s2, s9
  0x142ecfc  ldp      x20, x19, [sp, #0x120]
  0x142ed00  ldp      x22, x21, [sp, #0x110]
  0x142ed04  ldp      x29, x30, [sp, #0x100]
  0x142ed08  ldp      d9, d8, [sp, #0xf0]
  0x142ed0c  ldp      d11, d10, [sp, #0xe0]
  0x142ed10  ldp      d13, d12, [sp, #0xd0]
  0x142ed14  ldp      d15, d14, [sp, #0xc0]
  0x142ed18  add      sp, sp, #0x130
  0x142ed1c  ret      
