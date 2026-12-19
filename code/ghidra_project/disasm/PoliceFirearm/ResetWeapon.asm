; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: ResetWeapon
; entry va (script.json / targets file): 0x14d30bc
; file offset: 0x14cf0bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d30bc (not used by this pipeline)
; bytes: 460   instructions: 115

  0x14d30bc  stp      x30, x21, [sp, #-0x20]!
  0x14d30c0  stp      x20, x19, [sp, #0x10]
  0x14d30c4  adrp     x20, #0x2dee000
  0x14d30c8  adrp     x21, #0x2ae5000
  0x14d30cc  mov      x19, x0
  0x14d30d0  ldrb     w8, [x20, #0xce2]
  0x14d30d4  ldr      x21, [x21, #0xb58]
  0x14d30d8  tbnz     w8, #0, #0x14d30f0
  0x14d30dc  adrp     x0, #0x2ae5000
  0x14d30e0  ldr      x0, [x0, #0xb58]
  0x14d30e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d30e8  mov      w8, #1
  0x14d30ec  strb     w8, [x20, #0xce2]
  0x14d30f0  ldr      x0, [x21]
  0x14d30f4  ldr      x20, [x19, #0x20]
  0x14d30f8  ldr      w8, [x0, #0xe4]
  0x14d30fc  cbnz     w8, #0x14d3104
  0x14d3100  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3104  mov      x0, x20
  0x14d3108  mov      x1, xzr
  0x14d310c  mov      x2, xzr
  0x14d3110  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3114  ldr      x20, [x19, #0x20]
  0x14d3118  tbz      w0, #0, #0x14d3128
  0x14d311c  cbz      x20, #0x14d31a4
  0x14d3120  ldr      w8, [x20, #0x34]
  0x14d3124  b        #0x14d312c
  0x14d3128  mov      w8, wzr
  0x14d312c  ldr      x0, [x21]
  0x14d3130  str      w8, [x19, #0x40]
  0x14d3134  ldr      w9, [x0, #0xe4]
  0x14d3138  cbnz     w9, #0x14d3140
  0x14d313c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3140  mov      x0, x20
  0x14d3144  mov      x1, xzr
  0x14d3148  mov      x2, xzr
  0x14d314c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3150  tbz      w0, #0, #0x14d3164
  0x14d3154  ldr      x8, [x19, #0x20]
  0x14d3158  cbz      x8, #0x14d31a4
  0x14d315c  ldr      w8, [x8, #0x2c]
  0x14d3160  b        #0x14d3168
  0x14d3164  mov      w8, #1
  0x14d3168  movi     v0.2d, #0000000000000000
  0x14d316c  stp      w8, wzr, [x19, #0x90]
  0x14d3170  mov      w8, #-0x40800000
  0x14d3174  str      wzr, [x19, #0x8c]
  0x14d3178  mov      x0, x19
  0x14d317c  str      wzr, [x19, #0x44]
  0x14d3180  str      wzr, [x19, #0x60]
  0x14d3184  stur     d0, [x19, #0x4c]
  0x14d3188  str      d0, [x19, #0x58]
  0x14d318c  stp      xzr, xzr, [x19, #0xf8]
  0x14d3190  str      xzr, [x19, #0xf0]
  0x14d3194  str      w8, [x19, #0x114]
  0x14d3198  ldp      x20, x19, [sp, #0x10]
  0x14d319c  ldp      x30, x21, [sp], #0x20
  0x14d31a0  b        #0x14d31a8
  0x14d31a4  bl       #0x11e557c    ; -> sub_11e557c
  0x14d31a8  stp      x30, x19, [sp, #-0x10]!
  0x14d31ac  ldrb     w8, [x0, #0xe4]
  0x14d31b0  mov      x19, x0
  0x14d31b4  cbz      w8, #0x14d31f8
  0x14d31b8  mov      x0, x19
  0x14d31bc  mov      x1, xzr
  0x14d31c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d31c4  cbz      x0, #0x14d320c
  0x14d31c8  ldp      s2, s3, [x19, #0xc4]
  0x14d31cc  mov      x1, xzr
  0x14d31d0  ldp      s0, s1, [x19, #0xbc]
  0x14d31d4  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x14d31d8  mov      x0, x19
  0x14d31dc  mov      x1, xzr
  0x14d31e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d31e4  cbz      x0, #0x14d320c
  0x14d31e8  ldp      s1, s2, [x19, #0xd0]
  0x14d31ec  mov      x1, xzr
  0x14d31f0  ldr      s0, [x19, #0xcc]
  0x14d31f4  bl       #0x26480ec    ; -> UnityEngine.Transform$$set_localPosition
  0x14d31f8  mov      x0, x19
  0x14d31fc  mov      w1, wzr
  0x14d3200  mov      x2, xzr
  0x14d3204  ldp      x30, x19, [sp], #0x10
  0x14d3208  b        #0x2636258
  0x14d320c  bl       #0x11e557c    ; -> sub_11e557c
  0x14d3210  stp      x30, x21, [sp, #-0x20]!
  0x14d3214  stp      x20, x19, [sp, #0x10]
  0x14d3218  adrp     x21, #0x2dee000
  0x14d321c  adrp     x20, #0x2ae5000
  0x14d3220  mov      x19, x0
  0x14d3224  ldrb     w8, [x21, #0xce3]
  0x14d3228  ldr      x20, [x20, #0xb58]
  0x14d322c  tbnz     w8, #0, #0x14d3244
  0x14d3230  adrp     x0, #0x2ae5000
  0x14d3234  ldr      x0, [x0, #0xb58]
  0x14d3238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d323c  mov      w8, #1
  0x14d3240  strb     w8, [x21, #0xce3]
  0x14d3244  ldr      x0, [x20]
  0x14d3248  ldr      x20, [x19, #0x20]
  0x14d324c  ldr      w8, [x0, #0xe4]
  0x14d3250  cbnz     w8, #0x14d3258
  0x14d3254  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3258  mov      x0, x20
  0x14d325c  mov      x1, xzr
  0x14d3260  mov      x2, xzr
  0x14d3264  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3268  tbz      w0, #0, #0x14d3278
  0x14d326c  ldr      w8, [x19, #0x40]
  0x14d3270  cmp      w8, #0
  0x14d3274  b.le     #0x14d3288
  0x14d3278  mov      w0, wzr
  0x14d327c  ldp      x20, x19, [sp, #0x10]
  0x14d3280  ldp      x30, x21, [sp], #0x20
  0x14d3284  ret      
