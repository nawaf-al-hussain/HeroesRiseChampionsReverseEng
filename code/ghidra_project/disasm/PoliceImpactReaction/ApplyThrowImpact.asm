; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ApplyThrowImpact
; entry va (script.json / targets file): 0x14d9b00
; file offset: 0x14d5b00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d9b00 (not used by this pipeline)
; bytes: 896   instructions: 224

  0x14d9b00  str      d10, [sp, #-0x60]!
  0x14d9b04  stp      d9, d8, [sp, #8]
  0x14d9b08  str      x29, [sp, #0x18]
  0x14d9b0c  stp      x30, x25, [sp, #0x20]
  0x14d9b10  stp      x24, x23, [sp, #0x30]
  0x14d9b14  stp      x22, x21, [sp, #0x40]
  0x14d9b18  stp      x20, x19, [sp, #0x50]
  0x14d9b1c  sub      sp, sp, #0x3b0
  0x14d9b20  mrs      x22, tpidr_el0
  0x14d9b24  fmov     s8, s0
  0x14d9b28  adrp     x21, #0x2dee000
  0x14d9b2c  ldr      x8, [x22, #0x28]
  0x14d9b30  adrp     x24, #0x2ae5000
  0x14d9b34  mov      x20, x1
  0x14d9b38  mov      x19, x0
  0x14d9b3c  add      x23, sp, #0x300
  0x14d9b40  str      x8, [sp, #0x3a8]
  0x14d9b44  ldrb     w8, [x21, #0xd0b]
  0x14d9b48  ldr      x24, [x24, #0xb58]
  0x14d9b4c  tbnz     w8, #0, #0x14d9b64
  0x14d9b50  adrp     x0, #0x2ae5000
  0x14d9b54  ldr      x0, [x0, #0xb58]
  0x14d9b58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9b5c  mov      w8, #1
  0x14d9b60  strb     w8, [x21, #0xd0b]
  0x14d9b64  movi     v0.2d, #0000000000000000
  0x14d9b68  add      x0, sp, #0x248
  0x14d9b6c  mov      w1, wzr
  0x14d9b70  mov      w2, #0xb8
  0x14d9b74  stur     q0, [x23, #0x1c]
  0x14d9b78  stp      q0, q0, [sp, #0x300]
  0x14d9b7c  stp      q0, q0, [sp, #0x330]
  0x14d9b80  stp      q0, q0, [sp, #0x350]
  0x14d9b84  stp      q0, q0, [sp, #0x370]
  0x14d9b88  stur     q0, [x23, #0x8f]
  0x14d9b8c  bl       #0x2991550    ; -> sub_2991550
  0x14d9b90  ldr      x0, [x24]
  0x14d9b94  ldr      x21, [x19, #0x220]
  0x14d9b98  ldr      w8, [x0, #0xe4]
  0x14d9b9c  cbnz     w8, #0x14d9ba4
  0x14d9ba0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9ba4  mov      x0, x21
  0x14d9ba8  mov      x1, xzr
  0x14d9bac  mov      x2, xzr
  0x14d9bb0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9bb4  tbz      w0, #0, #0x14d9c04
  0x14d9bb8  ldr      x8, [x19, #0x220]
  0x14d9bbc  cbz      x8, #0x14d9e80
  0x14d9bc0  ldr      x0, [x24]
  0x14d9bc4  ldr      x21, [x8, #0x30]
  0x14d9bc8  ldr      w9, [x0, #0xe4]
  0x14d9bcc  cbnz     w9, #0x14d9bd4
  0x14d9bd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9bd4  mov      x0, x21
  0x14d9bd8  mov      x1, xzr
  0x14d9bdc  mov      x2, xzr
  0x14d9be0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9be4  tbz      w0, #0, #0x14d9c04
  0x14d9be8  ldr      x8, [x19, #0x220]
  0x14d9bec  cbz      x8, #0x14d9e80
  0x14d9bf0  ldr      x0, [x8, #0x30]
  0x14d9bf4  cbz      x0, #0x14d9e80
  0x14d9bf8  mov      x1, xzr
  0x14d9bfc  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14d9c00  b        #0x14d9c1c
  0x14d9c04  mov      x0, x19
  0x14d9c08  mov      x1, xzr
  0x14d9c0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d9c10  cbz      x0, #0x14d9e80
  0x14d9c14  mov      x1, xzr
  0x14d9c18  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d9c1c  add      x0, x19, #0x198
  0x14d9c20  mov      x1, x20
  0x14d9c24  str      s0, [x19, #0x1c4]
  0x14d9c28  str      s1, [x19, #0x1c8]
  0x14d9c2c  str      s2, [x19, #0x1cc]
  0x14d9c30  strb     wzr, [x19, #0x1a1]
  0x14d9c34  str      s8, [x19, #0x18c]
  0x14d9c38  str      x20, [x19, #0x198]
  0x14d9c3c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d9c40  ldr      x0, [x24]
  0x14d9c44  ldr      x20, [x19, #0x210]
  0x14d9c48  ldr      w8, [x0, #0xe4]
  0x14d9c4c  cbnz     w8, #0x14d9c54
  0x14d9c50  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9c54  mov      x0, x20
  0x14d9c58  mov      x1, xzr
  0x14d9c5c  mov      x2, xzr
  0x14d9c60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9c64  mov      x20, xzr
  0x14d9c68  tbz      w0, #0, #0x14d9c78
  0x14d9c6c  ldr      x8, [x19, #0x210]
  0x14d9c70  cbz      x8, #0x14d9e80
  0x14d9c74  ldr      x20, [x8, #0x1e8]
  0x14d9c78  fmov     s0, s8
  0x14d9c7c  mov      x0, x19
  0x14d9c80  bl       #0x14dc5f4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ThrowImpactShare
  0x14d9c84  fmov     s8, s0
  0x14d9c88  ldr      x0, [x24]
  0x14d9c8c  str      wzr, [x19, #0x190]
  0x14d9c90  ldr      w8, [x0, #0xe4]
  0x14d9c94  cbnz     w8, #0x14d9c9c
  0x14d9c98  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9c9c  mov      x0, x20
  0x14d9ca0  mov      x1, xzr
  0x14d9ca4  mov      x2, xzr
  0x14d9ca8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d9cac  tbnz     w0, #0, #0x14d9e4c
  0x14d9cb0  fcmp     s8, #0.0
  0x14d9cb4  b.ls     #0x14d9e4c
  0x14d9cb8  cbz      x20, #0x14d9e80
  0x14d9cbc  ldrb     w8, [x20, #0x48]
  0x14d9cc0  cbnz     w8, #0x14d9e4c
  0x14d9cc4  fmov     s0, #1.00000000
  0x14d9cc8  ldr      s1, [x20, #0x24]
  0x14d9ccc  add      x8, sp, #0x190
  0x14d9cd0  add      x0, x19, #0x290
  0x14d9cd4  mov      w1, #5
  0x14d9cd8  mov      x2, xzr
  0x14d9cdc  add      x21, sp, #0xd8
  0x14d9ce0  fcmp     s1, s0
  0x14d9ce4  fcsel    s10, s0, s1, mi
  0x14d9ce8  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14d9cec  add      x0, sp, #0x248
  0x14d9cf0  add      x1, sp, #0x190
  0x14d9cf4  mov      w2, #0xb8
  0x14d9cf8  bl       #0x2991520    ; -> sub_2991520
  0x14d9cfc  add      x8, sp, #0xd8
  0x14d9d00  add      x0, sp, #0x248
  0x14d9d04  mov      w1, #1
  0x14d9d08  mov      x2, xzr
  0x14d9d0c  add      x25, sp, #0xd8
  0x14d9d10  bl       #0x1a62150    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSecondaryImpact
  0x14d9d14  ldur     q0, [x21, #0x1c]
  0x14d9d18  ldur     q1, [x21, #0x2c]
  0x14d9d1c  add      x0, sp, #0x330
  0x14d9d20  ldur     q2, [x21, #0x38]
  0x14d9d24  ldr      w24, [sp, #0xd8]
  0x14d9d28  add      x1, x25, #0x49
  0x14d9d2c  ldr      x21, [sp, #0xe0]
  0x14d9d30  mov      w2, #0x6f
  0x14d9d34  stp      q0, q1, [sp, #0x300]
  0x14d9d38  stur     q2, [x23, #0x1c]
  0x14d9d3c  bl       #0x2991520    ; -> sub_2991520
  0x14d9d40  ldr      s9, [x20, #0x44]
  0x14d9d44  mov      x0, x19
  0x14d9d48  mov      x1, xzr
  0x14d9d4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d9d50  cbz      x0, #0x14d9e80
  0x14d9d54  mov      x1, xzr
  0x14d9d58  fmul     s10, s8, s10
  0x14d9d5c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d9d60  fmov     s8, s2
  0x14d9d64  adrp     x25, #0x2ded000
  0x14d9d68  ldrb     w8, [x25, #0xe71]
  0x14d9d6c  cbnz     w8, #0x14d9d8c
  0x14d9d70  adrp     x0, #0x2ae5000
  0x14d9d74  ldr      x0, [x0, #0x650]
  0x14d9d78  stp      q1, q0, [sp]
  0x14d9d7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9d80  ldp      q1, q0, [sp]
  0x14d9d84  mov      w8, #1
  0x14d9d88  strb     w8, [x25, #0xe71]
  0x14d9d8c  adrp     x8, #0x2ae5000
  0x14d9d90  mov      w9, #0xcccd
  0x14d9d94  mov      v0.s[1], v1.s[0]
  0x14d9d98  ldr      x8, [x8, #0x650]
  0x14d9d9c  movk     w9, #0x3f4c, lsl #16
  0x14d9da0  fcmp     s10, s9
  0x14d9da4  ldp      q6, q2, [sp, #0x300]
  0x14d9da8  dup      v5.2s, w9
  0x14d9dac  ldr      x8, [x8]
  0x14d9db0  adrp     x9, #0x8f3000
  0x14d9db4  add      x1, sp, #0x330
  0x14d9db8  mov      w2, #0x6f
  0x14d9dbc  str      w24, [sp, #0x20]
  0x14d9dc0  ldr      x8, [x8, #0xb8]
  0x14d9dc4  str      s10, [sp, #0x24]
  0x14d9dc8  str      x21, [sp, #0x28]
  0x14d9dcc  ldr      d3, [x8, #0x18]
  0x14d9dd0  ldr      s4, [x8, #0x20]
  0x14d9dd4  stur     q6, [sp, #0x3c]
  0x14d9dd8  ldr      s6, [x9, #0x194]
  0x14d9ddc  ldr      w8, [x19, #0x188]
  0x14d9de0  mov      w9, #1
  0x14d9de4  fmul     v3.2s, v3.2s, v5.2s
  0x14d9de8  str      s10, [x19, #0x190]
  0x14d9dec  fmul     s1, s4, s6
  0x14d9df0  add      w8, w8, #1
  0x14d9df4  strb     w9, [x19, #0x1a0]
  0x14d9df8  str      w8, [x19, #0x188]
  0x14d9dfc  cset     w8, ge
  0x14d9e00  strb     w8, [sp, #0x68]
  0x14d9e04  add      x8, sp, #0x20
  0x14d9e08  fadd     v0.2s, v0.2s, v3.2s
  0x14d9e0c  ldur     q3, [x23, #0x1c]
  0x14d9e10  add      x0, x8, #0x49
  0x14d9e14  fadd     s1, s8, s1
  0x14d9e18  stur     q2, [sp, #0x4c]
  0x14d9e1c  stur     q3, [sp, #0x58]
  0x14d9e20  str      d0, [sp, #0x30]
  0x14d9e24  str      s1, [sp, #0x38]
  0x14d9e28  bl       #0x2991520    ; -> sub_2991520
  0x14d9e2c  movi     d0, #0000000000000000
  0x14d9e30  add      x1, sp, #0x20
  0x14d9e34  mov      x0, x20
  0x14d9e38  mov      w2, wzr
  0x14d9e3c  mov      w3, wzr
  0x14d9e40  mov      x4, xzr
  0x14d9e44  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x14d9e48  strb     wzr, [x19, #0x1a0]
  0x14d9e4c  ldr      x8, [x22, #0x28]
  0x14d9e50  ldr      x9, [sp, #0x3a8]
  0x14d9e54  cmp      x8, x9
  0x14d9e58  b.ne     #0x14d9f04
  0x14d9e5c  add      sp, sp, #0x3b0
  0x14d9e60  ldp      x20, x19, [sp, #0x50]
  0x14d9e64  ldr      x29, [sp, #0x18]
  0x14d9e68  ldp      x22, x21, [sp, #0x40]
  0x14d9e6c  ldp      x24, x23, [sp, #0x30]
  0x14d9e70  ldp      x30, x25, [sp, #0x20]
  0x14d9e74  ldp      d9, d8, [sp, #8]
  0x14d9e78  ldr      d10, [sp], #0x60
  0x14d9e7c  ret      
