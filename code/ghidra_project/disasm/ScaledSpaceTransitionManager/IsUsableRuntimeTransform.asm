; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: IsUsableRuntimeTransform
; entry va (script.json / targets file): 0x15c98f8
; file offset: 0x15c58f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c98f8 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x15c98f8  stp      x30, x21, [sp, #-0x20]!
  0x15c98fc  stp      x20, x19, [sp, #0x10]
  0x15c9900  adrp     x20, #0x2def000
  0x15c9904  adrp     x21, #0x2ae5000
  0x15c9908  mov      x19, x0
  0x15c990c  ldrb     w8, [x20, #0x34b]
  0x15c9910  ldr      x21, [x21, #0xb58]
  0x15c9914  tbnz     w8, #0, #0x15c992c
  0x15c9918  adrp     x0, #0x2ae5000
  0x15c991c  ldr      x0, [x0, #0xb58]
  0x15c9920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9924  mov      w8, #1
  0x15c9928  strb     w8, [x20, #0x34b]
  0x15c992c  ldr      x0, [x21]
  0x15c9930  ldr      w8, [x0, #0xe4]
  0x15c9934  cbnz     w8, #0x15c993c
  0x15c9938  bl       #0x11e5450    ; -> sub_11e5450
  0x15c993c  mov      x0, x19
  0x15c9940  mov      x1, xzr
  0x15c9944  mov      x2, xzr
  0x15c9948  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c994c  tbz      w0, #0, #0x15c9974
  0x15c9950  cbz      x19, #0x15c9984
  0x15c9954  mov      x0, x19
  0x15c9958  mov      x1, xzr
  0x15c995c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15c9960  cbz      x0, #0x15c9984
  0x15c9964  ldp      x20, x19, [sp, #0x10]
  0x15c9968  mov      x1, xzr
  0x15c996c  ldp      x30, x21, [sp], #0x20
  0x15c9970  b        #0x2639eb0
  0x15c9974  ldp      x20, x19, [sp, #0x10]
  0x15c9978  mov      w0, wzr
  0x15c997c  ldp      x30, x21, [sp], #0x20
  0x15c9980  ret      
