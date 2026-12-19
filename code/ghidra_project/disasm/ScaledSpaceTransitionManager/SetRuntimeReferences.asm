; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetRuntimeReferences
; entry va (script.json / targets file): 0x15c9f7c
; file offset: 0x15c5f7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c9f7c (not used by this pipeline)
; bytes: 292   instructions: 73

  0x15c9f7c  stp      x30, x23, [sp, #-0x30]!
  0x15c9f80  stp      x22, x21, [sp, #0x10]
  0x15c9f84  stp      x20, x19, [sp, #0x20]
  0x15c9f88  adrp     x23, #0x2def000
  0x15c9f8c  adrp     x22, #0x2ae5000
  0x15c9f90  mov      x21, x2
  0x15c9f94  ldrb     w8, [x23, #0x320]
  0x15c9f98  ldr      x22, [x22, #0xb58]
  0x15c9f9c  mov      x20, x1
  0x15c9fa0  mov      x19, x0
  0x15c9fa4  tbnz     w8, #0, #0x15c9fbc
  0x15c9fa8  adrp     x0, #0x2ae5000
  0x15c9fac  ldr      x0, [x0, #0xb58]
  0x15c9fb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9fb4  mov      w8, #1
  0x15c9fb8  strb     w8, [x23, #0x320]
  0x15c9fbc  mov      x0, x19
  0x15c9fc0  mov      x1, x20
  0x15c9fc4  str      x20, [x0, #0x30]!
  0x15c9fc8  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9fcc  ldr      x0, [x22]
  0x15c9fd0  ldr      w8, [x0, #0xe4]
  0x15c9fd4  cbnz     w8, #0x15c9fdc
  0x15c9fd8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9fdc  mov      x0, x21
  0x15c9fe0  mov      x1, xzr
  0x15c9fe4  mov      x2, xzr
  0x15c9fe8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c9fec  mov      x1, x21
  0x15c9ff0  tbnz     w0, #0, #0x15ca010
  0x15c9ff4  ldrb     w8, [x19, #0x60]
  0x15c9ff8  cbz      w8, #0x15ca00c
  0x15c9ffc  mov      x0, xzr
  0x15ca000  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x15ca004  mov      x1, x0
  0x15ca008  b        #0x15ca010
  0x15ca00c  mov      x1, xzr
  0x15ca010  mov      x0, x19
  0x15ca014  str      x1, [x0, #0x38]!
  0x15ca018  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca01c  ldr      x0, [x22]
  0x15ca020  ldr      w8, [x0, #0xe4]
  0x15ca024  cbnz     w8, #0x15ca02c
  0x15ca028  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca02c  mov      x0, x21
  0x15ca030  mov      x1, xzr
  0x15ca034  mov      x2, xzr
  0x15ca038  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca03c  and      w8, w0, #1
  0x15ca040  mov      x0, x20
  0x15ca044  mov      x1, xzr
  0x15ca048  mov      x2, xzr
  0x15ca04c  strb     w8, [x19, #0x41d]
  0x15ca050  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca054  and      w8, w0, #1
  0x15ca058  strb     wzr, [x19, #0x41c]
  0x15ca05c  mov      x0, x19
  0x15ca060  strb     wzr, [x19, #0x428]
  0x15ca064  ldp      x22, x21, [sp, #0x10]
  0x15ca068  strb     w8, [x19, #0x41e]
  0x15ca06c  strh     wzr, [x19, #0x44c]
  0x15ca070  ldp      x20, x19, [sp, #0x20]
  0x15ca074  ldp      x30, x23, [sp], #0x30
  0x15ca078  b        #0x15c666c
  0x15ca07c  stp      x30, x19, [sp, #-0x10]!
  0x15ca080  mov      x19, x0
  0x15ca084  str      x1, [x19, #0x30]!
  0x15ca088  mov      x0, x19
  0x15ca08c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca090  strb     wzr, [x19, #0x3f8]
  0x15ca094  strh     wzr, [x19, #0x41c]
  0x15ca098  ldp      x30, x19, [sp], #0x10
  0x15ca09c  ret      
