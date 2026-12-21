; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: OnStateExit
; entry va (script.json / targets file): 0x144b998
; file offset: 0x1447998 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b998 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x144b998  stp      x30, x23, [sp, #-0x30]!
  0x144b99c  stp      x22, x21, [sp, #0x10]
  0x144b9a0  stp      x20, x19, [sp, #0x20]
  0x144b9a4  adrp     x22, #0x2dee000
  0x144b9a8  adrp     x23, #0x2ae5000
  0x144b9ac  mov      x21, x2
  0x144b9b0  ldrb     w8, [x22, #0x7d3]
  0x144b9b4  ldr      x23, [x23, #0xb58]
  0x144b9b8  mov      x20, x1
  0x144b9bc  mov      x19, x0
  0x144b9c0  tbnz     w8, #0, #0x144b9d8
  0x144b9c4  adrp     x0, #0x2ae5000
  0x144b9c8  ldr      x0, [x0, #0xb58]
  0x144b9cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b9d0  mov      w8, #1
  0x144b9d4  strb     w8, [x22, #0x7d3]
  0x144b9d8  ldr      x0, [x23]
  0x144b9dc  ldr      x22, [x19, #0xa8]
  0x144b9e0  ldr      w8, [x0, #0xe4]
  0x144b9e4  cbnz     w8, #0x144b9ec
  0x144b9e8  bl       #0x11e5450    ; -> sub_11e5450
  0x144b9ec  mov      x0, x22
  0x144b9f0  mov      x1, xzr
  0x144b9f4  mov      x2, xzr
  0x144b9f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144b9fc  tbz      w0, #0, #0x144ba58
  0x144ba00  ldr      x8, [x19, #0xa8]
  0x144ba04  cbz      x8, #0x144bb4c
  0x144ba08  ldr      x0, [x23]
  0x144ba0c  ldr      x22, [x8, #0x28]
  0x144ba10  ldr      w9, [x0, #0xe4]
  0x144ba14  cbnz     w9, #0x144ba1c
  0x144ba18  bl       #0x11e5450    ; -> sub_11e5450
  0x144ba1c  mov      x0, x22
  0x144ba20  mov      x1, xzr
  0x144ba24  mov      x2, xzr
  0x144ba28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144ba2c  tbz      w0, #0, #0x144ba58
  0x144ba30  mov      x0, x19
  0x144ba34  bl       #0x144b304    ; -> SuperHeroSimulator.Attack$$EnsureHitSettings
  0x144ba38  ldr      x8, [x19, #0xa8]
  0x144ba3c  cbz      x8, #0x144bb4c
  0x144ba40  ldr      x9, [x19, #0x40]
  0x144ba44  cbz      x9, #0x144bb4c
  0x144ba48  ldr      x1, [x8, #0x28]
  0x144ba4c  mov      x2, x19
  0x144ba50  bl       #0x144bb50    ; -> SuperHeroSimulator.HitBoxSettings$$CloseWindow
  0x144ba54  strb     wzr, [x19, #0x99]
  0x144ba58  ldr      x0, [x23]
  0x144ba5c  ldr      x22, [x19, #0xa8]
  0x144ba60  ldr      w8, [x0, #0xe4]
  0x144ba64  cbnz     w8, #0x144ba6c
  0x144ba68  bl       #0x11e5450    ; -> sub_11e5450
  0x144ba6c  mov      x0, x22
  0x144ba70  mov      x1, xzr
  0x144ba74  mov      x2, xzr
  0x144ba78  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144ba7c  tbz      w0, #0, #0x144baa8
  0x144ba80  ldr      x22, [x19, #0xa8]
  0x144ba84  mov      x0, x21
  0x144ba88  mov      x1, xzr
  0x144ba8c  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x144ba90  cbz      x22, #0x144bb4c
  0x144ba94  ldr      x8, [x22]
  0x144ba98  mov      w1, w0
  0x144ba9c  mov      x0, x22
  0x144baa0  ldp      x9, x2, [x8, #0x1e8]
  0x144baa4  blr      x9
  0x144baa8  mov      x1, x20
  0x144baac  mov      w2, wzr
  0x144bab0  bl       #0x144b580    ; -> SuperHeroSimulator.Attack$$AttackModeHandler
  0x144bab4  ldrb     w8, [x19, #0x79]
  0x144bab8  cbz      w8, #0x144bb3c
  0x144babc  ldr      x0, [x23]
  0x144bac0  ldr      x20, [x19, #0xa0]
  0x144bac4  ldr      w8, [x0, #0xe4]
  0x144bac8  cbnz     w8, #0x144bad0
  0x144bacc  bl       #0x11e5450    ; -> sub_11e5450
  0x144bad0  mov      x0, x20
  0x144bad4  mov      x1, xzr
  0x144bad8  mov      x2, xzr
  0x144badc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144bae0  tbz      w0, #0, #0x144bb3c
  0x144bae4  adrp     x20, #0x2ded000
  0x144bae8  ldr      x19, [x19, #0xa0]
  0x144baec  ldrb     w8, [x20, #0xc5c]
  0x144baf0  cbnz     w8, #0x144bb08
  0x144baf4  adrp     x0, #0x2ae5000
  0x144baf8  ldr      x0, [x0, #0x650]
  0x144bafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144bb00  mov      w8, #1
  0x144bb04  strb     w8, [x20, #0xc5c]
  0x144bb08  cbz      x19, #0x144bb4c
  0x144bb0c  adrp     x8, #0x2ae5000
  0x144bb10  mov      x0, x19
  0x144bb14  mov      x1, xzr
  0x144bb18  ldr      x8, [x8, #0x650]
  0x144bb1c  ldp      x20, x19, [sp, #0x20]
  0x144bb20  ldp      x22, x21, [sp, #0x10]
  0x144bb24  ldr      x8, [x8]
  0x144bb28  ldr      x8, [x8, #0xb8]
  0x144bb2c  ldp      s0, s1, [x8]
  0x144bb30  ldr      s2, [x8, #8]
  0x144bb34  ldp      x30, x23, [sp], #0x30
  0x144bb38  b        #0x26d0388
  0x144bb3c  ldp      x20, x19, [sp, #0x20]
  0x144bb40  ldp      x22, x21, [sp, #0x10]
  0x144bb44  ldp      x30, x23, [sp], #0x30
  0x144bb48  ret      
