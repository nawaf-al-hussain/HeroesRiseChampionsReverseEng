; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: UpdateToggleLabel
; entry va (script.json / targets file): 0x1485c10
; file offset: 0x1481c10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585c10 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x1485c10  sub      sp, sp, #0x30
  0x1485c14  stp      x30, x21, [sp, #0x10]
  0x1485c18  stp      x20, x19, [sp, #0x20]
  0x1485c1c  adrp     x21, #0x2dee000
  0x1485c20  adrp     x20, #0x2ae5000
  0x1485c24  mov      x19, x0
  0x1485c28  ldrb     w8, [x21, #0x9c0]
  0x1485c2c  ldr      x20, [x20, #0xb58]
  0x1485c30  tbnz     w8, #0, #0x1485c6c
  0x1485c34  adrp     x0, #0x2af1000
  0x1485c38  ldr      x0, [x0, #0x1c8]
  0x1485c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485c40  adrp     x0, #0x2ae5000
  0x1485c44  ldr      x0, [x0, #0xb58]
  0x1485c48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485c4c  adrp     x0, #0x2ae7000
  0x1485c50  ldr      x0, [x0, #0xfe8]
  0x1485c54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485c58  adrp     x0, #0x2ae7000
  0x1485c5c  ldr      x0, [x0, #0xff0]
  0x1485c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485c64  mov      w8, #1
  0x1485c68  strb     w8, [x21, #0x9c0]
  0x1485c6c  ldr      x0, [x20]
  0x1485c70  ldr      w8, [x0, #0xe4]
  0x1485c74  cbnz     w8, #0x1485c7c
  0x1485c78  bl       #0x11e5450    ; -> sub_11e5450
  0x1485c7c  mov      x0, x19
  0x1485c80  mov      x1, xzr
  0x1485c84  mov      x2, xzr
  0x1485c88  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1485c8c  tbnz     w0, #0, #0x1485d10
  0x1485c90  cbz      x19, #0x1485d20
  0x1485c94  adrp     x8, #0x2af1000
  0x1485c98  add      x2, sp, #8
  0x1485c9c  mov      x0, x19
  0x1485ca0  ldr      x8, [x8, #0x1c8]
  0x1485ca4  mov      w1, #1
  0x1485ca8  ldr      x3, [x8]
  0x1485cac  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1485cb0  ldr      x0, [x20]
  0x1485cb4  ldr      x20, [sp, #8]
  0x1485cb8  ldr      w8, [x0, #0xe4]
  0x1485cbc  cbnz     w8, #0x1485cc4
  0x1485cc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1485cc4  mov      x0, x20
  0x1485cc8  mov      x1, xzr
  0x1485ccc  mov      x2, xzr
  0x1485cd0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485cd4  tbz      w0, #0, #0x1485d10
  0x1485cd8  cbz      x20, #0x1485d20
  0x1485cdc  ldrb     w8, [x19, #0x120]
  0x1485ce0  adrp     x9, #0x2ae7000
  0x1485ce4  adrp     x10, #0x2ae7000
  0x1485ce8  ldr      x9, [x9, #0xff0]
  0x1485cec  ldr      x10, [x10, #0xfe8]
  0x1485cf0  mov      x0, x20
  0x1485cf4  cmp      w8, #0
  0x1485cf8  ldr      x8, [x20]
  0x1485cfc  csel     x9, x9, x10, eq
  0x1485d00  ldr      x1, [x9]
  0x1485d04  ldr      x9, [x8, #0x518]
  0x1485d08  ldr      x2, [x8, #0x520]
  0x1485d0c  blr      x9
  0x1485d10  ldp      x20, x19, [sp, #0x20]
  0x1485d14  ldp      x30, x21, [sp, #0x10]
  0x1485d18  add      sp, sp, #0x30
  0x1485d1c  ret      
