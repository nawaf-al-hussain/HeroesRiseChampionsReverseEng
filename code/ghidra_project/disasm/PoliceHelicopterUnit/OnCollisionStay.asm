; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: OnCollisionStay
; entry va (script.json / targets file): 0x153ea90
; file offset: 0x153aa90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ea90 (not used by this pipeline)
; bytes: 580   instructions: 145

  0x153ea90  sub      sp, sp, #0xa0
  0x153ea94  str      d10, [sp, #0x60]
  0x153ea98  stp      d9, d8, [sp, #0x70]
  0x153ea9c  stp      x30, x21, [sp, #0x80]
  0x153eaa0  stp      x20, x19, [sp, #0x90]
  0x153eaa4  adrp     x21, #0x2dee000
  0x153eaa8  mov      x20, x1
  0x153eaac  mov      x19, x0
  0x153eab0  ldrb     w8, [x21, #0xf49]
  0x153eab4  tbnz     w8, #0, #0x153ead8
  0x153eab8  adrp     x0, #0x2af4000
  0x153eabc  ldr      x0, [x0, #0x3f0]
  0x153eac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153eac4  adrp     x0, #0x2ae6000
  0x153eac8  ldr      x0, [x0, #0xf0]
  0x153eacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ead0  mov      w8, #1
  0x153ead4  strb     w8, [x21, #0xf49]
  0x153ead8  movi     v0.2d, #0000000000000000
  0x153eadc  ldrb     w8, [x19, #0x628]
  0x153eae0  cmp      w8, #5
  0x153eae4  stp      q0, q0, [sp, #0x40]
  0x153eae8  str      q0, [sp, #0x30]
  0x153eaec  b.ne     #0x153eba8
  0x153eaf0  ldrb     w8, [x19, #0xb0]
  0x153eaf4  cbz      w8, #0x153eba4
  0x153eaf8  mov      x0, xzr
  0x153eafc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153eb00  ldr      s1, [x19, #0xb4]
  0x153eb04  fsub     s0, s0, s1
  0x153eb08  ldr      s1, [x19, #0xa4]
  0x153eb0c  fcmp     s0, s1
  0x153eb10  b.lt     #0x153eba4
  0x153eb14  mov      x0, x19
  0x153eb18  mov      x1, x20
  0x153eb1c  bl       #0x153ecd8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SolidWorldContact
  0x153eb20  tbz      w0, #0, #0x153eba4
  0x153eb24  ldr      s0, [x19, #0xbc]
  0x153eb28  fcmp     s0, #0.0
  0x153eb2c  b.pl     #0x153eb3c
  0x153eb30  mov      x0, xzr
  0x153eb34  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153eb38  str      s0, [x19, #0xbc]
  0x153eb3c  mov      x0, xzr
  0x153eb40  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153eb44  ldr      s1, [x19, #0xbc]
  0x153eb48  fsub     s0, s0, s1
  0x153eb4c  ldr      s1, [x19, #0x49c]
  0x153eb50  fcmp     s0, s1
  0x153eb54  b.lt     #0x153ecbc
  0x153eb58  cbz      x20, #0x153ecd4
  0x153eb5c  mov      x0, x20
  0x153eb60  mov      x1, xzr
  0x153eb64  bl       #0x26c80d0    ; -> UnityEngine.Collision$$get_contactCount
  0x153eb68  cmp      w0, #0
  0x153eb6c  b.le     #0x153ec10
  0x153eb70  mov      x8, sp
  0x153eb74  mov      x0, x20
  0x153eb78  mov      w1, wzr
  0x153eb7c  mov      x2, xzr
  0x153eb80  bl       #0x26c8390    ; -> UnityEngine.Collision$$GetContact
  0x153eb84  ldp      q0, q1, [sp]
  0x153eb88  add      x0, sp, #0x30
  0x153eb8c  ldr      q2, [sp, #0x20]
  0x153eb90  mov      x1, xzr
  0x153eb94  stp      q0, q1, [sp, #0x30]
  0x153eb98  str      q2, [sp, #0x50]
  0x153eb9c  bl       #0x26c7dbc    ; -> UnityEngine.ContactPoint$$get_point
  0x153eba0  b        #0x153ec28
  0x153eba4  ldrb     w8, [x19, #0x628]
  0x153eba8  cmp      w8, #7
  0x153ebac  b.ne     #0x153ecbc
  0x153ebb0  ldrb     w8, [x19, #0x460]
  0x153ebb4  cbnz     w8, #0x153ecbc
  0x153ebb8  ldr      s0, [x19, #0x330]
  0x153ebbc  fcmp     s0, #0.0
  0x153ebc0  b.pl     #0x153ebd0
  0x153ebc4  mov      x0, xzr
  0x153ebc8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153ebcc  str      s0, [x19, #0x330]
  0x153ebd0  mov      x0, xzr
  0x153ebd4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153ebd8  ldr      s1, [x19, #0x330]
  0x153ebdc  fsub     s0, s0, s1
  0x153ebe0  ldr      s1, [x19, #0x49c]
  0x153ebe4  fcmp     s0, s1
  0x153ebe8  b.lt     #0x153ecbc
  0x153ebec  mov      x0, x19
  0x153ebf0  mov      x1, x20
  0x153ebf4  ldr      d10, [sp, #0x60]
  0x153ebf8  ldp      x20, x19, [sp, #0x90]
  0x153ebfc  mov      w2, #1
  0x153ec00  ldp      x30, x21, [sp, #0x80]
  0x153ec04  ldp      d9, d8, [sp, #0x70]
  0x153ec08  add      sp, sp, #0xa0
  0x153ec0c  b        #0x153d22c
  0x153ec10  mov      x0, x19
  0x153ec14  mov      x1, xzr
  0x153ec18  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153ec1c  cbz      x0, #0x153ecd4
  0x153ec20  mov      x1, xzr
  0x153ec24  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153ec28  mov      x0, x20
  0x153ec2c  mov      x1, xzr
  0x153ec30  fmov     s8, s0
  0x153ec34  fmov     s9, s1
  0x153ec38  fmov     s10, s2
  0x153ec3c  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153ec40  cbz      x0, #0x153ecd4
  0x153ec44  mov      x1, xzr
  0x153ec48  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x153ec4c  mov      x21, x0
  0x153ec50  mov      x0, x20
  0x153ec54  mov      x1, xzr
  0x153ec58  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153ec5c  cbz      x0, #0x153ecd4
  0x153ec60  mov      x1, xzr
  0x153ec64  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153ec68  cbz      x0, #0x153ecd4
  0x153ec6c  mov      x1, xzr
  0x153ec70  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x153ec74  mov      x1, xzr
  0x153ec78  bl       #0x263ad24    ; -> UnityEngine.LayerMask$$LayerToName
  0x153ec7c  adrp     x8, #0x2ae6000
  0x153ec80  adrp     x9, #0x2af4000
  0x153ec84  mov      x2, x0
  0x153ec88  ldr      x8, [x8, #0xf0]
  0x153ec8c  ldr      x9, [x9, #0x3f0]
  0x153ec90  mov      x0, x21
  0x153ec94  mov      x4, xzr
  0x153ec98  ldr      x1, [x8]
  0x153ec9c  ldr      x3, [x9]
  0x153eca0  bl       #0x1b44780    ; -> System.String$$Concat
  0x153eca4  fmov     s0, s8
  0x153eca8  fmov     s1, s9
  0x153ecac  mov      x1, x0
  0x153ecb0  fmov     s2, s10
  0x153ecb4  mov      x0, x19
  0x153ecb8  bl       #0x153c708    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$DoomedThrowCrash
  0x153ecbc  ldp      x20, x19, [sp, #0x90]
  0x153ecc0  ldr      d10, [sp, #0x60]
  0x153ecc4  ldp      x30, x21, [sp, #0x80]
  0x153ecc8  ldp      d9, d8, [sp, #0x70]
  0x153eccc  add      sp, sp, #0xa0
  0x153ecd0  ret      
