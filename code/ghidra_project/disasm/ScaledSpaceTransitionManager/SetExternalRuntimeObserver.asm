; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalRuntimeObserver
; entry va (script.json / targets file): 0x15c9cf8
; file offset: 0x15c5cf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c9cf8 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x15c9cf8  str      x30, [sp, #-0x40]!
  0x15c9cfc  stp      x24, x23, [sp, #0x10]
  0x15c9d00  stp      x22, x21, [sp, #0x20]
  0x15c9d04  stp      x20, x19, [sp, #0x30]
  0x15c9d08  adrp     x22, #0x2def000
  0x15c9d0c  adrp     x23, #0x2ae5000
  0x15c9d10  mov      x20, x2
  0x15c9d14  ldrb     w8, [x22, #0x31e]
  0x15c9d18  ldr      x23, [x23, #0xb58]
  0x15c9d1c  mov      x21, x1
  0x15c9d20  mov      x19, x0
  0x15c9d24  tbnz     w8, #0, #0x15c9d48
  0x15c9d28  adrp     x0, #0x2ae5000
  0x15c9d2c  ldr      x0, [x0, #0x4e0]
  0x15c9d30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9d34  adrp     x0, #0x2ae5000
  0x15c9d38  ldr      x0, [x0, #0xb58]
  0x15c9d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9d40  mov      w8, #1
  0x15c9d44  strb     w8, [x22, #0x31e]
  0x15c9d48  ldr      x0, [x23]
  0x15c9d4c  ldr      w8, [x0, #0xe4]
  0x15c9d50  cbnz     w8, #0x15c9d58
  0x15c9d54  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9d58  mov      x0, x21
  0x15c9d5c  mov      x1, xzr
  0x15c9d60  mov      x2, xzr
  0x15c9d64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9d68  tbz      w0, #0, #0x15c9d74
  0x15c9d6c  mov      w0, #1
  0x15c9d70  b        #0x15c9d94
  0x15c9d74  ldr      x0, [x23]
  0x15c9d78  ldr      w8, [x0, #0xe4]
  0x15c9d7c  cbnz     w8, #0x15c9d84
  0x15c9d80  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9d84  mov      x0, x20
  0x15c9d88  mov      x1, xzr
  0x15c9d8c  mov      x2, xzr
  0x15c9d90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9d94  ldrb     w8, [x19, #0x80]
  0x15c9d98  and      w24, w0, #1
  0x15c9d9c  cmp      w8, w24
  0x15c9da0  b.ne     #0x15c9df4
  0x15c9da4  ldr      x0, [x23]
  0x15c9da8  ldr      x22, [x19, #0x88]
  0x15c9dac  ldr      w8, [x0, #0xe4]
  0x15c9db0  cbnz     w8, #0x15c9db8
  0x15c9db4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9db8  mov      x0, x22
  0x15c9dbc  mov      x1, x21
  0x15c9dc0  mov      x2, xzr
  0x15c9dc4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9dc8  tbz      w0, #0, #0x15c9df4
  0x15c9dcc  ldr      x0, [x23]
  0x15c9dd0  ldr      x22, [x19, #0x90]
  0x15c9dd4  ldr      w8, [x0, #0xe4]
  0x15c9dd8  cbnz     w8, #0x15c9de0
  0x15c9ddc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9de0  mov      x0, x22
  0x15c9de4  mov      x1, x20
  0x15c9de8  mov      x2, xzr
  0x15c9dec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9df0  tbnz     w0, #0, #0x15c9e60
  0x15c9df4  adrp     x22, #0x2ae5000
  0x15c9df8  mov      x0, x19
  0x15c9dfc  mov      x1, x21
  0x15c9e00  ldr      x22, [x22, #0x4e0]
  0x15c9e04  str      x21, [x0, #0x88]!
  0x15c9e08  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9e0c  mov      x21, x19
  0x15c9e10  mov      x1, x20
  0x15c9e14  str      x20, [x21, #0x90]!
  0x15c9e18  mov      x0, x21
  0x15c9e1c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9e20  ldr      x0, [x22]
  0x15c9e24  strh     wzr, [x21, #0x3bc]
  0x15c9e28  sturb    w24, [x21, #-0x10]
  0x15c9e2c  ldr      w8, [x0, #0xe4]
  0x15c9e30  strb     wzr, [x21, #0x398]
  0x15c9e34  cbnz     w8, #0x15c9e3c
  0x15c9e38  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9e3c  mov      x0, xzr
  0x15c9e40  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c9e44  tbz      w0, #0, #0x15c9e60
  0x15c9e48  mov      x0, x19
  0x15c9e4c  ldp      x20, x19, [sp, #0x30]
  0x15c9e50  ldp      x22, x21, [sp, #0x20]
  0x15c9e54  ldp      x24, x23, [sp, #0x10]
  0x15c9e58  ldr      x30, [sp], #0x40
  0x15c9e5c  b        #0x15c666c
  0x15c9e60  ldp      x20, x19, [sp, #0x30]
  0x15c9e64  ldp      x22, x21, [sp, #0x20]
  0x15c9e68  ldp      x24, x23, [sp, #0x10]
  0x15c9e6c  ldr      x30, [sp], #0x40
  0x15c9e70  ret      
