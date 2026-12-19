; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: KillInWater
; entry va (script.json / targets file): 0x153f9bc
; file offset: 0x153b9bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163f9bc (not used by this pipeline)
; bytes: 1064   instructions: 266

  0x153f9bc  str      d14, [sp, #-0x80]!
  0x153f9c0  stp      d13, d12, [sp, #0x10]
  0x153f9c4  stp      d11, d10, [sp, #0x20]
  0x153f9c8  stp      d9, d8, [sp, #0x30]
  0x153f9cc  stp      x29, x30, [sp, #0x40]
  0x153f9d0  stp      x24, x23, [sp, #0x50]
  0x153f9d4  stp      x22, x21, [sp, #0x60]
  0x153f9d8  stp      x20, x19, [sp, #0x70]
  0x153f9dc  sub      sp, sp, #0x3a0
  0x153f9e0  fmov     s8, s2
  0x153f9e4  fmov     s10, s1
  0x153f9e8  adrp     x21, #0x2dee000
  0x153f9ec  fmov     s9, s0
  0x153f9f0  adrp     x24, #0x2ae5000
  0x153f9f4  ldrb     w8, [x21, #0xf4c]
  0x153f9f8  ldr      x24, [x24, #0xb58]
  0x153f9fc  mov      x20, x1
  0x153fa00  mov      x19, x0
  0x153fa04  tbnz     w8, #0, #0x153fa40
  0x153fa08  adrp     x0, #0x2ae5000
  0x153fa0c  ldr      x0, [x0, #0xb58]
  0x153fa10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fa14  adrp     x0, #0x2af4000
  0x153fa18  ldr      x0, [x0, #0x2b8]
  0x153fa1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fa20  adrp     x0, #0x2af4000
  0x153fa24  ldr      x0, [x0, #0x408]
  0x153fa28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fa2c  adrp     x0, #0x2ae7000
  0x153fa30  ldr      x0, [x0, #0x3f8]
  0x153fa34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fa38  mov      w8, #1
  0x153fa3c  strb     w8, [x21, #0xf4c]
  0x153fa40  add      x0, sp, #0x2e8
  0x153fa44  mov      w1, wzr
  0x153fa48  mov      w2, #0xb8
  0x153fa4c  bl       #0x2991550    ; -> sub_2991550
  0x153fa50  add      x0, sp, #0x230
  0x153fa54  mov      w1, wzr
  0x153fa58  mov      w2, #0xb8
  0x153fa5c  bl       #0x2991550    ; -> sub_2991550
  0x153fa60  ldr      x0, [x24]
  0x153fa64  ldr      x21, [x19, #0x20]
  0x153fa68  ldr      w8, [x0, #0xe4]
  0x153fa6c  cbnz     w8, #0x153fa74
  0x153fa70  bl       #0x11e5450    ; -> sub_11e5450
  0x153fa74  mov      x0, x21
  0x153fa78  mov      x1, xzr
  0x153fa7c  mov      x2, xzr
  0x153fa80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153fa84  tbnz     w0, #0, #0x153fdbc
  0x153fa88  ldr      x8, [x19, #0x20]
  0x153fa8c  cbz      x8, #0x153fde4
  0x153fa90  ldrb     w8, [x8, #0x48]
  0x153fa94  cbnz     w8, #0x153fdbc
  0x153fa98  ldrb     w8, [x19, #0x2b4]
  0x153fa9c  cbz      w8, #0x153fb24
  0x153faa0  ldr      x0, [x24]
  0x153faa4  ldr      x21, [x19, #0x2b8]
  0x153faa8  ldr      w8, [x0, #0xe4]
  0x153faac  cbnz     w8, #0x153fab4
  0x153fab0  bl       #0x11e5450    ; -> sub_11e5450
  0x153fab4  mov      x0, x21
  0x153fab8  mov      x1, xzr
  0x153fabc  mov      x2, xzr
  0x153fac0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fac4  mov      x21, xzr
  0x153fac8  tbz      w0, #0, #0x153fb3c
  0x153facc  ldr      x0, [x19, #0x2b8]
  0x153fad0  cbz      x0, #0x153fde4
  0x153fad4  mov      x1, xzr
  0x153fad8  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x153fadc  ldr      x8, [x24]
  0x153fae0  mov      x21, x0
  0x153fae4  ldr      w9, [x8, #0xe4]
  0x153fae8  cbnz     w9, #0x153faf4
  0x153faec  mov      x0, x8
  0x153faf0  bl       #0x11e5450    ; -> sub_11e5450
  0x153faf4  mov      x0, x21
  0x153faf8  mov      x1, xzr
  0x153fafc  mov      x2, xzr
  0x153fb00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fb04  mov      w8, w0
  0x153fb08  ldr      x0, [x19, #0x2b8]
  0x153fb0c  tbz      w8, #0, #0x153fb2c
  0x153fb10  cbz      x0, #0x153fde4
  0x153fb14  mov      x1, xzr
  0x153fb18  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x153fb1c  cbnz     x0, #0x153fb30
  0x153fb20  b        #0x153fde4
  0x153fb24  mov      x21, xzr
  0x153fb28  b        #0x153fb3c
  0x153fb2c  cbz      x0, #0x153fde4
  0x153fb30  mov      x1, xzr
  0x153fb34  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153fb38  mov      x21, x0
  0x153fb3c  ldr      x8, [x19, #0x20]
  0x153fb40  cbz      x8, #0x153fde4
  0x153fb44  ldrb     w9, [x8, #0x5c]
  0x153fb48  cbz      w9, #0x153fb54
  0x153fb4c  ldr      x23, [x8, #0x108]
  0x153fb50  b        #0x153fb68
  0x153fb54  add      x0, sp, #0x230
  0x153fb58  mov      w1, wzr
  0x153fb5c  mov      w2, #0xb8
  0x153fb60  bl       #0x2991550    ; -> sub_2991550
  0x153fb64  mov      x23, xzr
  0x153fb68  ldr      x0, [x24]
  0x153fb6c  ldr      w8, [x0, #0xe4]
  0x153fb70  cbnz     w8, #0x153fb78
  0x153fb74  bl       #0x11e5450    ; -> sub_11e5450
  0x153fb78  mov      x0, x21
  0x153fb7c  mov      x1, xzr
  0x153fb80  mov      x2, xzr
  0x153fb84  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153fb88  ldr      x22, [x19, #0x20]
  0x153fb8c  tbz      w0, #0, #0x153fbc8
  0x153fb90  cbz      x22, #0x153fde4
  0x153fb94  ldrb     w8, [x22, #0x5c]
  0x153fb98  cbz      w8, #0x153fbcc
  0x153fb9c  ldr      x0, [x24]
  0x153fba0  ldr      w8, [x0, #0xe4]
  0x153fba4  cbnz     w8, #0x153fbac
  0x153fba8  bl       #0x11e5450    ; -> sub_11e5450
  0x153fbac  mov      x0, x23
  0x153fbb0  mov      x1, xzr
  0x153fbb4  mov      x2, xzr
  0x153fbb8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fbbc  ldr      x22, [x19, #0x20]
  0x153fbc0  tst      w0, #1
  0x153fbc4  csel     x21, x23, x21, ne
  0x153fbc8  cbz      x22, #0x153fde4
  0x153fbcc  ldr      s0, [x22, #0x44]
  0x153fbd0  ldr      s1, [x22, #0x24]
  0x153fbd4  ldr      x0, [x24]
  0x153fbd8  ldr      x23, [x19, #0x2b8]
  0x153fbdc  fcmp     s0, s1
  0x153fbe0  ldr      w8, [x0, #0xe4]
  0x153fbe4  fcsel    s14, s0, s1, gt
  0x153fbe8  cbnz     w8, #0x153fbf0
  0x153fbec  bl       #0x11e5450    ; -> sub_11e5450
  0x153fbf0  mov      x0, x23
  0x153fbf4  mov      x1, xzr
  0x153fbf8  mov      x2, xzr
  0x153fbfc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fc00  fmov     s11, s8
  0x153fc04  fmov     s12, s10
  0x153fc08  fmov     s13, s9
  0x153fc0c  tbz      w0, #0, #0x153fc2c
  0x153fc10  ldr      x0, [x19, #0x2b8]
  0x153fc14  cbz      x0, #0x153fde4
  0x153fc18  mov      x1, xzr
  0x153fc1c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153fc20  fmov     s13, s0
  0x153fc24  fmov     s12, s1
  0x153fc28  fmov     s11, s2
  0x153fc2c  ldr      x0, [x24]
  0x153fc30  fadd     s14, s14, s14
  0x153fc34  ldr      w8, [x0, #0xe4]
  0x153fc38  cbnz     w8, #0x153fc40
  0x153fc3c  bl       #0x11e5450    ; -> sub_11e5450
  0x153fc40  mov      x0, x21
  0x153fc44  mov      x1, xzr
  0x153fc48  mov      x2, xzr
  0x153fc4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fc50  movi     d1, #0000000000000000
  0x153fc54  fmov     s0, s14
  0x153fc58  add      x8, sp, #0x178
  0x153fc5c  fmov     s2, s9
  0x153fc60  fmov     s3, s10
  0x153fc64  and      w1, w0, #1
  0x153fc68  fmov     s4, s8
  0x153fc6c  fmov     s5, s13
  0x153fc70  mov      x0, x22
  0x153fc74  fmov     s6, s12
  0x153fc78  fmov     s7, s11
  0x153fc7c  mov      x2, xzr
  0x153fc80  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x153fc84  add      x0, sp, #0x230
  0x153fc88  add      x1, sp, #0x178
  0x153fc8c  mov      w2, #0xb8
  0x153fc90  bl       #0x2991520    ; -> sub_2991520
  0x153fc94  add      x8, sp, #0xc0
  0x153fc98  add      x0, sp, #0x230
  0x153fc9c  mov      w1, #0xc
  0x153fca0  mov      x2, xzr
  0x153fca4  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x153fca8  add      x0, sp, #0x2e8
  0x153fcac  add      x1, sp, #0xc0
  0x153fcb0  mov      w2, #0xb8
  0x153fcb4  bl       #0x2991520    ; -> sub_2991520
  0x153fcb8  mov      x0, x21
  0x153fcbc  mov      x1, xzr
  0x153fcc0  mov      x2, xzr
  0x153fcc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153fcc8  tbz      w0, #0, #0x153fd00
  0x153fccc  mov      x0, x19
  0x153fcd0  mov      x1, xzr
  0x153fcd4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153fcd8  mov      x2, x0
  0x153fcdc  add      x8, sp, #0x178
  0x153fce0  add      x0, sp, #0x2e8
  0x153fce4  mov      x1, x21
  0x153fce8  mov      x3, xzr
  0x153fcec  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x153fcf0  add      x0, sp, #0x2e8
  0x153fcf4  add      x1, sp, #0x178
  0x153fcf8  mov      w2, #0xb8
  0x153fcfc  bl       #0x2991520    ; -> sub_2991520
  0x153fd00  adrp     x9, #0x2af4000
  0x153fd04  ldr      w8, [x19, #0x4a8]
  0x153fd08  mov      w21, #1
  0x153fd0c  ldr      x9, [x9, #0x2b8]
  0x153fd10  strb     w21, [x19, #0x461]
  0x153fd14  add      w8, w8, #1
  0x153fd18  ldr      x0, [x9]
  0x153fd1c  str      w8, [x19, #0x4a8]
  0x153fd20  ldr      w8, [x0, #0xe4]
  0x153fd24  cbnz     w8, #0x153fd2c
  0x153fd28  bl       #0x11e5450    ; -> sub_11e5450
  0x153fd2c  fmov     s0, s9
  0x153fd30  fmov     s1, s10
  0x153fd34  fmov     s2, s8
  0x153fd38  bl       #0x153fde8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$WaterSurfaceAt
  0x153fd3c  adrp     x8, #0x2af4000
  0x153fd40  adrp     x9, #0x2ae7000
  0x153fd44  mov      x1, x20
  0x153fd48  ldr      x8, [x8, #0x408]
  0x153fd4c  ldr      x9, [x9, #0x3f8]
  0x153fd50  mov      x3, xzr
  0x153fd54  str      s9, [x19, #0x464]
  0x153fd58  ldr      x0, [x8]
  0x153fd5c  ldr      x2, [x9]
  0x153fd60  str      s0, [x19, #0x468]
  0x153fd64  str      s8, [x19, #0x46c]
  0x153fd68  bl       #0x1b4421c    ; -> System.String$$Concat
  0x153fd6c  mov      x1, x0
  0x153fd70  str      x0, [x19, #0x470]
  0x153fd74  add      x0, x19, #0x470
  0x153fd78  bl       #0x11e5274    ; -> sub_11e5274
  0x153fd7c  ldr      x20, [x19, #0x20]
  0x153fd80  strb     w21, [x19, #0x4e0]
  0x153fd84  cbz      x20, #0x153fde4
  0x153fd88  add      x0, sp, #8
  0x153fd8c  add      x1, sp, #0x2e8
  0x153fd90  mov      w2, #0xb8
  0x153fd94  bl       #0x2991520    ; -> sub_2991520
  0x153fd98  movi     d0, #0000000000000000
  0x153fd9c  add      x1, sp, #8
  0x153fda0  mov      x0, x20
  0x153fda4  mov      w2, wzr
  0x153fda8  mov      w3, wzr
  0x153fdac  mov      x4, xzr
  0x153fdb0  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x153fdb4  strb     wzr, [x19, #0x461]
  0x153fdb8  strb     wzr, [x19, #0x4e0]
  0x153fdbc  add      sp, sp, #0x3a0
  0x153fdc0  ldp      x20, x19, [sp, #0x70]
  0x153fdc4  ldp      x22, x21, [sp, #0x60]
  0x153fdc8  ldp      x24, x23, [sp, #0x50]
  0x153fdcc  ldp      x29, x30, [sp, #0x40]
  0x153fdd0  ldp      d9, d8, [sp, #0x30]
  0x153fdd4  ldp      d11, d10, [sp, #0x20]
  0x153fdd8  ldp      d13, d12, [sp, #0x10]
  0x153fddc  ldr      d14, [sp], #0x80
  0x153fde0  ret      
