; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnImpactAccepted
; entry va (script.json / targets file): 0x1521e40
; file offset: 0x151de40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1621e40 (not used by this pipeline)
; bytes: 640   instructions: 160

  0x1521e40  str      d10, [sp, #-0x50]!
  0x1521e44  stp      d9, d8, [sp, #0x10]
  0x1521e48  stp      x29, x30, [sp, #0x20]
  0x1521e4c  stp      x22, x21, [sp, #0x30]
  0x1521e50  stp      x20, x19, [sp, #0x40]
  0x1521e54  sub      sp, sp, #0x230
  0x1521e58  adrp     x21, #0x2dee000
  0x1521e5c  mov      x20, x2
  0x1521e60  mov      x19, x0
  0x1521e64  ldrb     w8, [x21, #0xe75]
  0x1521e68  tbnz     w8, #0, #0x1521e8c
  0x1521e6c  adrp     x0, #0x2ae5000
  0x1521e70  ldr      x0, [x0, #0xb58]
  0x1521e74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521e78  adrp     x0, #0x2af0000
  0x1521e7c  ldr      x0, [x0, #0x4c0]
  0x1521e80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521e84  mov      w8, #1
  0x1521e88  strb     w8, [x21, #0xe75]
  0x1521e8c  ldrb     w8, [x19, #0x834]
  0x1521e90  strb     wzr, [sp, #0x23c]
  0x1521e94  str      wzr, [sp, #0x238]
  0x1521e98  cmp      w8, #7
  0x1521e9c  b.eq     #0x15220a4
  0x1521ea0  ldrb     w8, [x20, #0x48]
  0x1521ea4  tbnz     w8, #0, #0x15220a4
  0x1521ea8  ldr      x21, [x20, #0xa8]
  0x1521eac  mov      x0, x19
  0x1521eb0  mov      x1, xzr
  0x1521eb4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1521eb8  adrp     x8, #0x2ae5000
  0x1521ebc  mov      x22, x0
  0x1521ec0  ldr      x8, [x8, #0xb58]
  0x1521ec4  ldr      x8, [x8]
  0x1521ec8  ldr      w9, [x8, #0xe4]
  0x1521ecc  cbnz     w9, #0x1521ed8
  0x1521ed0  mov      x0, x8
  0x1521ed4  bl       #0x11e5450    ; -> sub_11e5450
  0x1521ed8  mov      x0, x21
  0x1521edc  mov      x1, x22
  0x1521ee0  mov      x2, xzr
  0x1521ee4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1521ee8  tbz      w0, #0, #0x1521fc0
  0x1521eec  ldrb     w8, [x20, #0x49]
  0x1521ef0  cmp      w8, #5
  0x1521ef4  b.eq     #0x1521fc0
  0x1521ef8  ldrb     w8, [x20, #0x34]
  0x1521efc  tbnz     w8, #0, #0x1521f18
  0x1521f00  ldp      s0, s1, [x20, #0x1c]
  0x1521f04  ldr      s2, [x20, #0x24]
  0x1521f08  fneg     s10, s2
  0x1521f0c  fneg     s8, s0
  0x1521f10  fneg     s9, s1
  0x1521f14  b        #0x1521f44
  0x1521f18  ldp      s8, s9, [x20, #0x28]
  0x1521f1c  mov      x0, x19
  0x1521f20  ldr      s10, [x20, #0x30]
  0x1521f24  mov      x1, xzr
  0x1521f28  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1521f2c  cbz      x0, #0x15220c0
  0x1521f30  mov      x1, xzr
  0x1521f34  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1521f38  fsub     s8, s8, s0
  0x1521f3c  fsub     s9, s9, s1
  0x1521f40  fsub     s10, s10, s2
  0x1521f44  mov      w8, #0x42200000
  0x1521f48  ldr      s0, [x20, #4]
  0x1521f4c  movi     d3, #0000000000000000
  0x1521f50  fmov     s1, w8
  0x1521f54  ldrb     w8, [x19, #0x7b0]
  0x1521f58  fdiv     s1, s0, s1
  0x1521f5c  fmov     s0, #1.00000000
  0x1521f60  fcmp     s1, s0
  0x1521f64  fcsel    s2, s0, s1, gt
  0x1521f68  fcmp     s1, #0.0
  0x1521f6c  fcsel    s1, s3, s2, mi
  0x1521f70  cbz      w8, #0x1521f78
  0x1521f74  ldr      s0, [x19, #0x494]
  0x1521f78  fmul     s3, s1, s0
  0x1521f7c  fmov     s0, s8
  0x1521f80  fmov     s1, s9
  0x1521f84  fmov     s2, s10
  0x1521f88  mov      x0, x19
  0x1521f8c  bl       #0x1514a4c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VisualImpact
  0x1521f90  ldrb     w8, [x19, #0x7b0]
  0x1521f94  cbz      w8, #0x1521fc0
  0x1521f98  add      x0, sp, #0x178
  0x1521f9c  mov      x1, x20
  0x1521fa0  mov      w2, #0xb8
  0x1521fa4  bl       #0x2991520    ; -> sub_2991520
  0x1521fa8  fmov     s0, s8
  0x1521fac  fmov     s1, s9
  0x1521fb0  add      x1, sp, #0x178
  0x1521fb4  fmov     s2, s10
  0x1521fb8  mov      x0, x19
  0x1521fbc  bl       #0x15137a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TankHitFeedback
  0x1521fc0  add      x0, sp, #0xc0
  0x1521fc4  mov      x1, x20
  0x1521fc8  mov      w2, #0xb8
  0x1521fcc  bl       #0x2991520    ; -> sub_2991520
  0x1521fd0  adrp     x20, #0x2af0000
  0x1521fd4  ldr      x20, [x20, #0x4c0]
  0x1521fd8  ldr      x0, [x20]
  0x1521fdc  ldr      w8, [x0, #0xe4]
  0x1521fe0  cbnz     w8, #0x1521fe8
  0x1521fe4  bl       #0x11e5450    ; -> sub_11e5450
  0x1521fe8  add      x0, sp, #8
  0x1521fec  add      x1, sp, #0xc0
  0x1521ff0  mov      w2, #0xb8
  0x1521ff4  bl       #0x2991520    ; -> sub_2991520
  0x1521ff8  add      x0, sp, #8
  0x1521ffc  add      x2, sp, #0x23c
  0x1522000  add      x3, sp, #0x238
  0x1522004  mov      x1, xzr
  0x1522008  mov      x4, xzr
  0x152200c  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x1522010  tbz      w0, #0, #0x15220a4
  0x1522014  mov      x0, xzr
  0x1522018  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x152201c  ldr      s1, [x19, #0xa00]
  0x1522020  fsub     s0, s0, s1
  0x1522024  ldr      s1, [x19, #0x830]
  0x1522028  fcmp     s0, s1
  0x152202c  b.mi     #0x15220a4
  0x1522030  mov      x0, xzr
  0x1522034  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1522038  mov      x0, x19
  0x152203c  mov      x1, xzr
  0x1522040  str      s0, [x19, #0xa00]
  0x1522044  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1522048  cbz      x0, #0x15220c0
  0x152204c  mov      x1, xzr
  0x1522050  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1522054  mov      x0, x19
  0x1522058  mov      x1, xzr
  0x152205c  fmov     s8, s0
  0x1522060  fmov     s9, s1
  0x1522064  fmov     s10, s2
  0x1522068  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x152206c  ldr      x8, [x20]
  0x1522070  mov      x19, x0
  0x1522074  ldr      w9, [x8, #0xe4]
  0x1522078  cbnz     w9, #0x1522084
  0x152207c  mov      x0, x8
  0x1522080  bl       #0x11e5450    ; -> sub_11e5450
  0x1522084  fmov     s0, s8
  0x1522088  fmov     s1, s9
  0x152208c  mov      w0, #0xa
  0x1522090  fmov     s2, s10
  0x1522094  fmov     s3, #-1.00000000
  0x1522098  mov      x1, x19
  0x152209c  mov      x2, xzr
  0x15220a0  bl       #0x1a2cb24    ; -> MobileTrafficJobs.TrafficHeatRuntime$$RegisterCrime
  0x15220a4  add      sp, sp, #0x230
  0x15220a8  ldp      x20, x19, [sp, #0x40]
  0x15220ac  ldp      x22, x21, [sp, #0x30]
  0x15220b0  ldp      x29, x30, [sp, #0x20]
  0x15220b4  ldp      d9, d8, [sp, #0x10]
  0x15220b8  ldr      d10, [sp], #0x50
  0x15220bc  ret      
