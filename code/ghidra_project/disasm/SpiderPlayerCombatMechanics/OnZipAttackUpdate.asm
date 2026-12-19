; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnZipAttackUpdate
; entry va (script.json / targets file): 0x1468c24
; file offset: 0x1464c24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1568c24 (not used by this pipeline)
; bytes: 456   instructions: 114

  0x1468c24  str      d10, [sp, #-0x40]!
  0x1468c28  stp      d9, d8, [sp, #0x10]
  0x1468c2c  stp      x30, x21, [sp, #0x20]
  0x1468c30  stp      x20, x19, [sp, #0x30]
  0x1468c34  adrp     x20, #0x2dee000
  0x1468c38  adrp     x21, #0x2ae5000
  0x1468c3c  mov      x19, x0
  0x1468c40  ldrb     w8, [x20, #0x896]
  0x1468c44  ldr      x21, [x21, #0xb58]
  0x1468c48  tbnz     w8, #0, #0x1468c6c
  0x1468c4c  adrp     x0, #0x2aef000
  0x1468c50  ldr      x0, [x0, #0x7b8]
  0x1468c54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468c58  adrp     x0, #0x2ae5000
  0x1468c5c  ldr      x0, [x0, #0xb58]
  0x1468c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468c64  mov      w8, #1
  0x1468c68  strb     w8, [x20, #0x896]
  0x1468c6c  ldr      x0, [x21]
  0x1468c70  ldr      x20, [x19, #0x240]
  0x1468c74  ldr      w8, [x0, #0xe4]
  0x1468c78  cbnz     w8, #0x1468c80
  0x1468c7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1468c80  mov      x0, x20
  0x1468c84  mov      x1, xzr
  0x1468c88  mov      x2, xzr
  0x1468c8c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1468c90  tbnz     w0, #0, #0x1468dd8
  0x1468c94  ldr      x0, [x19, #0x240]
  0x1468c98  cbz      x0, #0x1468e48
  0x1468c9c  mov      x1, xzr
  0x1468ca0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1468ca4  cbz      x0, #0x1468e48
  0x1468ca8  mov      x1, xzr
  0x1468cac  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1468cb0  mov      x0, x19
  0x1468cb4  mov      x1, xzr
  0x1468cb8  fmov     s8, s0
  0x1468cbc  fmov     s9, s1
  0x1468cc0  fmov     s10, s2
  0x1468cc4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468cc8  fmov     s0, s8
  0x1468ccc  fmov     s1, s9
  0x1468cd0  mov      x1, xzr
  0x1468cd4  fmov     s2, s10
  0x1468cd8  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1468cdc  ldr      x20, [x19, #0x268]
  0x1468ce0  cbz      x20, #0x1468d4c
  0x1468ce4  adrp     x10, #0x2aef000
  0x1468ce8  ldr      x8, [x20]
  0x1468cec  ldr      x10, [x10, #0x7b8]
  0x1468cf0  ldrh     w9, [x8, #0x12e]
  0x1468cf4  ldr      x1, [x10]
  0x1468cf8  cbz      x9, #0x1468d1c
  0x1468cfc  ldr      x10, [x8, #0xb0]
  0x1468d00  add      x10, x10, #8
  0x1468d04  ldur     x11, [x10, #-8]
  0x1468d08  cmp      x11, x1
  0x1468d0c  b.eq     #0x1468d2c
  0x1468d10  subs     x9, x9, #1
  0x1468d14  add      x10, x10, #0x10
  0x1468d18  b.ne     #0x1468d04
  0x1468d1c  mov      x0, x20
  0x1468d20  mov      w2, #8
  0x1468d24  bl       #0x121de5c    ; -> sub_121de5c
  0x1468d28  b        #0x1468d3c
  0x1468d2c  ldr      w9, [x10]
  0x1468d30  add      w9, w9, #8
  0x1468d34  add      x8, x8, w9, sxtw #4
  0x1468d38  add      x0, x8, #0x138
  0x1468d3c  ldp      x8, x1, [x0]
  0x1468d40  mov      x0, x20
  0x1468d44  blr      x8
  0x1468d48  tbnz     w0, #0, #0x1468d94
  0x1468d4c  mov      x0, x19
  0x1468d50  mov      x1, xzr
  0x1468d54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468d58  cbz      x0, #0x1468e48
  0x1468d5c  mov      x1, xzr
  0x1468d60  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1468d64  ldr      x0, [x19, #0x240]
  0x1468d68  cbz      x0, #0x1468e48
  0x1468d6c  mov      x1, xzr
  0x1468d70  fmov     s8, s0
  0x1468d74  fmov     s9, s1
  0x1468d78  fmov     s10, s2
  0x1468d7c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1468d80  fmov     s0, s8
  0x1468d84  fmov     s1, s9
  0x1468d88  mov      x1, xzr
  0x1468d8c  fmov     s2, s10
  0x1468d90  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1468d94  ldrb     w8, [x19, #0x301]
  0x1468d98  cbz      w8, #0x1468dd8
  0x1468d9c  ldr      x0, [x21]
  0x1468da0  ldr      x20, [x19, #0x310]
  0x1468da4  ldr      w8, [x0, #0xe4]
  0x1468da8  cbnz     w8, #0x1468db0
  0x1468dac  bl       #0x11e5450    ; -> sub_11e5450
  0x1468db0  mov      x0, x20
  0x1468db4  mov      x1, xzr
  0x1468db8  mov      x2, xzr
  0x1468dbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1468dc0  tbz      w0, #0, #0x1468dd8
  0x1468dc4  ldr      x0, [x19, #0x310]
  0x1468dc8  cbz      x0, #0x1468e48
  0x1468dcc  mov      x1, xzr
  0x1468dd0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1468dd4  tbz      w0, #0, #0x1468dec
  0x1468dd8  ldp      x20, x19, [sp, #0x30]
  0x1468ddc  ldp      x30, x21, [sp, #0x20]
  0x1468de0  ldp      d9, d8, [sp, #0x10]
  0x1468de4  ldr      d10, [sp], #0x40
  0x1468de8  ret      
