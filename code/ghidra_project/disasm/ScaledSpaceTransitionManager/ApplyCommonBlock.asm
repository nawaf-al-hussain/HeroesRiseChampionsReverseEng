; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyCommonBlock
; entry va (script.json / targets file): 0x15ccadc
; file offset: 0x15c8adc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ccadc (not used by this pipeline)
; bytes: 392   instructions: 98

  0x15ccadc  stp      d15, d14, [sp, #-0x80]!
  0x15ccae0  stp      d13, d12, [sp, #0x10]
  0x15ccae4  stp      d11, d10, [sp, #0x20]
  0x15ccae8  stp      d9, d8, [sp, #0x30]
  0x15ccaec  str      x30, [sp, #0x40]
  0x15ccaf0  stp      x24, x23, [sp, #0x50]
  0x15ccaf4  stp      x22, x21, [sp, #0x60]
  0x15ccaf8  stp      x20, x19, [sp, #0x70]
  0x15ccafc  fmov     s10, s6
  0x15ccb00  fmov     s11, s5
  0x15ccb04  str      s7, [sp, #0x4c]
  0x15ccb08  fmov     s13, s4
  0x15ccb0c  fmov     s14, s3
  0x15ccb10  adrp     x22, #0x2def000
  0x15ccb14  fmov     s15, s2
  0x15ccb18  fmov     s9, s1
  0x15ccb1c  adrp     x23, #0x2ae5000
  0x15ccb20  fmov     s8, s0
  0x15ccb24  ldrb     w8, [x22, #0x32e]
  0x15ccb28  ldr      s12, [sp, #0x80]
  0x15ccb2c  ldr      x23, [x23, #0xb58]
  0x15ccb30  mov      x20, x2
  0x15ccb34  mov      x19, x1
  0x15ccb38  mov      x21, x0
  0x15ccb3c  tbnz     w8, #0, #0x15ccb60
  0x15ccb40  adrp     x0, #0x2ae5000
  0x15ccb44  ldr      x0, [x0, #0xb58]
  0x15ccb48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccb4c  adrp     x0, #0x2ae9000
  0x15ccb50  ldr      x0, [x0, #0xa18]
  0x15ccb54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccb58  mov      w8, #1
  0x15ccb5c  strb     w8, [x22, #0x32e]
  0x15ccb60  ldr      x0, [x23]
  0x15ccb64  ldr      w8, [x0, #0xe4]
  0x15ccb68  cbnz     w8, #0x15ccb70
  0x15ccb6c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccb70  mov      x0, x19
  0x15ccb74  mov      x1, xzr
  0x15ccb78  mov      x2, xzr
  0x15ccb7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ccb80  tbnz     w0, #0, #0x15ccc40
  0x15ccb84  cbz      x20, #0x15ccc40
  0x15ccb88  cbz      x19, #0x15ccd80
  0x15ccb8c  mov      x0, x19
  0x15ccb90  mov      x1, x20
  0x15ccb94  mov      x2, xzr
  0x15ccb98  bl       #0x2606028    ; -> UnityEngine.Renderer$$GetPropertyBlock
  0x15ccb9c  adrp     x24, #0x2ae9000
  0x15ccba0  ldr      x24, [x24, #0xa18]
  0x15ccba4  ldr      x0, [x24]
  0x15ccba8  ldr      w8, [x0, #0xe4]
  0x15ccbac  cbnz     w8, #0x15ccbb8
  0x15ccbb0  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccbb4  ldr      x0, [x24]
  0x15ccbb8  ldr      x8, [x0, #0xb8]
  0x15ccbbc  fmov     s0, s8
  0x15ccbc0  mov      x0, x20
  0x15ccbc4  mov      x2, xzr
  0x15ccbc8  ldr      w1, [x8, #0x50]
  0x15ccbcc  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15ccbd0  ldr      x8, [x24]
  0x15ccbd4  mov      x0, x21
  0x15ccbd8  ldr      x8, [x8, #0xb8]
  0x15ccbdc  ldr      w22, [x8, #0x54]
  0x15ccbe0  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15ccbe4  movi     d3, #0000000000000000
  0x15ccbe8  mov      x0, x20
  0x15ccbec  mov      w1, w22
  0x15ccbf0  mov      x2, xzr
  0x15ccbf4  bl       #0x2605104    ; -> UnityEngine.MaterialPropertyBlock$$SetVector
  0x15ccbf8  ldr      x8, [x24]
  0x15ccbfc  ldr      x0, [x23]
  0x15ccc00  ldr      x23, [x21, #0xa8]
  0x15ccc04  ldr      x8, [x8, #0xb8]
  0x15ccc08  ldr      w9, [x0, #0xe4]
  0x15ccc0c  ldr      w22, [x8, #0x6c]
  0x15ccc10  cbnz     w9, #0x15ccc18
  0x15ccc14  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccc18  mov      x0, x23
  0x15ccc1c  mov      x1, xzr
  0x15ccc20  mov      x2, xzr
  0x15ccc24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ccc28  tbz      w0, #0, #0x15ccc64
  0x15ccc2c  ldr      x0, [x21, #0xa8]
  0x15ccc30  cbz      x0, #0x15ccd80
  0x15ccc34  mov      x1, xzr
  0x15ccc38  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15ccc3c  b        #0x15ccc6c
  0x15ccc40  ldp      x20, x19, [sp, #0x70]
  0x15ccc44  ldr      x30, [sp, #0x40]
  0x15ccc48  ldp      x22, x21, [sp, #0x60]
  0x15ccc4c  ldp      x24, x23, [sp, #0x50]
  0x15ccc50  ldp      d9, d8, [sp, #0x30]
  0x15ccc54  ldp      d11, d10, [sp, #0x20]
  0x15ccc58  ldp      d13, d12, [sp, #0x10]
  0x15ccc5c  ldp      d15, d14, [sp], #0x80
  0x15ccc60  ret      
