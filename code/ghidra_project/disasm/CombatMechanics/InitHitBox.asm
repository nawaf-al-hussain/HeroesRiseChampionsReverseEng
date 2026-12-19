; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: InitHitBox
; entry va (script.json / targets file): 0x144bd98
; file offset: 0x1447d98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bd98 (not used by this pipeline)
; bytes: 296   instructions: 74

  0x144bd98  ldr      x0, [x0, #0x28]
  0x144bd9c  cbz      x0, #0x144bda8
  0x144bda0  str      x1, [x0, #0xe0]!
  0x144bda4  b        #0x11e5274
  0x144bda8  str      x30, [sp, #-0x10]!
  0x144bdac  bl       #0x11e557c    ; -> sub_11e557c
  0x144bdb0  sub      sp, sp, #0x50
  0x144bdb4  str      x30, [sp, #0x10]
  0x144bdb8  stp      x24, x23, [sp, #0x20]
  0x144bdbc  stp      x22, x21, [sp, #0x30]
  0x144bdc0  stp      x20, x19, [sp, #0x40]
  0x144bdc4  adrp     x23, #0x2dee000
  0x144bdc8  adrp     x24, #0x2ae5000
  0x144bdcc  mov      x19, x3
  0x144bdd0  ldrb     w8, [x23, #0x7f4]
  0x144bdd4  ldr      x24, [x24, #0xb58]
  0x144bdd8  mov      x20, x2
  0x144bddc  mov      x21, x1
  0x144bde0  mov      x22, x0
  0x144bde4  tbnz     w8, #0, #0x144bdfc
  0x144bde8  adrp     x0, #0x2ae5000
  0x144bdec  ldr      x0, [x0, #0xb58]
  0x144bdf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144bdf4  mov      w8, #1
  0x144bdf8  strb     w8, [x23, #0x7f4]
  0x144bdfc  ldr      x0, [x24]
  0x144be00  ldr      w8, [x0, #0xe4]
  0x144be04  cbnz     w8, #0x144be0c
  0x144be08  bl       #0x11e5450    ; -> sub_11e5450
  0x144be0c  mov      x0, x21
  0x144be10  mov      x1, xzr
  0x144be14  mov      x2, xzr
  0x144be18  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x144be1c  tbnz     w0, #0, #0x144bea8
  0x144be20  cbz      x21, #0x144bec0
  0x144be24  mov      x0, x21
  0x144be28  mov      x1, xzr
  0x144be2c  bl       #0x144efa4    ; -> SuperHeroSimulator.HitBox$$ClearTemporaryAttackShape
  0x144be30  ldr      w8, [x22, #0x10]
  0x144be34  cbz      w8, #0x144bea8
  0x144be38  ldr      d0, [x22, #0x20]
  0x144be3c  mov      w9, #0xd70a
  0x144be40  cmp      w8, #2
  0x144be44  movk     w9, #0x3c23, lsl #16
  0x144be48  ldp      s2, s4, [x22, #0x28]
  0x144be4c  fabs     v0.2s, v0.2s
  0x144be50  dup      v1.2s, w9
  0x144be54  adrp     x9, #0x8f3000
  0x144be58  ldr      s5, [x9, #0x3cc]
  0x144be5c  cset     w2, eq
  0x144be60  ldr      s6, [x22, #0x1c]
  0x144be64  fabs     s2, s2
  0x144be68  ldr      x8, [x22, #0x38]
  0x144be6c  ldr      s7, [x22, #0x40]
  0x144be70  mov      x0, x21
  0x144be74  mov      x1, x20
  0x144be78  mov      x3, x19
  0x144be7c  fcmgt    v3.2s, v1.2s, v0.2s
  0x144be80  fcmp     s2, s5
  0x144be84  bif      v1.8b, v0.8b, v3.8b
  0x144be88  fcsel    s3, s5, s2, mi
  0x144be8c  fcmp     s6, s5
  0x144be90  fcsel    s0, s5, s6, mi
  0x144be94  mov      s2, v1.s[1]
  0x144be98  ldp      s5, s6, [x22, #0x30]
  0x144be9c  str      s7, [sp, #8]
  0x144bea0  str      x8, [sp]
  0x144bea4  bl       #0x144eec0    ; -> SuperHeroSimulator.HitBox$$SetTemporaryAttackShape
  0x144bea8  ldp      x20, x19, [sp, #0x40]
  0x144beac  ldr      x30, [sp, #0x10]
  0x144beb0  ldp      x22, x21, [sp, #0x30]
  0x144beb4  ldp      x24, x23, [sp, #0x20]
  0x144beb8  add      sp, sp, #0x50
  0x144bebc  ret      
