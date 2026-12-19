; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: CancelInterruptedZip
; entry va (script.json / targets file): 0x1464b2c
; file offset: 0x1460b2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564b2c (not used by this pipeline)
; bytes: 408   instructions: 102

  0x1464b2c  stp      x30, x21, [sp, #-0x20]!
  0x1464b30  stp      x20, x19, [sp, #0x10]
  0x1464b34  adrp     x20, #0x2dee000
  0x1464b38  adrp     x21, #0x2ae5000
  0x1464b3c  mov      x19, x0
  0x1464b40  ldrb     w8, [x20, #0x88e]
  0x1464b44  ldr      x21, [x21, #0xb58]
  0x1464b48  tbnz     w8, #0, #0x1464b60
  0x1464b4c  adrp     x0, #0x2ae5000
  0x1464b50  ldr      x0, [x0, #0xb58]
  0x1464b54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464b58  mov      w8, #1
  0x1464b5c  strb     w8, [x20, #0x88e]
  0x1464b60  add      x0, x19, #0x2f8
  0x1464b64  mov      x1, xzr
  0x1464b68  strb     wzr, [x19, #0x302]
  0x1464b6c  str      xzr, [x19, #0x2f8]
  0x1464b70  bl       #0x11e5274    ; -> sub_11e5274
  0x1464b74  ldr      x0, [x21]
  0x1464b78  ldr      x20, [x19, #0x248]
  0x1464b7c  strb     wzr, [x19, #0x22a]
  0x1464b80  strb     wzr, [x19, #0x230]
  0x1464b84  ldr      w8, [x0, #0xe4]
  0x1464b88  strb     wzr, [x19, #0x250]
  0x1464b8c  cbnz     w8, #0x1464b94
  0x1464b90  bl       #0x11e5450    ; -> sub_11e5450
  0x1464b94  mov      x0, x20
  0x1464b98  mov      x1, xzr
  0x1464b9c  mov      x2, xzr
  0x1464ba0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1464ba4  tbz      w0, #0, #0x1464c5c
  0x1464ba8  ldr      x8, [x19, #0x248]
  0x1464bac  cbz      x8, #0x1464cc4
  0x1464bb0  ldr      x0, [x21]
  0x1464bb4  ldr      x20, [x8, #0xa20]
  0x1464bb8  strb     wzr, [x8, #0x2b]
  0x1464bbc  ldr      w9, [x0, #0xe4]
  0x1464bc0  cbnz     w9, #0x1464bc8
  0x1464bc4  bl       #0x11e5450    ; -> sub_11e5450
  0x1464bc8  mov      x0, x20
  0x1464bcc  mov      x1, xzr
  0x1464bd0  mov      x2, xzr
  0x1464bd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1464bd8  tbz      w0, #0, #0x1464c04
  0x1464bdc  ldr      x8, [x19, #0x248]
  0x1464be0  cbz      x8, #0x1464cc4
  0x1464be4  ldr      x0, [x8, #0xa20]
  0x1464be8  cbz      x0, #0x1464cc4
  0x1464bec  mov      x1, xzr
  0x1464bf0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1464bf4  cbz      x0, #0x1464cc4
  0x1464bf8  mov      w1, wzr
  0x1464bfc  mov      x2, xzr
  0x1464c00  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1464c04  ldr      x8, [x19, #0x248]
  0x1464c08  cbz      x8, #0x1464cc4
  0x1464c0c  ldr      x0, [x21]
  0x1464c10  ldr      x20, [x8, #0xa18]
  0x1464c14  ldr      w9, [x0, #0xe4]
  0x1464c18  cbnz     w9, #0x1464c20
  0x1464c1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1464c20  mov      x0, x20
  0x1464c24  mov      x1, xzr
  0x1464c28  mov      x2, xzr
  0x1464c2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1464c30  tbz      w0, #0, #0x1464c5c
  0x1464c34  ldr      x8, [x19, #0x248]
  0x1464c38  cbz      x8, #0x1464cc4
  0x1464c3c  ldr      x0, [x8, #0xa18]
  0x1464c40  cbz      x0, #0x1464cc4
  0x1464c44  mov      x1, xzr
  0x1464c48  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1464c4c  cbz      x0, #0x1464cc4
  0x1464c50  mov      w1, wzr
  0x1464c54  mov      x2, xzr
  0x1464c58  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1464c5c  ldr      x0, [x21]
  0x1464c60  ldr      x20, [x19, #0x258]
  0x1464c64  ldr      w8, [x0, #0xe4]
  0x1464c68  cbnz     w8, #0x1464c70
  0x1464c6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1464c70  mov      x0, x20
  0x1464c74  mov      x1, xzr
  0x1464c78  mov      x2, xzr
  0x1464c7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1464c80  tbz      w0, #0, #0x1464ca0
  0x1464c84  ldr      x0, [x19, #0x258]
  0x1464c88  cbz      x0, #0x1464cc4
  0x1464c8c  ldrb     w8, [x0, #0x21]
  0x1464c90  cbz      w8, #0x1464ca0
  0x1464c94  ldr      x8, [x0]
  0x1464c98  ldp      x9, x1, [x8, #0x1b8]
  0x1464c9c  blr      x9
  0x1464ca0  mov      x0, x19
  0x1464ca4  strb     wzr, [x19, #0x2a4]
  0x1464ca8  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1464cac  ldr      w8, [x19, #0x3e0]
  0x1464cb0  add      w8, w8, #1
  0x1464cb4  str      w8, [x19, #0x3e0]
  0x1464cb8  ldp      x20, x19, [sp, #0x10]
  0x1464cbc  ldp      x30, x21, [sp], #0x20
  0x1464cc0  ret      
