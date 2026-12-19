; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasCeilingAboveWallRunExitPath
; entry va (script.json / targets file): 0x1415a24
; file offset: 0x1411a24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1515a24 (not used by this pipeline)
; bytes: 572   instructions: 143

  0x1415a24  stp      x30, x21, [sp, #-0x20]!
  0x1415a28  stp      x20, x19, [sp, #0x10]
  0x1415a2c  adrp     x20, #0x2dee000
  0x1415a30  adrp     x21, #0x2aef000
  0x1415a34  mov      x19, x0
  0x1415a38  ldrb     w8, [x20, #0x6a3]
  0x1415a3c  ldr      x21, [x21, #0x148]
  0x1415a40  tbnz     w8, #0, #0x1415a58
  0x1415a44  adrp     x0, #0x2aef000
  0x1415a48  ldr      x0, [x0, #0x148]
  0x1415a4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415a50  mov      w8, #1
  0x1415a54  strb     w8, [x20, #0x6a3]
  0x1415a58  mov      x0, x19
  0x1415a5c  ldp      x20, x19, [sp, #0x10]
  0x1415a60  ldr      x1, [x21]
  0x1415a64  ldp      x30, x21, [sp], #0x20
  0x1415a68  b        #0x141c32c
  0x1415a6c  stp      x30, x21, [sp, #-0x20]!
  0x1415a70  stp      x20, x19, [sp, #0x10]
  0x1415a74  adrp     x20, #0x2dee000
  0x1415a78  adrp     x21, #0x2aef000
  0x1415a7c  mov      x19, x0
  0x1415a80  ldrb     w8, [x20, #0x6b1]
  0x1415a84  ldr      x21, [x21, #0x148]
  0x1415a88  tbnz     w8, #0, #0x1415aa0
  0x1415a8c  adrp     x0, #0x2aef000
  0x1415a90  ldr      x0, [x0, #0x148]
  0x1415a94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415a98  mov      w8, #1
  0x1415a9c  strb     w8, [x20, #0x6b1]
  0x1415aa0  mov      x0, x19
  0x1415aa4  ldp      x20, x19, [sp, #0x10]
  0x1415aa8  ldr      x1, [x21]
  0x1415aac  ldp      x30, x21, [sp], #0x20
  0x1415ab0  b        #0x141c32c
  0x1415ab4  stp      x30, x21, [sp, #-0x20]!
  0x1415ab8  stp      x20, x19, [sp, #0x10]
  0x1415abc  adrp     x20, #0x2dee000
  0x1415ac0  mov      x19, x0
  0x1415ac4  ldrb     w8, [x20, #0x6a7]
  0x1415ac8  tbnz     w8, #0, #0x1415b10
  0x1415acc  adrp     x0, #0x2ae5000
  0x1415ad0  ldr      x0, [x0, #0xb58]
  0x1415ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415ad8  adrp     x0, #0x2aee000
  0x1415adc  ldr      x0, [x0, #0xdf0]
  0x1415ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415ae4  adrp     x0, #0x2aee000
  0x1415ae8  ldr      x0, [x0, #0x458]
  0x1415aec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415af0  adrp     x0, #0x2aee000
  0x1415af4  ldr      x0, [x0, #0x460]
  0x1415af8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415afc  adrp     x0, #0x2aee000
  0x1415b00  ldr      x0, [x0, #0xf00]
  0x1415b04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415b08  mov      w8, #1
  0x1415b0c  strb     w8, [x20, #0x6a7]
  0x1415b10  ldrb     w8, [x19, #0x509]
  0x1415b14  cbz      w8, #0x1415c54
  0x1415b18  adrp     x8, #0x8f3000
  0x1415b1c  ldr      s0, [x19, #0x534]
  0x1415b20  adrp     x21, #0x2ae5000
  0x1415b24  ldr      s1, [x8, #0x3cc]
  0x1415b28  mov      x0, x19
  0x1415b2c  fcmp     s0, s1
  0x1415b30  fcsel    s0, s1, s0, mi
  0x1415b34  ldr      s1, [x19, #0x364]
  0x1415b38  ldr      x21, [x21, #0xb58]
  0x1415b3c  fcmp     s1, s0
  0x1415b40  fcsel    s0, s1, s0, gt
  0x1415b44  str      s0, [x19, #0x364]
  0x1415b48  bl       #0x141c6e8    ; -> SuperHeroSimulator.SwingMechanics$$CacheWallRunCeilingBlockHold
  0x1415b4c  mov      x0, x19
  0x1415b50  mov      w1, wzr
  0x1415b54  bl       #0x14095a4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunMoveMode
  0x1415b58  ldr      x0, [x21]
  0x1415b5c  ldr      x20, [x19, #0xa90]
  0x1415b60  ldr      w8, [x0, #0xe4]
  0x1415b64  cbnz     w8, #0x1415b6c
  0x1415b68  bl       #0x11e5450    ; -> sub_11e5450
  0x1415b6c  mov      x0, x20
  0x1415b70  mov      x1, xzr
  0x1415b74  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1415b78  tbz      w0, #0, #0x1415bfc
  0x1415b7c  ldr      x0, [x19, #0xa90]
  0x1415b80  cbz      x0, #0x1415c60
  0x1415b84  adrp     x8, #0x2aee000
  0x1415b88  mov      w2, wzr
  0x1415b8c  mov      x3, xzr
  0x1415b90  ldr      x8, [x8, #0xdf0]
  0x1415b94  ldr      x1, [x8]
  0x1415b98  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1415b9c  ldr      x0, [x19, #0xa90]
  0x1415ba0  cbz      x0, #0x1415c60
  0x1415ba4  adrp     x8, #0x2aee000
  0x1415ba8  mov      w2, wzr
  0x1415bac  mov      x3, xzr
  0x1415bb0  ldr      x8, [x8, #0xf00]
  0x1415bb4  ldr      x1, [x8]
  0x1415bb8  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1415bbc  ldr      x0, [x19, #0xa90]
  0x1415bc0  cbz      x0, #0x1415c60
  0x1415bc4  adrp     x8, #0x2aee000
  0x1415bc8  movi     d0, #0000000000000000
  0x1415bcc  mov      x2, xzr
  0x1415bd0  ldr      x8, [x8, #0x460]
  0x1415bd4  ldr      x1, [x8]
  0x1415bd8  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x1415bdc  ldr      x0, [x19, #0xa90]
  0x1415be0  cbz      x0, #0x1415c60
  0x1415be4  adrp     x8, #0x2aee000
  0x1415be8  movi     d0, #0000000000000000
  0x1415bec  mov      x2, xzr
  0x1415bf0  ldr      x8, [x8, #0x458]
  0x1415bf4  ldr      x1, [x8]
  0x1415bf8  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x1415bfc  ldr      x0, [x21]
  0x1415c00  ldr      x20, [x19, #0xa98]
  0x1415c04  ldr      w8, [x0, #0xe4]
  0x1415c08  cbnz     w8, #0x1415c10
  0x1415c0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1415c10  mov      x0, x20
  0x1415c14  mov      x1, xzr
  0x1415c18  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1415c1c  tbz      w0, #0, #0x1415c54
  0x1415c20  ldr      x0, [x19, #0xa98]
  0x1415c24  cbz      x0, #0x1415c60
  0x1415c28  mov      x1, xzr
  0x1415c2c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1415c30  fcmp     s1, #0.0
  0x1415c34  b.le     #0x1415c54
  0x1415c38  ldr      x0, [x19, #0xa98]
  0x1415c3c  cbz      x0, #0x1415c60
  0x1415c40  ldp      x20, x19, [sp, #0x10]
  0x1415c44  movi     d1, #0000000000000000
  0x1415c48  mov      x1, xzr
  0x1415c4c  ldp      x30, x21, [sp], #0x20
  0x1415c50  b        #0x26d0388
  0x1415c54  ldp      x20, x19, [sp, #0x10]
  0x1415c58  ldp      x30, x21, [sp], #0x20
  0x1415c5c  ret      
