; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartDive
; entry va (script.json / targets file): 0x140799c
; file offset: 0x140399c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150799c (not used by this pipeline)
; bytes: 580   instructions: 145

  0x140799c  str      x30, [sp, #-0x40]!
  0x14079a0  stp      x24, x23, [sp, #0x10]
  0x14079a4  stp      x22, x21, [sp, #0x20]
  0x14079a8  stp      x20, x19, [sp, #0x30]
  0x14079ac  adrp     x22, #0x2dee000
  0x14079b0  adrp     x21, #0x2ae5000
  0x14079b4  mov      x19, x0
  0x14079b8  ldrb     w8, [x22, #0x663]
  0x14079bc  ldr      x21, [x21, #0xb58]
  0x14079c0  add      x20, x0, #0x944
  0x14079c4  tbnz     w8, #0, #0x1407a0c
  0x14079c8  adrp     x0, #0x2aec000
  0x14079cc  ldr      x0, [x0, #0x888]
  0x14079d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14079d4  adrp     x0, #0x2aed000
  0x14079d8  ldr      x0, [x0, #0x2b8]
  0x14079dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14079e0  adrp     x0, #0x2ae5000
  0x14079e4  ldr      x0, [x0, #0xb58]
  0x14079e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14079ec  adrp     x0, #0x2aee000
  0x14079f0  ldr      x0, [x0, #0xb90]
  0x14079f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14079f8  adrp     x0, #0x2ae5000
  0x14079fc  ldr      x0, [x0, #0xa30]
  0x1407a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407a04  mov      w8, #1
  0x1407a08  strb     w8, [x22, #0x663]
  0x1407a0c  adrp     x8, #0x8f8000
  0x1407a10  ldr      d0, [x20]
  0x1407a14  strb     wzr, [x19, #0x2a]
  0x1407a18  ldr      d1, [x8, #0x610]
  0x1407a1c  mov      w8, #1
  0x1407a20  strb     wzr, [x19, #0x2c]
  0x1407a24  strb     w8, [x19, #0x994]
  0x1407a28  fcmgt    v2.2s, v1.2s, v0.2s
  0x1407a2c  strb     w8, [x19, #0x996]
  0x1407a30  bit      v0.8b, v1.8b, v2.8b
  0x1407a34  str      d0, [x20, #0x48]
  0x1407a38  ldr      x20, [x19, #0xaa8]
  0x1407a3c  ldr      x0, [x21]
  0x1407a40  ldr      w8, [x0, #0xe4]
  0x1407a44  cbnz     w8, #0x1407a4c
  0x1407a48  bl       #0x11e5450    ; -> sub_11e5450
  0x1407a4c  mov      x0, x20
  0x1407a50  mov      x1, xzr
  0x1407a54  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407a58  tbz      w0, #0, #0x1407a68
  0x1407a5c  ldr      x8, [x19, #0xaa8]
  0x1407a60  cbz      x8, #0x1407b70
  0x1407a64  strb     wzr, [x8, #0x168]
  0x1407a68  ldr      x0, [x21]
  0x1407a6c  ldr      x20, [x19, #0xa90]
  0x1407a70  ldr      w8, [x0, #0xe4]
  0x1407a74  cbnz     w8, #0x1407a7c
  0x1407a78  bl       #0x11e5450    ; -> sub_11e5450
  0x1407a7c  mov      x0, x20
  0x1407a80  mov      x1, xzr
  0x1407a84  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407a88  tbz      w0, #0, #0x1407bc4
  0x1407a8c  ldr      x0, [x19, #0xa90]
  0x1407a90  cbz      x0, #0x1407b70
  0x1407a94  adrp     x8, #0x2aee000
  0x1407a98  mov      w2, wzr
  0x1407a9c  mov      x3, xzr
  0x1407aa0  ldr      x8, [x8, #0xb90]
  0x1407aa4  ldr      x1, [x8]
  0x1407aa8  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1407aac  ldr      x8, [x19, #0x980]
  0x1407ab0  cbz      x8, #0x1407bc4
  0x1407ab4  ldr      w1, [x8, #0x18]
  0x1407ab8  cmp      w1, #1
  0x1407abc  b.lt     #0x1407bc4
  0x1407ac0  mov      w0, wzr
  0x1407ac4  mov      x2, xzr
  0x1407ac8  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x1407acc  ldr      x8, [x19, #0x980]
  0x1407ad0  cbz      x8, #0x1407b70
  0x1407ad4  adrp     x9, #0x2ae5000
  0x1407ad8  adrp     x23, #0x2aed000
  0x1407adc  mov      w21, w0
  0x1407ae0  ldr      x9, [x9, #0xa30]
  0x1407ae4  mov      w24, wzr
  0x1407ae8  ldr      x20, [x9]
  0x1407aec  ldr      x23, [x23, #0x2b8]
  0x1407af0  ldr      w9, [x8, #0x18]
  0x1407af4  cmp      w24, w9
  0x1407af8  b.ge     #0x1407b90
  0x1407afc  add      w10, w21, w24
  0x1407b00  ldr      x3, [x23]
  0x1407b04  add      x2, sp, #8
  0x1407b08  sdiv     w11, w10, w9
  0x1407b0c  mov      x0, x8
  0x1407b10  msub     w22, w11, w9, w10
  0x1407b14  mov      w1, w22
  0x1407b18  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1407b1c  ldr      x0, [sp, #8]
  0x1407b20  mov      x1, xzr
  0x1407b24  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1407b28  tbnz     w0, #0, #0x1407b64
  0x1407b2c  ldr      x0, [x19, #0x980]
  0x1407b30  cbz      x0, #0x1407b70
  0x1407b34  ldr      x3, [x23]
  0x1407b38  add      x2, sp, #8
  0x1407b3c  mov      w1, w22
  0x1407b40  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1407b44  ldr      x0, [sp, #8]
  0x1407b48  cbz      x0, #0x1407b70
  0x1407b4c  mov      x1, xzr
  0x1407b50  bl       #0x1b485a8    ; -> System.String$$Trim
  0x1407b54  cbz      x0, #0x1407b70
  0x1407b58  ldr      w8, [x0, #0x10]
  0x1407b5c  cmp      w8, #1
  0x1407b60  b.ge     #0x1407b74
  0x1407b64  ldr      x8, [x19, #0x980]
  0x1407b68  add      w24, w24, #1
  0x1407b6c  cbnz     x8, #0x1407af0
  0x1407b70  bl       #0x11e557c    ; -> sub_11e557c
  0x1407b74  ldr      x0, [x19, #0x980]
  0x1407b78  cbz      x0, #0x1407b70
  0x1407b7c  ldr      x3, [x23]
  0x1407b80  add      x2, sp, #8
  0x1407b84  mov      w1, w22
  0x1407b88  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1407b8c  ldr      x20, [sp, #8]
  0x1407b90  mov      x0, x20
  0x1407b94  mov      x1, xzr
  0x1407b98  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1407b9c  tbnz     w0, #0, #0x1407bc4
  0x1407ba0  ldr      x0, [x19, #0xa90]
  0x1407ba4  cbz      x0, #0x1407b70
  0x1407ba8  ldr      s0, [x19, #0x988]
  0x1407bac  movi     d1, #0000000000000000
  0x1407bb0  mov      x1, x20
  0x1407bb4  mov      x2, xzr
  0x1407bb8  fcmp     s0, #0.0
  0x1407bbc  fcsel    s0, s1, s0, mi
  0x1407bc0  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x1407bc4  mov      x0, x19
  0x1407bc8  bl       #0x1405628    ; -> SuperHeroSimulator.SwingMechanics$$StopSwing
  0x1407bcc  ldp      x20, x19, [sp, #0x30]
  0x1407bd0  ldp      x22, x21, [sp, #0x20]
  0x1407bd4  ldp      x24, x23, [sp, #0x10]
  0x1407bd8  ldr      x30, [sp], #0x40
  0x1407bdc  ret      
