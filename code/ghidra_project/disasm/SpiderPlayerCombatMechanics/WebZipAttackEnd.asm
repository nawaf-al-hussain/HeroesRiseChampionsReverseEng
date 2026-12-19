; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebZipAttackEnd
; entry va (script.json / targets file): 0x1467b54
; file offset: 0x1463b54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1567b54 (not used by this pipeline)
; bytes: 828   instructions: 207

  0x1467b54  stp      x30, x21, [sp, #-0x20]!
  0x1467b58  stp      x20, x19, [sp, #0x10]
  0x1467b5c  adrp     x20, #0x2dee000
  0x1467b60  mov      x19, x0
  0x1467b64  ldrb     w8, [x20, #0x895]
  0x1467b68  tbnz     w8, #0, #0x1467b8c
  0x1467b6c  adrp     x0, #0x2ae5000
  0x1467b70  ldr      x0, [x0, #0xb58]
  0x1467b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467b78  adrp     x0, #0x2af0000
  0x1467b7c  ldr      x0, [x0, #0x740]
  0x1467b80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467b84  mov      w8, #1
  0x1467b88  strb     w8, [x20, #0x895]
  0x1467b8c  ldr      x8, [x19, #0x248]
  0x1467b90  cbz      x8, #0x1467dfc
  0x1467b94  ldr      x0, [x8, #0xa18]
  0x1467b98  cbz      x0, #0x1467dfc
  0x1467b9c  mov      x1, xzr
  0x1467ba0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1467ba4  cbz      x0, #0x1467dfc
  0x1467ba8  mov      w1, wzr
  0x1467bac  mov      x2, xzr
  0x1467bb0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1467bb4  ldr      x8, [x19, #0x248]
  0x1467bb8  cbz      x8, #0x1467dfc
  0x1467bbc  ldr      x0, [x8, #0xa20]
  0x1467bc0  cbz      x0, #0x1467dfc
  0x1467bc4  mov      x1, xzr
  0x1467bc8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1467bcc  cbz      x0, #0x1467dfc
  0x1467bd0  mov      w1, wzr
  0x1467bd4  mov      x2, xzr
  0x1467bd8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1467bdc  ldr      x8, [x19, #0x248]
  0x1467be0  cbz      x8, #0x1467dfc
  0x1467be4  ldr      x0, [x8, #0xa20]
  0x1467be8  cbz      x0, #0x1467dfc
  0x1467bec  mov      x1, xzr
  0x1467bf0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467bf4  ldr      x8, [x19, #0x48]
  0x1467bf8  cbz      x8, #0x1467dfc
  0x1467bfc  mov      x20, x0
  0x1467c00  mov      x0, x8
  0x1467c04  mov      w1, #0x11
  0x1467c08  mov      x2, xzr
  0x1467c0c  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1467c10  cbz      x0, #0x1467dfc
  0x1467c14  mov      x1, xzr
  0x1467c18  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1467c1c  cbz      x20, #0x1467dfc
  0x1467c20  mov      x0, x20
  0x1467c24  mov      x1, xzr
  0x1467c28  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1467c2c  ldr      x8, [x19, #0x248]
  0x1467c30  cbz      x8, #0x1467dfc
  0x1467c34  ldr      x0, [x8, #0xa18]
  0x1467c38  cbz      x0, #0x1467dfc
  0x1467c3c  mov      x1, xzr
  0x1467c40  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467c44  ldr      x8, [x19, #0x48]
  0x1467c48  cbz      x8, #0x1467dfc
  0x1467c4c  mov      x20, x0
  0x1467c50  mov      x0, x8
  0x1467c54  mov      w1, #0x12
  0x1467c58  mov      x2, xzr
  0x1467c5c  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1467c60  cbz      x0, #0x1467dfc
  0x1467c64  mov      x1, xzr
  0x1467c68  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1467c6c  cbz      x20, #0x1467dfc
  0x1467c70  adrp     x21, #0x2ae5000
  0x1467c74  mov      x0, x20
  0x1467c78  mov      x1, xzr
  0x1467c7c  ldr      x21, [x21, #0xb58]
  0x1467c80  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1467c84  ldr      x0, [x21]
  0x1467c88  ldr      x20, [x19, #0x240]
  0x1467c8c  ldr      w8, [x0, #0xe4]
  0x1467c90  cbnz     w8, #0x1467c98
  0x1467c94  bl       #0x11e5450    ; -> sub_11e5450
  0x1467c98  mov      x0, x20
  0x1467c9c  mov      x1, xzr
  0x1467ca0  mov      x2, xzr
  0x1467ca4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1467ca8  tbz      w0, #0, #0x1467d6c
  0x1467cac  ldr      x8, [x19, #0x248]
  0x1467cb0  cbz      x8, #0x1467dfc
  0x1467cb4  ldr      x0, [x8, #0xa20]
  0x1467cb8  cbz      x0, #0x1467dfc
  0x1467cbc  mov      x1, xzr
  0x1467cc0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467cc4  ldr      x8, [x19, #0x240]
  0x1467cc8  cbz      x8, #0x1467dfc
  0x1467ccc  mov      x20, x0
  0x1467cd0  mov      x0, x8
  0x1467cd4  mov      x1, xzr
  0x1467cd8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1467cdc  cbz      x0, #0x1467dfc
  0x1467ce0  mov      x1, xzr
  0x1467ce4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1467ce8  cbz      x20, #0x1467dfc
  0x1467cec  movi     d3, #0000000000000000
  0x1467cf0  fmov     s4, #1.00000000
  0x1467cf4  mov      x0, x20
  0x1467cf8  mov      x1, xzr
  0x1467cfc  fadd     s1, s1, s4
  0x1467d00  fadd     s2, s2, s3
  0x1467d04  fadd     s0, s0, s3
  0x1467d08  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x1467d0c  ldr      x8, [x19, #0x248]
  0x1467d10  cbz      x8, #0x1467dfc
  0x1467d14  ldr      x0, [x8, #0xa18]
  0x1467d18  cbz      x0, #0x1467dfc
  0x1467d1c  mov      x1, xzr
  0x1467d20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467d24  ldr      x8, [x19, #0x240]
  0x1467d28  cbz      x8, #0x1467dfc
  0x1467d2c  mov      x20, x0
  0x1467d30  mov      x0, x8
  0x1467d34  mov      x1, xzr
  0x1467d38  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1467d3c  cbz      x0, #0x1467dfc
  0x1467d40  mov      x1, xzr
  0x1467d44  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1467d48  cbz      x20, #0x1467dfc
  0x1467d4c  movi     d3, #0000000000000000
  0x1467d50  fmov     s4, #1.00000000
  0x1467d54  mov      x0, x20
  0x1467d58  mov      x1, xzr
  0x1467d5c  fadd     s1, s1, s4
  0x1467d60  fadd     s2, s2, s3
  0x1467d64  fadd     s0, s0, s3
  0x1467d68  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x1467d6c  ldr      x8, [x19, #0x248]
  0x1467d70  cbz      x8, #0x1467dfc
  0x1467d74  ldr      x0, [x8, #0xa20]
  0x1467d78  cbz      x0, #0x1467dfc
  0x1467d7c  mov      x1, xzr
  0x1467d80  bl       #0x26b72fc    ; -> UnityEngine.ParticleSystem$$Play
  0x1467d84  ldr      x8, [x19, #0x248]
  0x1467d88  cbz      x8, #0x1467dfc
  0x1467d8c  ldr      x0, [x8, #0xa18]
  0x1467d90  cbz      x0, #0x1467dfc
  0x1467d94  mov      x1, xzr
  0x1467d98  bl       #0x26b72fc    ; -> UnityEngine.ParticleSystem$$Play
  0x1467d9c  ldr      x8, [x19, #0x248]
  0x1467da0  strb     wzr, [x19, #0x230]
  0x1467da4  cbz      x8, #0x1467dfc
  0x1467da8  adrp     x9, #0x2af0000
  0x1467dac  mov      x0, x19
  0x1467db0  ldr      x9, [x9, #0x740]
  0x1467db4  strb     wzr, [x8, #0x2b]
  0x1467db8  ldr      x1, [x9]
  0x1467dbc  bl       #0x1464a54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ReleaseCapturedTarget
  0x1467dc0  mov      x0, x19
  0x1467dc4  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1467dc8  add      x0, x19, #0x2f8
  0x1467dcc  mov      x1, xzr
  0x1467dd0  strb     wzr, [x19, #0x2a4]
  0x1467dd4  str      xzr, [x19, #0x2f8]
  0x1467dd8  bl       #0x11e5274    ; -> sub_11e5274
  0x1467ddc  ldr      x0, [x19, #0x258]
  0x1467de0  strb     wzr, [x19, #0x302]
  0x1467de4  cbz      x0, #0x1467dfc
  0x1467de8  ldr      x8, [x0]
  0x1467dec  ldp      x20, x19, [sp, #0x10]
  0x1467df0  ldp      x2, x1, [x8, #0x1b8]
  0x1467df4  ldp      x30, x21, [sp], #0x20
  0x1467df8  br       x2
  0x1467dfc  bl       #0x11e557c    ; -> sub_11e557c
  0x1467e00  stp      x30, x19, [sp, #-0x10]!
  0x1467e04  mov      x19, x0
  0x1467e08  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1467e0c  mov      x0, x19
  0x1467e10  ldp      x30, x19, [sp], #0x10
  0x1467e14  b        #0x1467b54
  0x1467e18  str      d10, [sp, #-0x40]!
  0x1467e1c  stp      d9, d8, [sp, #0x10]
  0x1467e20  stp      x30, x21, [sp, #0x20]
  0x1467e24  stp      x20, x19, [sp, #0x30]
  0x1467e28  adrp     x21, #0x2dee000
  0x1467e2c  adrp     x20, #0x2ae5000
  0x1467e30  mov      x19, x0
  0x1467e34  ldrb     w8, [x21, #0x892]
  0x1467e38  ldr      x20, [x20, #0xb58]
  0x1467e3c  tbnz     w8, #0, #0x1467e54
  0x1467e40  adrp     x0, #0x2ae5000
  0x1467e44  ldr      x0, [x0, #0xb58]
  0x1467e48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467e4c  mov      w8, #1
  0x1467e50  strb     w8, [x21, #0x892]
  0x1467e54  ldr      x0, [x20]
  0x1467e58  ldr      x20, [x19, #0x240]
  0x1467e5c  ldr      w8, [x0, #0xe4]
  0x1467e60  cbnz     w8, #0x1467e68
  0x1467e64  bl       #0x11e5450    ; -> sub_11e5450
  0x1467e68  mov      x0, x20
  0x1467e6c  mov      x1, xzr
  0x1467e70  mov      x2, xzr
  0x1467e74  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1467e78  tbz      w0, #0, #0x1467e90
  0x1467e7c  ldp      x20, x19, [sp, #0x30]
  0x1467e80  ldp      x30, x21, [sp, #0x20]
  0x1467e84  ldp      d9, d8, [sp, #0x10]
  0x1467e88  ldr      d10, [sp], #0x40
  0x1467e8c  ret      
