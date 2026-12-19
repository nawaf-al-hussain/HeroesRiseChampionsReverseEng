; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetCenter
; entry va (script.json / targets file): 0x15c3200
; file offset: 0x15bf200 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c3200 (not used by this pipeline)
; bytes: 792   instructions: 198

  0x15c3200  stp      x30, x21, [sp, #-0x20]!
  0x15c3204  stp      x20, x19, [sp, #0x10]
  0x15c3208  adrp     x21, #0x2def000
  0x15c320c  adrp     x20, #0x2ae5000
  0x15c3210  mov      x19, x0
  0x15c3214  ldrb     w8, [x21, #0x315]
  0x15c3218  ldr      x20, [x20, #0xb58]
  0x15c321c  tbnz     w8, #0, #0x15c3234
  0x15c3220  adrp     x0, #0x2ae5000
  0x15c3224  ldr      x0, [x0, #0xb58]
  0x15c3228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c322c  mov      w8, #1
  0x15c3230  strb     w8, [x21, #0x315]
  0x15c3234  ldr      x0, [x20]
  0x15c3238  ldr      x20, [x19, #0xb0]
  0x15c323c  ldr      w8, [x0, #0xe4]
  0x15c3240  cbnz     w8, #0x15c3248
  0x15c3244  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3248  mov      x0, x20
  0x15c324c  mov      x1, xzr
  0x15c3250  mov      x2, xzr
  0x15c3254  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3258  tbz      w0, #0, #0x15c3274
  0x15c325c  ldr      x0, [x19, #0xb0]
  0x15c3260  cbz      x0, #0x15c3284
  0x15c3264  ldp      x20, x19, [sp, #0x10]
  0x15c3268  mov      x1, xzr
  0x15c326c  ldp      x30, x21, [sp], #0x20
  0x15c3270  b        #0x2648c60
  0x15c3274  mov      x0, x19
  0x15c3278  ldp      x20, x19, [sp, #0x10]
  0x15c327c  ldp      x30, x21, [sp], #0x20
  0x15c3280  b        #0x15c2a64
  0x15c3284  bl       #0x11e557c    ; -> sub_11e557c
  0x15c3288  str      x30, [sp, #-0x40]!
  0x15c328c  stp      x24, x23, [sp, #0x10]
  0x15c3290  stp      x22, x21, [sp, #0x20]
  0x15c3294  stp      x20, x19, [sp, #0x30]
  0x15c3298  adrp     x23, #0x2def000
  0x15c329c  adrp     x22, #0x2ae5000
  0x15c32a0  mov      x19, x2
  0x15c32a4  ldrb     w8, [x23, #0x2ec]
  0x15c32a8  ldr      x22, [x22, #0xb58]
  0x15c32ac  mov      x20, x1
  0x15c32b0  mov      x21, x0
  0x15c32b4  tbnz     w8, #0, #0x15c32f0
  0x15c32b8  adrp     x0, #0x2ae7000
  0x15c32bc  ldr      x0, [x0, #0x5a8]
  0x15c32c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c32c4  adrp     x0, #0x2ae7000
  0x15c32c8  ldr      x0, [x0, #0x2e0]
  0x15c32cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c32d0  adrp     x0, #0x2ae5000
  0x15c32d4  ldr      x0, [x0, #0xb58]
  0x15c32d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c32dc  adrp     x0, #0x2ae9000
  0x15c32e0  ldr      x0, [x0, #0xa18]
  0x15c32e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c32e8  mov      w8, #1
  0x15c32ec  strb     w8, [x23, #0x2ec]
  0x15c32f0  ldr      x0, [x22]
  0x15c32f4  strh     wzr, [sp, #8]
  0x15c32f8  ldr      w8, [x0, #0xe4]
  0x15c32fc  cbnz     w8, #0x15c3304
  0x15c3300  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3304  mov      x0, x20
  0x15c3308  mov      x1, xzr
  0x15c330c  mov      x2, xzr
  0x15c3310  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c3314  tbnz     w0, #0, #0x15c3504
  0x15c3318  cbz      x19, #0x15c3504
  0x15c331c  cbz      x20, #0x15c3518
  0x15c3320  mov      x0, x20
  0x15c3324  mov      x1, x19
  0x15c3328  mov      x2, xzr
  0x15c332c  bl       #0x2606028    ; -> UnityEngine.Renderer$$GetPropertyBlock
  0x15c3330  adrp     x22, #0x2ae9000
  0x15c3334  ldr      x22, [x22, #0xa18]
  0x15c3338  ldr      x0, [x22]
  0x15c333c  ldr      w8, [x0, #0xe4]
  0x15c3340  cbnz     w8, #0x15c334c
  0x15c3344  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3348  ldr      x0, [x22]
  0x15c334c  ldr      x8, [x0, #0xb8]
  0x15c3350  adrp     x24, #0x2def000
  0x15c3354  ldrb     w9, [x24, #0x370]
  0x15c3358  ldr      w23, [x8]
  0x15c335c  cbnz     w9, #0x15c3374
  0x15c3360  mov      x0, x22
  0x15c3364  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3368  ldr      x0, [x22]
  0x15c336c  mov      w8, #1
  0x15c3370  strb     w8, [x24, #0x370]
  0x15c3374  ldr      w8, [x0, #0xe4]
  0x15c3378  cbnz     w8, #0x15c3384
  0x15c337c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3380  ldr      x0, [x22]
  0x15c3384  adrp     x8, #0x2ae7000
  0x15c3388  ldr      x8, [x8, #0x2e0]
  0x15c338c  ldr      x9, [x0, #0xb8]
  0x15c3390  ldr      x8, [x8]
  0x15c3394  ldr      x0, [x8, #0x20]
  0x15c3398  add      x8, x9, #0x12f
  0x15c339c  ldrh     w8, [x8]
  0x15c33a0  ldrb     w9, [x0, #0x135]
  0x15c33a4  strh     w8, [sp, #8]
  0x15c33a8  tbnz     w9, #0, #0x15c33b0
  0x15c33ac  bl       #0x121db20    ; -> sub_121db20
  0x15c33b0  ldr      x8, [x0, #0xc0]
  0x15c33b4  add      x0, sp, #8
  0x15c33b8  ldr      x8, [x8, #8]
  0x15c33bc  ldr      x1, [x8, #0x80]
  0x15c33c0  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15c33c4  ldrb     w8, [x0]
  0x15c33c8  cbz      w8, #0x15c3400
  0x15c33cc  adrp     x8, #0x2ae7000
  0x15c33d0  ldr      x8, [x8, #0x5a8]
  0x15c33d4  ldr      x24, [x8]
  0x15c33d8  ldr      x8, [x24, #0x20]
  0x15c33dc  add      x9, x8, #0x135
  0x15c33e0  ldrh     w9, [x9]
  0x15c33e4  tbnz     w9, #0, #0x15c3410
  0x15c33e8  mov      x0, x8
  0x15c33ec  bl       #0x121db20    ; -> sub_121db20
  0x15c33f0  ldr      x8, [x24, #0x20]
  0x15c33f4  add      x9, x8, #0x135
  0x15c33f8  ldrh     w9, [x9]
  0x15c33fc  b        #0x15c3414
  0x15c3400  ldrb     w8, [x21, #0x2c0]
  0x15c3404  cbnz     w8, #0x15c3460
  0x15c3408  fmov     s0, #-1.00000000
  0x15c340c  b        #0x15c3464
  0x15c3410  mov      x0, x8
  0x15c3414  ldr      x10, [x0, #0xc0]
  0x15c3418  ldr      x10, [x10]
  0x15c341c  ldr      w24, [x10, #0xfc]
  0x15c3420  tbnz     w9, #0, #0x15c3430
  0x15c3424  mov      x0, x8
  0x15c3428  bl       #0x121db20    ; -> sub_121db20
  0x15c342c  mov      x8, x0
  0x15c3430  ldr      x8, [x8, #0xc0]
  0x15c3434  add      x0, sp, #8
  0x15c3438  ldr      x8, [x8, #8]
  0x15c343c  ldr      x8, [x8, #0x80]
  0x15c3440  add      x1, x8, #0x20
  0x15c3444  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15c3448  mov      x1, x0
  0x15c344c  add      x0, sp, #0xc
  0x15c3450  mov      x2, x24
  0x15c3454  bl       #0x2991520    ; -> sub_2991520
  0x15c3458  ldrb     w8, [sp, #0xc]
  0x15c345c  cbz      w8, #0x15c3408
  0x15c3460  ldr      s0, [x21, #0x2c4]
  0x15c3464  fmov     s1, #-1.00000000
  0x15c3468  ldr      s2, [x21, #0x2c4]
  0x15c346c  ldr      s3, [x21, #0x2e8]
  0x15c3470  mov      x0, x19
  0x15c3474  mov      w1, w23
  0x15c3478  mov      x2, xzr
  0x15c347c  fadd     s1, s2, s1
  0x15c3480  ldr      s2, [x21, #0x2c8]
  0x15c3484  fcmp     s2, s1
  0x15c3488  fcsel    s1, s2, s1, mi
  0x15c348c  ldr      s2, [x21, #0x2e4]
  0x15c3490  bl       #0x2605104    ; -> UnityEngine.MaterialPropertyBlock$$SetVector
  0x15c3494  ldr      x0, [x22]
  0x15c3498  ldr      w8, [x0, #0xe4]
  0x15c349c  cbnz     w8, #0x15c34a8
  0x15c34a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c34a4  ldr      x0, [x22]
  0x15c34a8  ldr      x8, [x0, #0xb8]
  0x15c34ac  movi     d2, #0000000000000000
  0x15c34b0  movi     d3, #0000000000000000
  0x15c34b4  ldr      s1, [x21, #0x2d0]
  0x15c34b8  ldr      s0, [x21, #0x2cc]
  0x15c34bc  mov      x0, x19
  0x15c34c0  ldr      w1, [x8, #4]
  0x15c34c4  mov      x2, xzr
  0x15c34c8  bl       #0x2605104    ; -> UnityEngine.MaterialPropertyBlock$$SetVector
  0x15c34cc  ldr      x8, [x22]
  0x15c34d0  ldr      s0, [x21, #0x2d4]
  0x15c34d4  mov      x0, x19
  0x15c34d8  ldr      s1, [x21, #0x2d8]
  0x15c34dc  ldr      s2, [x21, #0x2dc]
  0x15c34e0  mov      x2, xzr
  0x15c34e4  ldr      x8, [x8, #0xb8]
  0x15c34e8  ldr      s3, [x21, #0x2e0]
  0x15c34ec  ldr      w1, [x8, #8]
  0x15c34f0  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x15c34f4  mov      x0, x20
  0x15c34f8  mov      x1, x19
  0x15c34fc  mov      x2, xzr
  0x15c3500  bl       #0x2606020    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x15c3504  ldp      x20, x19, [sp, #0x30]
  0x15c3508  ldp      x22, x21, [sp, #0x20]
  0x15c350c  ldp      x24, x23, [sp, #0x10]
  0x15c3510  ldr      x30, [sp], #0x40
  0x15c3514  ret      
