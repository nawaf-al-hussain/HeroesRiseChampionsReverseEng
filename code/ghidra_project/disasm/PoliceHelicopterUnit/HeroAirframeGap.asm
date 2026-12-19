; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: HeroAirframeGap
; entry va (script.json / targets file): 0x1538c4c
; file offset: 0x1534c4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638c4c (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x1538c4c  sub      sp, sp, #0xd0
  0x1538c50  stp      d15, d14, [sp, #0x60]
  0x1538c54  stp      d13, d12, [sp, #0x70]
  0x1538c58  stp      d11, d10, [sp, #0x80]
  0x1538c5c  stp      d9, d8, [sp, #0x90]
  0x1538c60  stp      x30, x23, [sp, #0xa0]
  0x1538c64  stp      x22, x21, [sp, #0xb0]
  0x1538c68  stp      x20, x19, [sp, #0xc0]
  0x1538c6c  fmov     s8, s2
  0x1538c70  fmov     s10, s1
  0x1538c74  stp      s4, s5, [sp, #0x30]
  0x1538c78  fmov     s13, s0
  0x1538c7c  str      s3, [sp, #0x2c]
  0x1538c80  adrp     x22, #0x2dee000
  0x1538c84  adrp     x21, #0x2af4000
  0x1538c88  ldrb     w8, [x22, #0xf3b]
  0x1538c8c  mov      x20, x1
  0x1538c90  ldr      x21, [x21, #0x2b8]
  0x1538c94  mov      x19, x0
  0x1538c98  tbnz     w8, #0, #0x1538cb0
  0x1538c9c  adrp     x0, #0x2af4000
  0x1538ca0  ldr      x0, [x0, #0x2b8]
  0x1538ca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538ca8  mov      w8, #1
  0x1538cac  strb     w8, [x22, #0xf3b]
  0x1538cb0  ldr      x0, [x21]
  0x1538cb4  str      wzr, [sp, #0x58]
  0x1538cb8  str      xzr, [sp, #0x50]
  0x1538cbc  ldr      w8, [x0, #0xe4]
  0x1538cc0  str      wzr, [sp, #0x48]
  0x1538cc4  str      xzr, [sp, #0x40]
  0x1538cc8  str      wzr, [sp, #0x3c]
  0x1538ccc  cbnz     w8, #0x1538cd4
  0x1538cd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1538cd4  add      x1, sp, #0x50
  0x1538cd8  add      x2, sp, #0x40
  0x1538cdc  add      x3, sp, #0x3c
  0x1538ce0  mov      x0, x20
  0x1538ce4  bl       #0x1539774    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$HeroCapsule
  0x1538ce8  cbz      x20, #0x1539064
  0x1538cec  mov      x0, x20
  0x1538cf0  mov      x1, xzr
  0x1538cf4  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x1538cf8  str      s0, [sp, #0x28]
  0x1538cfc  adrp     x22, #0x2dee000
  0x1538d00  ldr      s14, [sp, #0x58]
  0x1538d04  ldp      s0, s9, [sp, #0x50]
  0x1538d08  ldrb     w8, [x22, #0x55]
  0x1538d0c  ldp      s15, s11, [sp, #0x40]
  0x1538d10  ldr      s12, [sp, #0x48]
  0x1538d14  str      s2, [sp, #0x10]
  0x1538d18  stp      s0, s1, [sp, #0x14]
  0x1538d1c  cbnz     w8, #0x1538d34
  0x1538d20  adrp     x0, #0x2ae5000
  0x1538d24  ldr      x0, [x0, #0x9e0]
  0x1538d28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538d2c  mov      w8, #1
  0x1538d30  strb     w8, [x22, #0x55]
  0x1538d34  adrp     x21, #0x2ae5000
  0x1538d38  ldr      x21, [x21, #0x9e0]
  0x1538d3c  ldr      x0, [x21]
  0x1538d40  ldr      w8, [x0, #0xe4]
  0x1538d44  cbnz     w8, #0x1538d4c
  0x1538d48  bl       #0x11e5450    ; -> sub_11e5450
  0x1538d4c  ldp      s1, s0, [sp, #0x2c]
  0x1538d50  adrp     x23, #0x2dee000
  0x1538d54  ldr      s2, [sp, #0x34]
  0x1538d58  stp      s10, s8, [sp, #0x20]
  0x1538d5c  adrp     x8, #0x8f3000
  0x1538d60  ldrb     w9, [x23, #0x18e]
  0x1538d64  fsub     s0, s10, s0
  0x1538d68  fsub     s1, s13, s1
  0x1538d6c  fsub     s2, s8, s2
  0x1538d70  ldr      s10, [x8, #0x2ec]
  0x1538d74  fmul     s1, s1, s1
  0x1538d78  fmul     s0, s0, s0
  0x1538d7c  fadd     s0, s1, s0
  0x1538d80  fmul     s1, s2, s2
  0x1538d84  fadd     s0, s1, s0
  0x1538d88  fsqrt    s8, s0
  0x1538d8c  cbnz     w9, #0x1538da4
  0x1538d90  adrp     x0, #0x2ae5000
  0x1538d94  ldr      x0, [x0, #0x9e0]
  0x1538d98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538d9c  mov      w8, #1
  0x1538da0  strb     w8, [x23, #0x18e]
  0x1538da4  fdiv     s8, s8, s10
  0x1538da8  ldr      x0, [x21]
  0x1538dac  ldr      w8, [x0, #0xe4]
  0x1538db0  cbnz     w8, #0x1538db8
  0x1538db4  bl       #0x11e5450    ; -> sub_11e5450
  0x1538db8  fcvtps   w8, s8
  0x1538dbc  mov      w9, #0x50
  0x1538dc0  frintp   s0, s8
  0x1538dc4  cmp      w8, #0x50
  0x1538dc8  csel     w8, w8, w9, lt
  0x1538dcc  mov      w9, #0x7f800000
  0x1538dd0  fmov     s1, w9
  0x1538dd4  cmp      w8, #1
  0x1538dd8  ldrb     w9, [x22, #0x55]
  0x1538ddc  csinc    w8, w8, wzr, gt
  0x1538de0  fcmp     s0, s1
  0x1538de4  csinc    w20, w8, wzr, ne
  0x1538de8  cbnz     w9, #0x1538e00
  0x1538dec  adrp     x0, #0x2ae5000
  0x1538df0  ldr      x0, [x0, #0x9e0]
  0x1538df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538df8  mov      w8, #1
  0x1538dfc  strb     w8, [x22, #0x55]
  0x1538e00  str      s13, [sp, #0x1c]
  0x1538e04  ldr      x0, [x21]
  0x1538e08  fmov     s13, s14
  0x1538e0c  ldr      s14, [sp, #0x14]
  0x1538e10  ldr      w8, [x0, #0xe4]
  0x1538e14  cbnz     w8, #0x1538e1c
  0x1538e18  bl       #0x11e5450    ; -> sub_11e5450
  0x1538e1c  fsub     s0, s9, s11
  0x1538e20  fsub     s1, s14, s15
  0x1538e24  adrp     x8, #0x8f3000
  0x1538e28  fsub     s2, s13, s12
  0x1538e2c  fmul     s1, s1, s1
  0x1538e30  fmul     s0, s0, s0
  0x1538e34  fadd     s0, s1, s0
  0x1538e38  fmul     s1, s2, s2
  0x1538e3c  fadd     s0, s1, s0
  0x1538e40  ldr      s1, [sp, #0x3c]
  0x1538e44  str      s1, [sp, #0x38]
  0x1538e48  fsqrt    s10, s0
  0x1538e4c  ldr      s0, [x8, #0x618]
  0x1538e50  ldrb     w8, [x23, #0x18e]
  0x1538e54  fcmp     s1, s0
  0x1538e58  fcsel    s8, s0, s1, mi
  0x1538e5c  cbnz     w8, #0x1538e74
  0x1538e60  adrp     x0, #0x2ae5000
  0x1538e64  ldr      x0, [x0, #0x9e0]
  0x1538e68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538e6c  mov      w8, #1
  0x1538e70  strb     w8, [x23, #0x18e]
  0x1538e74  fdiv     s10, s10, s8
  0x1538e78  ldr      s0, [sp, #0x28]
  0x1538e7c  ldr      s1, [sp, #0x18]
  0x1538e80  ldr      s2, [sp, #0x10]
  0x1538e84  ldr      x0, [x21]
  0x1538e88  fsub     s6, s14, s0
  0x1538e8c  fsub     s7, s9, s1
  0x1538e90  fsub     s8, s11, s1
  0x1538e94  fsub     s16, s13, s2
  0x1538e98  fsub     s13, s15, s0
  0x1538e9c  fsub     s9, s12, s2
  0x1538ea0  ldr      w8, [x0, #0xe4]
  0x1538ea4  cbnz     w8, #0x1538ec4
  0x1538ea8  fmov     s11, s6
  0x1538eac  fmov     s12, s7
  0x1538eb0  fmov     s14, s16
  0x1538eb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1538eb8  fmov     s16, s14
  0x1538ebc  fmov     s7, s12
  0x1538ec0  fmov     s6, s11
  0x1538ec4  fcvtps   w8, s10
  0x1538ec8  mov      w9, #8
  0x1538ecc  frintp   s0, s10
  0x1538ed0  ldp      s5, s4, [sp, #0x1c]
  0x1538ed4  scvtf    s1, w20
  0x1538ed8  movi     d19, #0000000000000000
  0x1538edc  movi     d11, #0000000000000000
  0x1538ee0  fmov     s20, #1.00000000
  0x1538ee4  mov      w21, wzr
  0x1538ee8  cmp      w8, #8
  0x1538eec  csel     w8, w8, w9, lt
  0x1538ef0  mov      w9, #0x7f800000
  0x1538ef4  fmov     s10, w9
  0x1538ef8  cmp      w8, #1
  0x1538efc  csinc    w8, w8, wzr, gt
  0x1538f00  fcmp     s0, s10
  0x1538f04  ldp      s3, s0, [sp, #0x2c]
  0x1538f08  fsub     s2, s3, s5
  0x1538f0c  fsub     s17, s0, s4
  0x1538f10  ldr      s3, [sp, #0x24]
  0x1538f14  ldr      s0, [sp, #0x34]
  0x1538f18  csinc    w8, w8, wzr, ne
  0x1538f1c  add      w22, w8, #1
  0x1538f20  fsub     s18, s0, s3
  0x1538f24  fsub     s0, s13, s6
  0x1538f28  stp      s2, s1, [sp, #0x14]
  0x1538f2c  str      s0, [sp, #0x34]
  0x1538f30  scvtf    s0, w8
  0x1538f34  stp      s18, s17, [sp, #0xc]
  0x1538f38  str      s0, [sp, #0x30]
  0x1538f3c  fsub     s0, s8, s7
  0x1538f40  str      s0, [sp, #0x2c]
  0x1538f44  fsub     s0, s9, s16
  0x1538f48  str      s0, [sp, #0x28]
  0x1538f4c  scvtf    s0, w21
  0x1538f50  mov      w23, wzr
  0x1538f54  fdiv     s0, s0, s1
  0x1538f58  fcmp     s0, s20
  0x1538f5c  fcsel    s1, s20, s0, gt
  0x1538f60  fcmp     s0, #0.0
  0x1538f64  fcsel    s0, s19, s1, mi
  0x1538f68  fmul     s1, s2, s0
  0x1538f6c  fmul     s2, s17, s0
  0x1538f70  fmul     s0, s18, s0
  0x1538f74  fadd     s9, s5, s1
  0x1538f78  fadd     s14, s4, s2
  0x1538f7c  fadd     s15, s3, s0
  0x1538f80  scvtf    s0, w23
  0x1538f84  ldp      s2, s1, [sp, #0x2c]
  0x1538f88  ldr      s3, [sp, #0x28]
  0x1538f8c  mov      x0, x19
  0x1538f90  fmov     s12, s6
  0x1538f94  fmov     s13, s7
  0x1538f98  fmov     s8, s16
  0x1538f9c  fdiv     s0, s0, s1
  0x1538fa0  fcmp     s0, s20
  0x1538fa4  fcsel    s1, s20, s0, gt
  0x1538fa8  fcmp     s0, #0.0
  0x1538fac  fcsel    s0, s11, s1, mi
  0x1538fb0  ldr      s1, [sp, #0x34]
  0x1538fb4  fmul     s1, s1, s0
  0x1538fb8  fmul     s2, s2, s0
  0x1538fbc  fmul     s0, s3, s0
  0x1538fc0  fadd     s1, s6, s1
  0x1538fc4  fadd     s2, s7, s2
  0x1538fc8  fadd     s3, s16, s0
  0x1538fcc  fadd     s0, s9, s1
  0x1538fd0  fadd     s1, s14, s2
  0x1538fd4  fadd     s2, s15, s3
  0x1538fd8  bl       #0x1539be8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$AirframeDistance
  0x1538fdc  ldr      s1, [sp, #0x38]
  0x1538fe0  fsub     s0, s0, s1
  0x1538fe4  fcmp     s0, s10
  0x1538fe8  fcsel    s10, s0, s10, mi
  0x1538fec  fcmp     s10, #0.0
  0x1538ff0  b.ls     #0x153903c
  0x1538ff4  fmov     s6, s12
  0x1538ff8  fmov     s7, s13
  0x1538ffc  add      w23, w23, #1
  0x1539000  fmov     s16, s8
  0x1539004  fmov     s20, #1.00000000
  0x1539008  cmp      w22, w23
  0x153900c  b.ne     #0x1538f80
  0x1539010  movi     d19, #0000000000000000
  0x1539014  ldp      s4, s3, [sp, #0x20]
  0x1539018  ldp      s1, s5, [sp, #0x18]
  0x153901c  cmp      w21, w20
  0x1539020  ldp      s17, s2, [sp, #0x10]
  0x1539024  add      w21, w21, #1
  0x1539028  ldr      s18, [sp, #0xc]
  0x153902c  b.ne     #0x1538f4c
  0x1539030  movi     d0, #0000000000000000
  0x1539034  fcmp     s10, #0.0
  0x1539038  fcsel    s11, s0, s10, mi
  0x153903c  fmov     s0, s11
  0x1539040  ldp      x20, x19, [sp, #0xc0]
  0x1539044  ldp      x22, x21, [sp, #0xb0]
  0x1539048  ldp      x30, x23, [sp, #0xa0]
  0x153904c  ldp      d9, d8, [sp, #0x90]
  0x1539050  ldp      d11, d10, [sp, #0x80]
  0x1539054  ldp      d13, d12, [sp, #0x70]
  0x1539058  ldp      d15, d14, [sp, #0x60]
  0x153905c  add      sp, sp, #0xd0
  0x1539060  ret      
