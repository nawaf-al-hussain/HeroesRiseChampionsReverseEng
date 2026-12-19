; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: TargetGrounded
; entry va (script.json / targets file): 0x1461a10
; file offset: 0x145da10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561a10 (not used by this pipeline)
; bytes: 740   instructions: 185

  0x1461a10  sub      sp, sp, #0x70
  0x1461a14  stp      d15, d14, [sp, #0x10]
  0x1461a18  stp      d13, d12, [sp, #0x20]
  0x1461a1c  stp      d11, d10, [sp, #0x30]
  0x1461a20  stp      d9, d8, [sp, #0x40]
  0x1461a24  stp      x30, x21, [sp, #0x50]
  0x1461a28  stp      x20, x19, [sp, #0x60]
  0x1461a2c  adrp     x20, #0x2dee000
  0x1461a30  mov      x19, x0
  0x1461a34  ldrb     w8, [x20, #0x86d]
  0x1461a38  tbnz     w8, #0, #0x1461aa4
  0x1461a3c  adrp     x0, #0x2aee000
  0x1461a40  ldr      x0, [x0, #0x408]
  0x1461a44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a48  adrp     x0, #0x2ae5000
  0x1461a4c  ldr      x0, [x0, #0xb58]
  0x1461a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a54  adrp     x0, #0x2ae7000
  0x1461a58  ldr      x0, [x0, #0x228]
  0x1461a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a60  adrp     x0, #0x2ae5000
  0x1461a64  ldr      x0, [x0, #0x4f8]
  0x1461a68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a6c  adrp     x0, #0x2af0000
  0x1461a70  ldr      x0, [x0, #0x560]
  0x1461a74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a78  adrp     x0, #0x2af0000
  0x1461a7c  ldr      x0, [x0, #0x570]
  0x1461a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a84  adrp     x0, #0x2ae9000
  0x1461a88  ldr      x0, [x0, #0x438]
  0x1461a8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a90  adrp     x0, #0x2af0000
  0x1461a94  ldr      x0, [x0, #0x1b0]
  0x1461a98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461a9c  mov      w8, #1
  0x1461aa0  strb     w8, [x20, #0x86d]
  0x1461aa4  cbz      x19, #0x1461cf8
  0x1461aa8  adrp     x8, #0x2aee000
  0x1461aac  adrp     x20, #0x2ae5000
  0x1461ab0  add      x1, sp, #8
  0x1461ab4  ldr      x8, [x8, #0x408]
  0x1461ab8  ldr      x20, [x20, #0xb58]
  0x1461abc  mov      x0, x19
  0x1461ac0  ldr      x2, [x8]
  0x1461ac4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1461ac8  ldr      x0, [x20]
  0x1461acc  ldr      x20, [sp, #8]
  0x1461ad0  ldr      w8, [x0, #0xe4]
  0x1461ad4  cbnz     w8, #0x1461adc
  0x1461ad8  bl       #0x11e5450    ; -> sub_11e5450
  0x1461adc  mov      x0, x20
  0x1461ae0  mov      x1, xzr
  0x1461ae4  mov      x2, xzr
  0x1461ae8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461aec  tbz      w0, #0, #0x1461b1c
  0x1461af0  cbz      x20, #0x1461cf8
  0x1461af4  mov      x0, x20
  0x1461af8  mov      x1, xzr
  0x1461afc  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1461b00  tbnz     w0, #0, #0x1461b1c
  0x1461b04  mov      x0, x20
  0x1461b08  mov      x1, xzr
  0x1461b0c  bl       #0x26d0aa4    ; -> UnityEngine.Rigidbody$$get_useGravity
  0x1461b10  tbz      w0, #0, #0x1461b1c
  0x1461b14  mov      w0, #1
  0x1461b18  b        #0x1461cd0
  0x1461b1c  mov      x0, x19
  0x1461b20  mov      x1, xzr
  0x1461b24  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1461b28  fmov     s9, s1
  0x1461b2c  fmov     s13, s2
  0x1461b30  adrp     x19, #0x2ded000
  0x1461b34  ldrb     w8, [x19, #0xe71]
  0x1461b38  str      s0, [sp, #4]
  0x1461b3c  cbnz     w8, #0x1461b54
  0x1461b40  adrp     x0, #0x2ae5000
  0x1461b44  ldr      x0, [x0, #0x650]
  0x1461b48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461b4c  mov      w8, #1
  0x1461b50  strb     w8, [x19, #0xe71]
  0x1461b54  adrp     x19, #0x2ae5000
  0x1461b58  adrp     x20, #0x2ae5000
  0x1461b5c  adrp     x21, #0x2dee000
  0x1461b60  ldr      x19, [x19, #0x650]
  0x1461b64  ldr      x8, [x19]
  0x1461b68  ldr      x8, [x8, #0xb8]
  0x1461b6c  ldr      x20, [x20, #0x4f8]
  0x1461b70  ldrb     w9, [x21, #0xf3]
  0x1461b74  ldp      s14, s15, [x8, #0x18]
  0x1461b78  ldr      s8, [x8, #0x20]
  0x1461b7c  cbnz     w9, #0x1461b98
  0x1461b80  mov      x0, x19
  0x1461b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461b88  ldr      x8, [x19]
  0x1461b8c  mov      w9, #1
  0x1461b90  strb     w9, [x21, #0xf3]
  0x1461b94  ldr      x8, [x8, #0xb8]
  0x1461b98  ldp      s10, s11, [x8, #0x24]
  0x1461b9c  mov      w1, #4
  0x1461ba0  ldr      x0, [x20]
  0x1461ba4  ldr      s12, [x8, #0x2c]
  0x1461ba8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1461bac  cbz      x0, #0x1461cf8
  0x1461bb0  ldr      w8, [x0, #0x18]
  0x1461bb4  mov      x19, x0
  0x1461bb8  cbz      w8, #0x1461cf4
  0x1461bbc  adrp     x8, #0x2af0000
  0x1461bc0  mov      x20, x19
  0x1461bc4  ldr      x8, [x8, #0x560]
  0x1461bc8  ldr      x1, [x8]
  0x1461bcc  str      x1, [x20, #0x20]!
  0x1461bd0  mov      x0, x20
  0x1461bd4  bl       #0x11e5274    ; -> sub_11e5274
  0x1461bd8  ldur     w8, [x20, #-8]
  0x1461bdc  tst      w8, #0xfffffffe
  0x1461be0  b.eq     #0x1461cf4
  0x1461be4  adrp     x8, #0x2af0000
  0x1461be8  mov      x20, x19
  0x1461bec  ldr      x8, [x8, #0x1b0]
  0x1461bf0  ldr      x1, [x8]
  0x1461bf4  str      x1, [x20, #0x28]!
  0x1461bf8  mov      x0, x20
  0x1461bfc  bl       #0x11e5274    ; -> sub_11e5274
  0x1461c00  ldur     w8, [x20, #-0x10]
  0x1461c04  cmp      w8, #2
  0x1461c08  b.ls     #0x1461cf4
  0x1461c0c  adrp     x8, #0x2af0000
  0x1461c10  mov      x20, x19
  0x1461c14  ldr      x8, [x8, #0x570]
  0x1461c18  ldr      x1, [x8]
  0x1461c1c  str      x1, [x20, #0x30]!
  0x1461c20  mov      x0, x20
  0x1461c24  bl       #0x11e5274    ; -> sub_11e5274
  0x1461c28  ldur     w8, [x20, #-0x18]
  0x1461c2c  tst      w8, #0xfffffffc
  0x1461c30  b.eq     #0x1461cf4
  0x1461c34  adrp     x8, #0x8f3000
  0x1461c38  adrp     x20, #0x2ae7000
  0x1461c3c  mov      x0, x19
  0x1461c40  ldr      s0, [x8, #0x658]
  0x1461c44  adrp     x8, #0x2ae9000
  0x1461c48  ldr      x8, [x8, #0x438]
  0x1461c4c  ldr      s3, [sp, #4]
  0x1461c50  fmul     s1, s14, s0
  0x1461c54  fmul     s2, s15, s0
  0x1461c58  fmul     s0, s8, s0
  0x1461c5c  ldr      x1, [x8]
  0x1461c60  ldr      x20, [x20, #0x228]
  0x1461c64  str      x1, [x0, #0x38]!
  0x1461c68  fadd     s8, s3, s1
  0x1461c6c  fadd     s9, s9, s2
  0x1461c70  fadd     s13, s13, s0
  0x1461c74  bl       #0x11e5274    ; -> sub_11e5274
  0x1461c78  mov      x0, x19
  0x1461c7c  mov      x1, xzr
  0x1461c80  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x1461c84  ldr      x8, [x20]
  0x1461c88  mov      w19, w0
  0x1461c8c  ldr      w9, [x8, #0xe4]
  0x1461c90  cbnz     w9, #0x1461c9c
  0x1461c94  mov      x0, x8
  0x1461c98  bl       #0x11e5450    ; -> sub_11e5450
  0x1461c9c  fmov     s0, s8
  0x1461ca0  fmov     s1, s9
  0x1461ca4  adrp     x9, #0x8f3000
  0x1461ca8  fmov     s2, s13
  0x1461cac  fmov     s3, s10
  0x1461cb0  mov      w8, #-5
  0x1461cb4  fmov     s4, s11
  0x1461cb8  fmov     s5, s12
  0x1461cbc  ldr      s6, [x9, #0x1dc]
  0x1461cc0  bic      w0, w8, w19
  0x1461cc4  mov      w1, #1
  0x1461cc8  mov      x2, xzr
  0x1461ccc  bl       #0x26ca4d8    ; -> UnityEngine.Physics$$Raycast
  0x1461cd0  ldp      x20, x19, [sp, #0x60]
  0x1461cd4  and      w0, w0, #1
  0x1461cd8  ldp      x30, x21, [sp, #0x50]
  0x1461cdc  ldp      d9, d8, [sp, #0x40]
  0x1461ce0  ldp      d11, d10, [sp, #0x30]
  0x1461ce4  ldp      d13, d12, [sp, #0x20]
  0x1461ce8  ldp      d15, d14, [sp, #0x10]
  0x1461cec  add      sp, sp, #0x70
  0x1461cf0  ret      
