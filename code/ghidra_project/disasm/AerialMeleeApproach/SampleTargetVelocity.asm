; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: SampleTargetVelocity
; entry va (script.json / targets file): 0x142f9cc
; file offset: 0x142b9cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152f9cc (not used by this pipeline)
; bytes: 480   instructions: 120

  0x142f9cc  sub      sp, sp, #0x70
  0x142f9d0  stp      d11, d10, [sp, #0x20]
  0x142f9d4  stp      d9, d8, [sp, #0x30]
  0x142f9d8  str      x30, [sp, #0x40]
  0x142f9dc  stp      x22, x21, [sp, #0x50]
  0x142f9e0  stp      x20, x19, [sp, #0x60]
  0x142f9e4  fmov     s9, s0
  0x142f9e8  adrp     x20, #0x2dee000
  0x142f9ec  adrp     x21, #0x2ae5000
  0x142f9f0  ldrb     w8, [x20, #0x724]
  0x142f9f4  ldr      x21, [x21, #0xb58]
  0x142f9f8  mov      x19, x0
  0x142f9fc  tbnz     w8, #0, #0x142fa14
  0x142fa00  adrp     x0, #0x2ae5000
  0x142fa04  ldr      x0, [x0, #0xb58]
  0x142fa08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fa0c  mov      w8, #1
  0x142fa10  strb     w8, [x20, #0x724]
  0x142fa14  ldr      x0, [x21]
  0x142fa18  ldr      x20, [x19, #0xe0]
  0x142fa1c  ldr      w8, [x0, #0xe4]
  0x142fa20  cbnz     w8, #0x142fa28
  0x142fa24  bl       #0x11e5450    ; -> sub_11e5450
  0x142fa28  mov      x0, x20
  0x142fa2c  mov      x1, xzr
  0x142fa30  mov      x2, xzr
  0x142fa34  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142fa38  tbnz     w0, #0, #0x142fb90
  0x142fa3c  ldr      x0, [x19, #0xe0]
  0x142fa40  cbz      x0, #0x142fbac
  0x142fa44  mov      x1, xzr
  0x142fa48  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142fa4c  ldr      x0, [x21]
  0x142fa50  fmov     s8, s2
  0x142fa54  mov      x20, x19
  0x142fa58  ldr      x21, [x20, #0xb0]!
  0x142fa5c  ldr      x22, [x20, #0x30]
  0x142fa60  ldr      w8, [x0, #0xe4]
  0x142fa64  stp      q0, q1, [sp]
  0x142fa68  cbnz     w8, #0x142fa70
  0x142fa6c  bl       #0x11e5450    ; -> sub_11e5450
  0x142fa70  mov      x0, x21
  0x142fa74  mov      x1, x22
  0x142fa78  mov      x2, xzr
  0x142fa7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142fa80  tbz      w0, #0, #0x142fb68
  0x142fa84  fcmp     s9, #0.0
  0x142fa88  b.le     #0x142fb68
  0x142fa8c  ldr      s0, [x19, #0xb8]
  0x142fa90  fcmp     s0, #0.0
  0x142fa94  b.lt     #0x142fb68
  0x142fa98  ldp      q0, q1, [sp]
  0x142fa9c  mov      x0, xzr
  0x142faa0  ldur     d2, [x19, #0x94]
  0x142faa4  mov      v0.s[1], v1.s[0]
  0x142faa8  ldr      s1, [x19, #0x9c]
  0x142faac  fsub     s10, s8, s1
  0x142fab0  fsub     v11.2s, v0.2s, v2.2s
  0x142fab4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142fab8  ldr      s1, [x19, #0xb8]
  0x142fabc  mov      w8, #0x44610000
  0x142fac0  fsub     s0, s0, s1
  0x142fac4  fcmp     s0, s9
  0x142fac8  fcsel    s1, s9, s0, mi
  0x142facc  dup      v0.2s, v1.s[0]
  0x142fad0  fdiv     s1, s10, s1
  0x142fad4  fdiv     v0.2s, v11.2s, v0.2s
  0x142fad8  fmul     s3, s1, s1
  0x142fadc  fmul     v2.2s, v0.2s, v0.2s
  0x142fae0  faddp    s2, v2.2s
  0x142fae4  fadd     s2, s3, s2
  0x142fae8  fmov     s3, w8
  0x142faec  fcmp     s2, s3
  0x142faf0  b.le     #0x142fb2c
  0x142faf4  adrp     x21, #0x2ded000
  0x142faf8  ldrb     w8, [x21, #0xc5c]
  0x142fafc  cbnz     w8, #0x142fb14
  0x142fb00  adrp     x0, #0x2ae5000
  0x142fb04  ldr      x0, [x0, #0x650]
  0x142fb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fb0c  mov      w8, #1
  0x142fb10  strb     w8, [x21, #0xc5c]
  0x142fb14  adrp     x8, #0x2ae5000
  0x142fb18  ldr      x8, [x8, #0x650]
  0x142fb1c  ldr      x8, [x8]
  0x142fb20  ldr      x8, [x8, #0xb8]
  0x142fb24  ldr      d0, [x8]
  0x142fb28  ldr      s1, [x8, #8]
  0x142fb2c  ldr      d2, [x19, #0xa0]
  0x142fb30  ldr      s3, [x19, #0xa8]
  0x142fb34  mov      w8, #0x3333
  0x142fb38  movk     w8, #0x3eb3, lsl #16
  0x142fb3c  dup      v4.2s, w8
  0x142fb40  fsub     v0.2s, v0.2s, v2.2s
  0x142fb44  fsub     s1, s1, s3
  0x142fb48  adrp     x8, #0x8f3000
  0x142fb4c  ldr      s5, [x8, #0x4b0]
  0x142fb50  fmul     v0.2s, v0.2s, v4.2s
  0x142fb54  fmul     s1, s1, s5
  0x142fb58  fadd     v0.2s, v2.2s, v0.2s
  0x142fb5c  fadd     s1, s3, s1
  0x142fb60  str      d0, [x19, #0xa0]
  0x142fb64  str      s1, [x19, #0xa8]
  0x142fb68  ldr      x1, [x19, #0xe0]
  0x142fb6c  mov      x0, x20
  0x142fb70  str      x1, [x19, #0xb0]
  0x142fb74  bl       #0x11e5274    ; -> sub_11e5274
  0x142fb78  ldp      q1, q0, [sp]
  0x142fb7c  mov      x0, xzr
  0x142fb80  str      s8, [x19, #0x9c]
  0x142fb84  stp      s1, s0, [x19, #0x94]
  0x142fb88  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142fb8c  str      s0, [x19, #0xb8]
  0x142fb90  ldp      x20, x19, [sp, #0x60]
  0x142fb94  ldr      x30, [sp, #0x40]
  0x142fb98  ldp      x22, x21, [sp, #0x50]
  0x142fb9c  ldp      d9, d8, [sp, #0x30]
  0x142fba0  ldp      d11, d10, [sp, #0x20]
  0x142fba4  add      sp, sp, #0x70
  0x142fba8  ret      
