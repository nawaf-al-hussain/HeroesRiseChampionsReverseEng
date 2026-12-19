; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: RestorePose
; entry va (script.json / targets file): 0x14d31a8
; file offset: 0x14cf1a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d31a8 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x14d31a8  stp      x30, x19, [sp, #-0x10]!
  0x14d31ac  ldrb     w8, [x0, #0xe4]    ; field restCaptured (+0xe4)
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
