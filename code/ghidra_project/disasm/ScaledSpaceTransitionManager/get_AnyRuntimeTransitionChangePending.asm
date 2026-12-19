; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_AnyRuntimeTransitionChangePending
; entry va (script.json / targets file): 0x15c60e0
; file offset: 0x15c20e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c60e0 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x15c60e0  str      x30, [sp, #-0x40]!
  0x15c60e4  stp      x24, x23, [sp, #0x10]
  0x15c60e8  stp      x22, x21, [sp, #0x20]
  0x15c60ec  stp      x20, x19, [sp, #0x30]
  0x15c60f0  adrp     x19, #0x2def000
  0x15c60f4  ldrb     w8, [x19, #0x30f]
  0x15c60f8  tbnz     w8, #0, #0x15c6134
  0x15c60fc  adrp     x0, #0x2af6000
  0x15c6100  ldr      x0, [x0, #0x980]
  0x15c6104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6108  adrp     x0, #0x2af6000
  0x15c610c  ldr      x0, [x0, #0x988]
  0x15c6110  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6114  adrp     x0, #0x2ae5000
  0x15c6118  ldr      x0, [x0, #0xb58]
  0x15c611c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6120  adrp     x0, #0x2ae9000
  0x15c6124  ldr      x0, [x0, #0xa18]
  0x15c6128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c612c  mov      w8, #1
  0x15c6130  strb     w8, [x19, #0x30f]
  0x15c6134  adrp     x21, #0x2ae9000
  0x15c6138  adrp     x22, #0x2af6000
  0x15c613c  adrp     x23, #0x2ae5000
  0x15c6140  ldr      x21, [x21, #0xa18]
  0x15c6144  ldr      x22, [x22, #0x988]
  0x15c6148  ldr      x23, [x23, #0xb58]
  0x15c614c  mov      w19, wzr
  0x15c6150  ldr      x0, [x21]
  0x15c6154  ldr      w8, [x0, #0xe4]
  0x15c6158  cbnz     w8, #0x15c6164
  0x15c615c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6160  ldr      x0, [x21]
  0x15c6164  ldr      x8, [x0, #0xb8]
  0x15c6168  ldr      x8, [x8, #0x38]
  0x15c616c  cbz      x8, #0x15c6238
  0x15c6170  ldr      w24, [x8, #0x18]
  0x15c6174  cmp      w19, w24
  0x15c6178  b.ge     #0x15c621c
  0x15c617c  ldr      w9, [x0, #0xe4]
  0x15c6180  cbnz     w9, #0x15c6198
  0x15c6184  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6188  ldr      x8, [x21]
  0x15c618c  ldr      x8, [x8, #0xb8]
  0x15c6190  ldr      x8, [x8, #0x38]
  0x15c6194  cbz      x8, #0x15c6238
  0x15c6198  ldr      x3, [x22]
  0x15c619c  add      x2, sp, #8
  0x15c61a0  mov      x0, x8
  0x15c61a4  mov      w1, w19
  0x15c61a8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15c61ac  ldr      x0, [x23]
  0x15c61b0  ldr      x20, [sp, #8]
  0x15c61b4  ldr      w8, [x0, #0xe4]
  0x15c61b8  cbnz     w8, #0x15c61c0
  0x15c61bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c61c0  mov      x0, x20
  0x15c61c4  mov      x1, xzr
  0x15c61c8  mov      x2, xzr
  0x15c61cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c61d0  tbz      w0, #0, #0x15c6214
  0x15c61d4  ldr      x0, [x21]
  0x15c61d8  ldr      w8, [x0, #0xe4]
  0x15c61dc  cbnz     w8, #0x15c61e8
  0x15c61e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c61e4  ldr      x0, [x21]
  0x15c61e8  ldr      x8, [x0, #0xb8]
  0x15c61ec  ldr      x0, [x8, #0x38]
  0x15c61f0  cbz      x0, #0x15c6238
  0x15c61f4  ldr      x3, [x22]
  0x15c61f8  add      x2, sp, #8
  0x15c61fc  mov      w1, w19
  0x15c6200  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15c6204  ldr      x8, [sp, #8]
  0x15c6208  cbz      x8, #0x15c6238
  0x15c620c  ldrb     w8, [x8, #0x3a8]
  0x15c6210  cbnz     w8, #0x15c621c
  0x15c6214  add      w19, w19, #1
  0x15c6218  b        #0x15c6150
  0x15c621c  cmp      w19, w24
  0x15c6220  ldp      x20, x19, [sp, #0x30]
  0x15c6224  ldp      x22, x21, [sp, #0x20]
  0x15c6228  cset     w0, lt
  0x15c622c  ldp      x24, x23, [sp, #0x10]
  0x15c6230  ldr      x30, [sp], #0x40
  0x15c6234  ret      
