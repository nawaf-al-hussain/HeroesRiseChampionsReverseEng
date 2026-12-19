; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.ApplyWebZipImpact
; entry va (script.json / targets file): 0x1543ec4
; file offset: 0x153fec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643ec4 (not used by this pipeline)
; bytes: 568   instructions: 142

  0x1543ec4  str      d14, [sp, #-0x70]!
  0x1543ec8  stp      d13, d12, [sp, #0x10]
  0x1543ecc  stp      d11, d10, [sp, #0x20]
  0x1543ed0  stp      d9, d8, [sp, #0x30]
  0x1543ed4  stp      x29, x30, [sp, #0x40]
  0x1543ed8  stp      x22, x21, [sp, #0x50]
  0x1543edc  stp      x20, x19, [sp, #0x60]
  0x1543ee0  sub      sp, sp, #0x3a0
  0x1543ee4  fmov     s8, s2
  0x1543ee8  fmov     s9, s1
  0x1543eec  adrp     x21, #0x2dee000
  0x1543ef0  fmov     s10, s0
  0x1543ef4  ldrb     w8, [x21, #0xf64]
  0x1543ef8  mov      x20, x1
  0x1543efc  mov      x19, x0
  0x1543f00  tbnz     w8, #0, #0x1543f24
  0x1543f04  adrp     x0, #0x2ae5000
  0x1543f08  ldr      x0, [x0, #0xb58]
  0x1543f0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543f10  adrp     x0, #0x2af0000
  0x1543f14  ldr      x0, [x0, #0x730]
  0x1543f18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543f1c  mov      w8, #1
  0x1543f20  strb     w8, [x21, #0xf64]
  0x1543f24  add      x0, sp, #0x2e8
  0x1543f28  mov      w1, wzr
  0x1543f2c  mov      w2, #0xb8
  0x1543f30  bl       #0x2991550    ; -> sub_2991550
  0x1543f34  add      x0, sp, #0x230
  0x1543f38  mov      w1, wzr
  0x1543f3c  mov      w2, #0xb8
  0x1543f40  bl       #0x2991550    ; -> sub_2991550
  0x1543f44  mov      x0, x19
  0x1543f48  mov      x1, xzr
  0x1543f4c  bl       #0x1540c5c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$EndWebCapture
  0x1543f50  mov      x0, x19
  0x1543f54  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x1543f58  mov      w8, w0
  0x1543f5c  mov      w0, wzr
  0x1543f60  tbz      w8, #0, #0x15440d8
  0x1543f64  adrp     x22, #0x2ae5000
  0x1543f68  ldr      x22, [x22, #0xb58]
  0x1543f6c  ldr      x21, [x19, #0x20]
  0x1543f70  ldr      x0, [x22]
  0x1543f74  ldr      w8, [x0, #0xe4]
  0x1543f78  cbnz     w8, #0x1543f80
  0x1543f7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1543f80  mov      x0, x21
  0x1543f84  mov      x1, xzr
  0x1543f88  mov      x2, xzr
  0x1543f8c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1543f90  tbz      w0, #0, #0x1543f9c
  0x1543f94  mov      w0, wzr
  0x1543f98  b        #0x15440d8
  0x1543f9c  fmov     s0, s10
  0x1543fa0  fmov     s1, s9
  0x1543fa4  ldr      x21, [x19, #0x20]
  0x1543fa8  fmov     s2, s8
  0x1543fac  ldr      s11, [x19, #0x4ec]
  0x1543fb0  mov      x0, x19
  0x1543fb4  bl       #0x15380e4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$ClosestBodyPoint
  0x1543fb8  fmov     s12, s0
  0x1543fbc  fmov     s13, s1
  0x1543fc0  ldr      x0, [x22]
  0x1543fc4  fmov     s14, s2
  0x1543fc8  ldr      w8, [x0, #0xe4]
  0x1543fcc  cbnz     w8, #0x1543fd4
  0x1543fd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1543fd4  mov      x0, x20
  0x1543fd8  mov      x1, xzr
  0x1543fdc  mov      x2, xzr
  0x1543fe0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1543fe4  fmov     s0, s11
  0x1543fe8  fmov     s2, s12
  0x1543fec  add      x8, sp, #0x178
  0x1543ff0  fmov     s3, s13
  0x1543ff4  fmov     s4, s14
  0x1543ff8  and      w1, w0, #1
  0x1543ffc  fmov     s5, s10
  0x1544000  fmov     s6, s9
  0x1544004  mov      x0, x21
  0x1544008  fmov     s7, s8
  0x154400c  fmov     s1, #2.00000000
  0x1544010  mov      x2, xzr
  0x1544014  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x1544018  add      x0, sp, #0x230
  0x154401c  add      x1, sp, #0x178
  0x1544020  mov      w2, #0xb8
  0x1544024  bl       #0x2991520    ; -> sub_2991520
  0x1544028  add      x8, sp, #0xc0
  0x154402c  add      x0, sp, #0x230
  0x1544030  mov      w1, #2
  0x1544034  mov      x2, xzr
  0x1544038  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x154403c  add      x0, sp, #0x2e8
  0x1544040  add      x1, sp, #0xc0
  0x1544044  mov      w2, #0xb8
  0x1544048  bl       #0x2991520    ; -> sub_2991520
  0x154404c  mov      x0, x20
  0x1544050  mov      x1, xzr
  0x1544054  mov      x2, xzr
  0x1544058  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154405c  tbz      w0, #0, #0x1544088
  0x1544060  add      x8, sp, #0x178
  0x1544064  add      x0, sp, #0x2e8
  0x1544068  mov      x1, x20
  0x154406c  mov      x2, x20
  0x1544070  mov      x3, xzr
  0x1544074  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x1544078  add      x0, sp, #0x2e8
  0x154407c  add      x1, sp, #0x178
  0x1544080  mov      w2, #0xb8
  0x1544084  bl       #0x2991520    ; -> sub_2991520
  0x1544088  ldr      x20, [x19, #0x20]
  0x154408c  cbz      x20, #0x15440fc
  0x1544090  add      x0, sp, #8
  0x1544094  add      x1, sp, #0x2e8
  0x1544098  mov      w2, #0xb8
  0x154409c  bl       #0x2991520    ; -> sub_2991520
  0x15440a0  movi     d0, #0000000000000000
  0x15440a4  add      x1, sp, #8
  0x15440a8  mov      x0, x20
  0x15440ac  mov      w2, wzr
  0x15440b0  mov      w3, wzr
  0x15440b4  mov      x4, xzr
  0x15440b8  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x15440bc  mov      w8, w0
  0x15440c0  mov      w0, wzr
  0x15440c4  tbz      w8, #0, #0x15440d8
  0x15440c8  ldr      w8, [x19, #0x4fc]
  0x15440cc  mov      w0, #1
  0x15440d0  add      w8, w8, #1
  0x15440d4  str      w8, [x19, #0x4fc]
  0x15440d8  add      sp, sp, #0x3a0
  0x15440dc  ldp      x20, x19, [sp, #0x60]
  0x15440e0  ldp      x22, x21, [sp, #0x50]
  0x15440e4  ldp      x29, x30, [sp, #0x40]
  0x15440e8  ldp      d9, d8, [sp, #0x30]
  0x15440ec  ldp      d11, d10, [sp, #0x20]
  0x15440f0  ldp      d13, d12, [sp, #0x10]
  0x15440f4  ldr      d14, [sp], #0x70
  0x15440f8  ret      
