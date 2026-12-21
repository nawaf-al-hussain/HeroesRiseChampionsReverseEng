; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: Force
; entry va (script.json / targets file): 0x144bc48
; file offset: 0x1447c48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bc48 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x144bc48  sub      sp, sp, #0x70
  0x144bc4c  str      d8, [sp, #0x30]
  0x144bc50  stp      x30, x23, [sp, #0x40]
  0x144bc54  stp      x22, x21, [sp, #0x50]
  0x144bc58  stp      x20, x19, [sp, #0x60]
  0x144bc5c  adrp     x23, #0x2dee000
  0x144bc60  adrp     x22, #0x2ae5000
  0x144bc64  mov      x19, x3
  0x144bc68  ldrb     w8, [x23, #0x7d4]
  0x144bc6c  ldr      x22, [x22, #0xb58]
  0x144bc70  mov      x21, x1
  0x144bc74  mov      x20, x0
  0x144bc78  tbnz     w8, #0, #0x144bc90
  0x144bc7c  adrp     x0, #0x2ae5000
  0x144bc80  ldr      x0, [x0, #0xb58]
  0x144bc84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144bc88  mov      w8, #1
  0x144bc8c  strb     w8, [x23, #0x7d4]
  0x144bc90  ldp      q0, q1, [x21]
  0x144bc94  mov      x1, sp
  0x144bc98  ldr      w8, [x21, #0x20]
  0x144bc9c  stp      q0, q1, [sp]
  0x144bca0  str      w8, [sp, #0x20]
  0x144bca4  bl       #0x144bd40    ; -> SuperHeroSimulator.Attack$$GetAttackNormalizedTime
  0x144bca8  ldr      x0, [x22]
  0x144bcac  fmov     s8, s0
  0x144bcb0  ldr      w8, [x0, #0xe4]
  0x144bcb4  cbnz     w8, #0x144bcbc
  0x144bcb8  bl       #0x11e5450    ; -> sub_11e5450
  0x144bcbc  mov      x0, x19
  0x144bcc0  mov      x1, xzr
  0x144bcc4  mov      x2, xzr
  0x144bcc8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144bccc  tbz      w0, #0, #0x144bd24
  0x144bcd0  ldr      s0, [x20, #0x7c]
  0x144bcd4  fcmp     s8, s0
  0x144bcd8  b.le     #0x144bd24
  0x144bcdc  ldr      s0, [x20, #0x80]
  0x144bce0  fcmp     s8, s0
  0x144bce4  b.pl     #0x144bd24
  0x144bce8  cbz      x19, #0x144bd3c
  0x144bcec  mov      x0, x19
  0x144bcf0  mov      x1, xzr
  0x144bcf4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144bcf8  cbz      x0, #0x144bd3c
  0x144bcfc  mov      x1, xzr
  0x144bd00  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144bd04  ldp      s4, s5, [x20, #0x88]
  0x144bd08  mov      x0, xzr
  0x144bd0c  ldr      s6, [x20, #0x90]
  0x144bd10  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x144bd14  ldr      w1, [x20, #0x84]
  0x144bd18  mov      x0, x19
  0x144bd1c  mov      x2, xzr
  0x144bd20  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x144bd24  ldp      x20, x19, [sp, #0x60]
  0x144bd28  ldr      d8, [sp, #0x30]
  0x144bd2c  ldp      x22, x21, [sp, #0x50]
  0x144bd30  ldp      x30, x23, [sp, #0x40]
  0x144bd34  add      sp, sp, #0x70
  0x144bd38  ret      
