; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: StopBody
; entry va (script.json / targets file): 0x14d990c
; file offset: 0x14d590c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d990c (not used by this pipeline)
; bytes: 496   instructions: 124

  0x14d990c  str      x30, [sp, #-0x40]!
  0x14d9910  stp      x24, x23, [sp, #0x10]
  0x14d9914  stp      x22, x21, [sp, #0x20]
  0x14d9918  stp      x20, x19, [sp, #0x30]
  0x14d991c  adrp     x20, #0x2dee000
  0x14d9920  adrp     x22, #0x2ae5000
  0x14d9924  mov      x19, x0
  0x14d9928  ldrb     w8, [x20, #0xcff]
  0x14d992c  ldr      x22, [x22, #0xb58]
  0x14d9930  tbnz     w8, #0, #0x14d9948
  0x14d9934  adrp     x0, #0x2ae5000
  0x14d9938  ldr      x0, [x0, #0xb58]
  0x14d993c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9940  mov      w8, #1
  0x14d9944  strb     w8, [x20, #0xcff]
  0x14d9948  mov      x0, x19
  0x14d994c  mov      w1, wzr
  0x14d9950  bl       #0x14d8644    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$IgnoreSourceCollisions
  0x14d9954  ldr      x0, [x22]
  0x14d9958  ldr      x20, [x19, #0x238]
  0x14d995c  ldr      w8, [x0, #0xe4]
  0x14d9960  cbnz     w8, #0x14d9968
  0x14d9964  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9968  mov      x0, x20
  0x14d996c  mov      x1, xzr
  0x14d9970  mov      x2, xzr
  0x14d9974  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9978  tbz      w0, #0, #0x14d9990
  0x14d997c  ldr      x0, [x19, #0x238]
  0x14d9980  cbz      x0, #0x14d9afc
  0x14d9984  mov      w1, wzr
  0x14d9988  mov      x2, xzr
  0x14d998c  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14d9990  ldr      x0, [x22]
  0x14d9994  ldr      x20, [x19, #0x228]
  0x14d9998  ldr      w8, [x0, #0xe4]
  0x14d999c  cbnz     w8, #0x14d99a4
  0x14d99a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d99a4  mov      x0, x20
  0x14d99a8  mov      x1, xzr
  0x14d99ac  mov      x2, xzr
  0x14d99b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d99b4  tbz      w0, #0, #0x14d9ae8
  0x14d99b8  add      x20, x19, #0x228
  0x14d99bc  ldr      x0, [x20]
  0x14d99c0  cbz      x0, #0x14d9afc
  0x14d99c4  mov      x1, xzr
  0x14d99c8  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x14d99cc  tbnz     w0, #0, #0x14d9a5c
  0x14d99d0  adrp     x23, #0x2ded000
  0x14d99d4  ldr      x21, [x20]
  0x14d99d8  ldrb     w8, [x23, #0xc5c]
  0x14d99dc  cbnz     w8, #0x14d99f4
  0x14d99e0  adrp     x0, #0x2ae5000
  0x14d99e4  ldr      x0, [x0, #0x650]
  0x14d99e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d99ec  mov      w8, #1
  0x14d99f0  strb     w8, [x23, #0xc5c]
  0x14d99f4  cbz      x21, #0x14d9afc
  0x14d99f8  adrp     x24, #0x2ae5000
  0x14d99fc  mov      x0, x21
  0x14d9a00  mov      x1, xzr
  0x14d9a04  ldr      x24, [x24, #0x650]
  0x14d9a08  ldr      x8, [x24]
  0x14d9a0c  ldr      x8, [x8, #0xb8]
  0x14d9a10  ldp      s1, s2, [x8, #4]
  0x14d9a14  ldr      s0, [x8]
  0x14d9a18  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x14d9a1c  ldrb     w8, [x23, #0xc5c]
  0x14d9a20  ldr      x21, [x20]
  0x14d9a24  cbnz     w8, #0x14d9a3c
  0x14d9a28  adrp     x0, #0x2ae5000
  0x14d9a2c  ldr      x0, [x0, #0x650]
  0x14d9a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9a34  mov      w8, #1
  0x14d9a38  strb     w8, [x23, #0xc5c]
  0x14d9a3c  cbz      x21, #0x14d9afc
  0x14d9a40  ldr      x8, [x24]
  0x14d9a44  mov      x0, x21
  0x14d9a48  mov      x1, xzr
  0x14d9a4c  ldr      x8, [x8, #0xb8]
  0x14d9a50  ldp      s1, s2, [x8, #4]
  0x14d9a54  ldr      s0, [x8]
  0x14d9a58  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x14d9a5c  ldr      x0, [x20]
  0x14d9a60  cbz      x0, #0x14d9afc
  0x14d9a64  mov      w1, #1
  0x14d9a68  mov      x2, xzr
  0x14d9a6c  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x14d9a70  ldr      x0, [x20]
  0x14d9a74  cbz      x0, #0x14d9afc
  0x14d9a78  mov      w1, wzr
  0x14d9a7c  mov      x2, xzr
  0x14d9a80  bl       #0x26d17f0    ; -> UnityEngine.Rigidbody$$set_interpolation
  0x14d9a84  ldr      x0, [x20]
  0x14d9a88  cbz      x0, #0x14d9afc
  0x14d9a8c  mov      w1, #1
  0x14d9a90  mov      x2, xzr
  0x14d9a94  bl       #0x26d131c    ; -> UnityEngine.Rigidbody$$set_detectCollisions
  0x14d9a98  ldr      x0, [x20]
  0x14d9a9c  cbz      x0, #0x14d9afc
  0x14d9aa0  mov      w1, wzr
  0x14d9aa4  mov      x2, xzr
  0x14d9aa8  bl       #0x26d0e40    ; -> UnityEngine.Rigidbody$$set_constraints
  0x14d9aac  ldrb     w8, [x19, #0x230]
  0x14d9ab0  cbz      w8, #0x14d9ae8
  0x14d9ab4  ldr      x0, [x22]
  0x14d9ab8  ldr      x21, [x20]
  0x14d9abc  ldr      w8, [x0, #0xe4]
  0x14d9ac0  cbnz     w8, #0x14d9ac8
  0x14d9ac4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9ac8  mov      x0, x21
  0x14d9acc  mov      x1, xzr
  0x14d9ad0  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14d9ad4  mov      x0, x20
  0x14d9ad8  mov      x1, xzr
  0x14d9adc  str      xzr, [x19, #0x228]
  0x14d9ae0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d9ae4  strb     wzr, [x19, #0x230]
  0x14d9ae8  ldp      x20, x19, [sp, #0x30]
  0x14d9aec  ldp      x22, x21, [sp, #0x20]
  0x14d9af0  ldp      x24, x23, [sp, #0x10]
  0x14d9af4  ldr      x30, [sp], #0x40
  0x14d9af8  ret      
