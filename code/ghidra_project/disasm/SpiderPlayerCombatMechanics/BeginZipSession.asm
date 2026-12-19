; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: BeginZipSession
; entry va (script.json / targets file): 0x1463e78
; file offset: 0x145fe78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563e78 (not used by this pipeline)
; bytes: 928   instructions: 232

  0x1463e78  sub      sp, sp, #0x70
  0x1463e7c  stp      d15, d14, [sp, #0x10]
  0x1463e80  stp      d13, d12, [sp, #0x20]
  0x1463e84  stp      d11, d10, [sp, #0x30]
  0x1463e88  stp      d9, d8, [sp, #0x40]
  0x1463e8c  stp      x30, x21, [sp, #0x50]
  0x1463e90  stp      x20, x19, [sp, #0x60]
  0x1463e94  adrp     x20, #0x2dee000
  0x1463e98  adrp     x21, #0x2ae5000
  0x1463e9c  mov      x19, x0
  0x1463ea0  ldrb     w8, [x20, #0x889]
  0x1463ea4  ldr      x21, [x21, #0xb58]
  0x1463ea8  tbnz     w8, #0, #0x1463ecc
  0x1463eac  adrp     x0, #0x2ae5000
  0x1463eb0  ldr      x0, [x0, #0xb58]
  0x1463eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463eb8  adrp     x0, #0x2af0000
  0x1463ebc  ldr      x0, [x0, #0x6d0]
  0x1463ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463ec4  mov      w8, #1
  0x1463ec8  strb     w8, [x20, #0x889]
  0x1463ecc  ldr      x0, [x21]
  0x1463ed0  ldr      x20, [x19, #0x240]
  0x1463ed4  ldr      w8, [x0, #0xe4]
  0x1463ed8  cbnz     w8, #0x1463ee0
  0x1463edc  bl       #0x11e5450    ; -> sub_11e5450
  0x1463ee0  mov      x0, x20
  0x1463ee4  mov      x1, xzr
  0x1463ee8  mov      x2, xzr
  0x1463eec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1463ef0  tbnz     w0, #0, #0x14641f8
  0x1463ef4  ldrb     w8, [x19, #0x302]
  0x1463ef8  cbz      w8, #0x1463f28
  0x1463efc  mov      x0, xzr
  0x1463f00  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1463f04  ldr      s1, [x19, #0x308]
  0x1463f08  fsub     s0, s0, s1
  0x1463f0c  fmov     s1, #1.00000000
  0x1463f10  fcmp     s0, s1
  0x1463f14  b.pl     #0x1463f28
  0x1463f18  ldr      x8, [x19, #0x2f8]
  0x1463f1c  ldr      x9, [x19, #0x268]
  0x1463f20  cmp      x8, x9
  0x1463f24  b.eq     #0x14641f8
  0x1463f28  adrp     x8, #0x2af0000
  0x1463f2c  mov      x0, x19
  0x1463f30  ldr      x8, [x8, #0x6d0]
  0x1463f34  ldr      x1, [x8]
  0x1463f38  bl       #0x1464a54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ReleaseCapturedTarget
  0x1463f3c  mov      w8, #1
  0x1463f40  mov      x0, xzr
  0x1463f44  strb     w8, [x19, #0x302]
  0x1463f48  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1463f4c  ldr      x0, [x21]
  0x1463f50  ldr      w8, [x19, #0x2c0]
  0x1463f54  ldr      x20, [x19, #0xe8]
  0x1463f58  str      s0, [x19, #0x308]
  0x1463f5c  ldr      w9, [x0, #0xe4]
  0x1463f60  add      w8, w8, #1
  0x1463f64  str      w8, [x19, #0x2c0]
  0x1463f68  cbnz     w9, #0x1463f70
  0x1463f6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1463f70  mov      x0, x20
  0x1463f74  mov      x1, xzr
  0x1463f78  mov      x2, xzr
  0x1463f7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1463f80  tbz      w0, #0, #0x1463fac
  0x1463f84  ldr      x8, [x19, #0xe8]
  0x1463f88  cbz      x8, #0x1464218
  0x1463f8c  ldrb     w8, [x8, #0x90]
  0x1463f90  eor      w9, w8, #1
  0x1463f94  strb     w9, [x19, #0x301]
  0x1463f98  cbnz     w8, #0x1463fb0
  0x1463f9c  ldr      w8, [x19, #0x2c4]
  0x1463fa0  add      w8, w8, #1
  0x1463fa4  str      w8, [x19, #0x2c4]
  0x1463fa8  b        #0x1463fb0
  0x1463fac  strb     wzr, [x19, #0x301]
  0x1463fb0  ldr      x1, [x19, #0x268]
  0x1463fb4  add      x0, x19, #0x2f8
  0x1463fb8  strb     wzr, [x19, #0x300]
  0x1463fbc  str      x1, [x19, #0x2f8]
  0x1463fc0  bl       #0x11e5274    ; -> sub_11e5274
  0x1463fc4  ldr      x0, [x19, #0x240]
  0x1463fc8  mov      w8, #-0x40800000
  0x1463fcc  str      w8, [x19, #0x2dc]
  0x1463fd0  cbz      x0, #0x1464218
  0x1463fd4  mov      x1, xzr
  0x1463fd8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1463fdc  cbz      x0, #0x1464218
  0x1463fe0  mov      x1, xzr
  0x1463fe4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1463fe8  mov      x0, x19
  0x1463fec  mov      x1, xzr
  0x1463ff0  fmov     s8, s0
  0x1463ff4  fmov     s9, s2
  0x1463ff8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1463ffc  cbz      x0, #0x1464218
  0x1464000  mov      x1, xzr
  0x1464004  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464008  fsub     s12, s8, s0
  0x146400c  fsub     s8, s9, s2
  0x1464010  adrp     x8, #0x8f3000
  0x1464014  fmul     s0, s12, s12
  0x1464018  fmul     s1, s8, s8
  0x146401c  fadd     s13, s0, s1
  0x1464020  ldr      s0, [x8, #0x3cc]
  0x1464024  fcmp     s13, s0
  0x1464028  b.le     #0x14641f4
  0x146402c  mov      x0, x19
  0x1464030  mov      x1, xzr
  0x1464034  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464038  cbz      x0, #0x1464218
  0x146403c  mov      x1, xzr
  0x1464040  str      s8, [sp, #0xc]
  0x1464044  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1464048  fmov     s8, s0
  0x146404c  fmov     s9, s1
  0x1464050  adrp     x20, #0x2ded000
  0x1464054  fmov     s10, s2
  0x1464058  ldrb     w8, [x20, #0xe71]
  0x146405c  cbnz     w8, #0x1464074
  0x1464060  adrp     x0, #0x2ae5000
  0x1464064  ldr      x0, [x0, #0x650]
  0x1464068  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146406c  mov      w8, #1
  0x1464070  strb     w8, [x20, #0xe71]
  0x1464074  adrp     x8, #0x2ae5000
  0x1464078  adrp     x20, #0x2dee000
  0x146407c  ldr      x8, [x8, #0x650]
  0x1464080  ldrb     w9, [x20, #0x57d]
  0x1464084  ldr      x8, [x8]
  0x1464088  ldr      x8, [x8, #0xb8]
  0x146408c  ldp      s11, s15, [x8, #0x18]
  0x1464090  ldr      s14, [x8, #0x20]
  0x1464094  cbnz     w9, #0x14640ac
  0x1464098  adrp     x0, #0x2ae7000
  0x146409c  ldr      x0, [x0, #0x5b0]
  0x14640a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14640a4  mov      w8, #1
  0x14640a8  strb     w8, [x20, #0x57d]
  0x14640ac  fmul     s0, s11, s11
  0x14640b0  fmul     s1, s15, s15
  0x14640b4  adrp     x8, #0x2ae7000
  0x14640b8  ldr      x8, [x8, #0x5b0]
  0x14640bc  ldr      x8, [x8]
  0x14640c0  fadd     s0, s0, s1
  0x14640c4  fmul     s1, s14, s14
  0x14640c8  ldr      x8, [x8, #0xb8]
  0x14640cc  fadd     s0, s1, s0
  0x14640d0  ldr      s1, [x8]
  0x14640d4  fcmp     s0, s1
  0x14640d8  b.mi     #0x146410c
  0x14640dc  fmul     s1, s8, s11
  0x14640e0  fmul     s2, s9, s15
  0x14640e4  fmul     s3, s10, s14
  0x14640e8  fadd     s1, s1, s2
  0x14640ec  fadd     s1, s3, s1
  0x14640f0  fdiv     s0, s1, s0
  0x14640f4  fmul     s1, s11, s0
  0x14640f8  fmul     s2, s15, s0
  0x14640fc  fmul     s0, s14, s0
  0x1464100  fsub     s8, s8, s1
  0x1464104  fsub     s9, s9, s2
  0x1464108  fsub     s10, s10, s0
  0x146410c  adrp     x20, #0x2dee000
  0x1464110  ldrb     w8, [x20, #0x59]
  0x1464114  cbnz     w8, #0x146412c
  0x1464118  adrp     x0, #0x2ae5000
  0x146411c  ldr      x0, [x0, #0x9e0]
  0x1464120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464124  mov      w8, #1
  0x1464128  strb     w8, [x20, #0x59]
  0x146412c  fmul     s0, s8, s8
  0x1464130  fmul     s1, s9, s9
  0x1464134  adrp     x20, #0x2ae5000
  0x1464138  ldr      x20, [x20, #0x9e0]
  0x146413c  ldr      x0, [x20]
  0x1464140  fadd     s0, s0, s1
  0x1464144  fmul     s1, s10, s10
  0x1464148  ldr      w8, [x0, #0xe4]
  0x146414c  fadd     s11, s1, s0
  0x1464150  cbnz     w8, #0x1464158
  0x1464154  bl       #0x11e5450    ; -> sub_11e5450
  0x1464158  fmul     s0, s13, s11
  0x146415c  adrp     x8, #0x8f2000
  0x1464160  movi     d1, #0000000000000000
  0x1464164  ldr      s2, [x8, #0xf2c]
  0x1464168  fsqrt    s0, s0
  0x146416c  fcmp     s0, s2
  0x1464170  b.mi     #0x14641d0
  0x1464174  fmul     s2, s12, s8
  0x1464178  fmul     s1, s9, s1
  0x146417c  ldr      x0, [x20]
  0x1464180  ldr      w8, [x0, #0xe4]
  0x1464184  fadd     s1, s2, s1
  0x1464188  ldr      s2, [sp, #0xc]
  0x146418c  fmul     s2, s2, s10
  0x1464190  fadd     s1, s2, s1
  0x1464194  fmov     s2, #-1.00000000
  0x1464198  fdiv     s0, s1, s0
  0x146419c  fmov     s1, #1.00000000
  0x14641a0  fcmp     s0, s1
  0x14641a4  fcsel    s1, s1, s0, gt
  0x14641a8  fcmp     s0, s2
  0x14641ac  fcsel    s8, s2, s1, mi
  0x14641b0  cbnz     w8, #0x14641b8
  0x14641b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14641b8  fcvt     d0, s8
  0x14641bc  bl       #0x2991560    ; -> sub_2991560
  0x14641c0  fcvt     s0, d0
  0x14641c4  adrp     x8, #0x8f3000
  0x14641c8  ldr      s1, [x8, #0x380]
  0x14641cc  fmul     s1, s0, s1
  0x14641d0  ldr      s0, [x19, #0x28c]
  0x14641d4  fcmp     s1, s0
  0x14641d8  cset     w8, gt
  0x14641dc  strb     w8, [x19, #0x2a4]
  0x14641e0  b.le     #0x14641f8
  0x14641e4  ldr      w8, [x19, #0x294]
  0x14641e8  add      w8, w8, #1
  0x14641ec  str      w8, [x19, #0x294]
  0x14641f0  b        #0x14641f8
  0x14641f4  strb     wzr, [x19, #0x2a4]
  0x14641f8  ldp      x20, x19, [sp, #0x60]
  0x14641fc  ldp      x30, x21, [sp, #0x50]
  0x1464200  ldp      d9, d8, [sp, #0x40]
  0x1464204  ldp      d11, d10, [sp, #0x30]
  0x1464208  ldp      d13, d12, [sp, #0x20]
  0x146420c  ldp      d15, d14, [sp, #0x10]
  0x1464210  add      sp, sp, #0x70
  0x1464214  ret      
