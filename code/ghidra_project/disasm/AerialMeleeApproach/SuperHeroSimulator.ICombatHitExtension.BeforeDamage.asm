; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: SuperHeroSimulator.ICombatHitExtension.BeforeDamage
; entry va (script.json / targets file): 0x1431110
; file offset: 0x142d110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1531110 (not used by this pipeline)
; bytes: 548   instructions: 137
; entry is a b-thunk: 0x1431110 -> 0x1430e74 (SuperHeroSimulator.AerialMeleeApproach$$BeforeDamage)

  0x1430e74  sub      sp, sp, #0x50
  0x1430e78  str      d8, [sp, #0x20]
  0x1430e7c  str      x30, [sp, #0x28]
  0x1430e80  stp      x22, x21, [sp, #0x30]
  0x1430e84  stp      x20, x19, [sp, #0x40]
  0x1430e88  adrp     x21, #0x2dee000
  0x1430e8c  mov      x20, x1
  0x1430e90  mov      x19, x0
  0x1430e94  ldrb     w8, [x21, #0x72d]
  0x1430e98  tbnz     w8, #0, #0x1430ebc
  0x1430e9c  adrp     x0, #0x2aee000
  0x1430ea0  ldr      x0, [x0, #0x690]
  0x1430ea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430ea8  adrp     x0, #0x2ae5000
  0x1430eac  ldr      x0, [x0, #0xb58]
  0x1430eb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430eb4  mov      w8, #1
  0x1430eb8  strb     w8, [x21, #0x72d]
  0x1430ebc  ldr      w8, [x19, #0x174]
  0x1430ec0  str      wzr, [sp, #0x18]
  0x1430ec4  stp      xzr, xzr, [sp, #8]
  0x1430ec8  tbnz     w8, #0x1f, #0x1431080
  0x1430ecc  adrp     x22, #0x2ae5000
  0x1430ed0  ldr      x8, [x20, #0x18]
  0x1430ed4  ldr      x22, [x22, #0xb58]
  0x1430ed8  cbz      x8, #0x1430efc
  0x1430edc  adrp     x9, #0x2aee000
  0x1430ee0  ldr      x9, [x9, #0x690]
  0x1430ee4  ldr      x10, [x8]
  0x1430ee8  ldr      x9, [x9]
  0x1430eec  ldrb     w12, [x10, #0x130]
  0x1430ef0  ldrb     w11, [x9, #0x130]
  0x1430ef4  cmp      w12, w11
  0x1430ef8  b.hs     #0x1430f04
  0x1430efc  mov      x20, xzr
  0x1430f00  b        #0x1430f18
  0x1430f04  ldr      x10, [x10, #0xc8]
  0x1430f08  add      x10, x10, x11, lsl #3
  0x1430f0c  ldur     x10, [x10, #-8]
  0x1430f10  cmp      x10, x9
  0x1430f14  csel     x20, x8, xzr, eq
  0x1430f18  ldr      x0, [x22]
  0x1430f1c  ldr      w8, [x0, #0xe4]
  0x1430f20  cbnz     w8, #0x1430f28
  0x1430f24  bl       #0x11e5450    ; -> sub_11e5450
  0x1430f28  mov      x0, x20
  0x1430f2c  mov      x1, xzr
  0x1430f30  mov      x2, xzr
  0x1430f34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1430f38  tbz      w0, #0, #0x1431068
  0x1430f3c  ldr      x0, [x22]
  0x1430f40  ldr      x21, [x19, #0xe0]
  0x1430f44  ldr      w8, [x0, #0xe4]
  0x1430f48  cbnz     w8, #0x1430f50
  0x1430f4c  bl       #0x11e5450    ; -> sub_11e5450
  0x1430f50  mov      x0, x21
  0x1430f54  mov      x1, xzr
  0x1430f58  mov      x2, xzr
  0x1430f5c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1430f60  tbz      w0, #0, #0x1431068
  0x1430f64  cbz      x20, #0x1431098
  0x1430f68  mov      x0, x20
  0x1430f6c  mov      x1, xzr
  0x1430f70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1430f74  ldr      x8, [x22]
  0x1430f78  ldr      x21, [x19, #0xe0]
  0x1430f7c  mov      x22, x0
  0x1430f80  ldr      w9, [x8, #0xe4]
  0x1430f84  cbnz     w9, #0x1430f90
  0x1430f88  mov      x0, x8
  0x1430f8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1430f90  mov      x0, x22
  0x1430f94  mov      x1, x21
  0x1430f98  mov      x2, xzr
  0x1430f9c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1430fa0  tbnz     w0, #0, #0x1430fec
  0x1430fa4  mov      x0, x20
  0x1430fa8  mov      x1, xzr
  0x1430fac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1430fb0  cbz      x0, #0x1431098
  0x1430fb4  ldr      x1, [x19, #0xe0]
  0x1430fb8  mov      x2, xzr
  0x1430fbc  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430fc0  tbnz     w0, #0, #0x1430fec
  0x1430fc4  ldr      x21, [x19, #0xe0]
  0x1430fc8  mov      x0, x20
  0x1430fcc  mov      x1, xzr
  0x1430fd0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1430fd4  cbz      x21, #0x1431098
  0x1430fd8  mov      x1, x0
  0x1430fdc  mov      x0, x21
  0x1430fe0  mov      x2, xzr
  0x1430fe4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430fe8  tbz      w0, #0, #0x1431068
  0x1430fec  mov      x0, x19
  0x1430ff0  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1430ff4  ldr      w8, [x0, #0x7c]
  0x1430ff8  cbnz     w8, #0x143104c
  0x1430ffc  mov      x0, x19
  0x1431000  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1431004  mov      x20, x0
  0x1431008  add      x1, sp, #0x10
  0x143100c  add      x2, sp, #0xc
  0x1431010  add      x3, sp, #8
  0x1431014  mov      x0, x19
  0x1431018  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x143101c  mov      x0, x19
  0x1431020  str      s0, [x20, #0x74]
  0x1431024  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1431028  mov      x20, x0
  0x143102c  mov      x0, xzr
  0x1431030  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1431034  mov      x0, x19
  0x1431038  fmov     s8, s0
  0x143103c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1431040  ldr      s0, [x0, #0x50]
  0x1431044  fsub     s0, s8, s0
  0x1431048  str      s0, [x20, #0x78]
  0x143104c  mov      x0, x19
  0x1431050  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1431054  ldr      w9, [x0, #0x7c]
  0x1431058  add      x8, x19, #0x104
  0x143105c  add      w9, w9, #1
  0x1431060  str      w9, [x0, #0x7c]
  0x1431064  b        #0x1431074
  0x1431068  mov      x0, x19
  0x143106c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x1431070  add      x8, x0, #0x80
  0x1431074  ldr      w9, [x8]
  0x1431078  add      w9, w9, #1
  0x143107c  str      w9, [x8]
  0x1431080  ldp      x20, x19, [sp, #0x40]
  0x1431084  ldr      x30, [sp, #0x28]
  0x1431088  ldp      x22, x21, [sp, #0x30]
  0x143108c  ldr      d8, [sp, #0x20]
  0x1431090  add      sp, sp, #0x50
  0x1431094  ret      
