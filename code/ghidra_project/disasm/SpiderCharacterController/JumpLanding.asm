; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: JumpLanding
; entry va (script.json / targets file): 0x13f9abc
; file offset: 0x13f5abc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9abc (not used by this pipeline)
; bytes: 484   instructions: 121

  0x13f9abc  sub      sp, sp, #0xa0
  0x13f9ac0  stp      d9, d8, [sp, #0x60]
  0x13f9ac4  stp      x30, x23, [sp, #0x70]
  0x13f9ac8  stp      x22, x21, [sp, #0x80]
  0x13f9acc  stp      x20, x19, [sp, #0x90]
  0x13f9ad0  adrp     x20, #0x2dee000
  0x13f9ad4  mov      x19, x0
  0x13f9ad8  ldrb     w8, [x20, #0x615]
  0x13f9adc  tbnz     w8, #0, #0x13f9b0c
  0x13f9ae0  adrp     x0, #0x2aee000
  0x13f9ae4  ldr      x0, [x0, #0xe20]
  0x13f9ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9aec  adrp     x0, #0x2aee000
  0x13f9af0  ldr      x0, [x0, #0xe28]
  0x13f9af4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9af8  adrp     x0, #0x2aee000
  0x13f9afc  ldr      x0, [x0, #0xb20]
  0x13f9b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9b04  mov      w8, #1
  0x13f9b08  strb     w8, [x20, #0x615]
  0x13f9b0c  movi     v0.2d, #0000000000000000
  0x13f9b10  ldr      x0, [x19, #0x88]
  0x13f9b14  str      wzr, [sp, #0x50]
  0x13f9b18  stp      q0, q0, [sp, #0x30]
  0x13f9b1c  cbz      x0, #0x13f9ca0
  0x13f9b20  adrp     x20, #0x2aee000
  0x13f9b24  add      x8, sp, #0xc
  0x13f9b28  mov      w1, wzr
  0x13f9b2c  ldr      x20, [x20, #0xe20]
  0x13f9b30  ldr      s9, [x19, #0xac]
  0x13f9b34  mov      x2, xzr
  0x13f9b38  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x13f9b3c  ldur     q0, [sp, #0xc]
  0x13f9b40  ldur     q1, [sp, #0x1c]
  0x13f9b44  add      x0, sp, #0x30
  0x13f9b48  ldr      w8, [sp, #0x2c]
  0x13f9b4c  ldr      x1, [x20]
  0x13f9b50  mov      x2, xzr
  0x13f9b54  stp      q0, q1, [sp, #0x30]
  0x13f9b58  str      w8, [sp, #0x50]
  0x13f9b5c  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x13f9b60  ldrb     w8, [x19, #0xe4]
  0x13f9b64  cbz      w8, #0x13f9c88
  0x13f9b68  ldrb     w8, [x19, #0x90]
  0x13f9b6c  mov      w20, w0
  0x13f9b70  adrp     x21, #0x8f3000
  0x13f9b74  cbz      w8, #0x13f9bf8
  0x13f9b78  ldr      x0, [x19, #0x88]
  0x13f9b7c  cbz      x0, #0x13f9ca0
  0x13f9b80  ldr      s8, [x21, #0x618]
  0x13f9b84  add      x8, sp, #0xc
  0x13f9b88  mov      w1, wzr
  0x13f9b8c  mov      x2, xzr
  0x13f9b90  fcmp     s9, s8
  0x13f9b94  cset     w23, gt
  0x13f9b98  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x13f9b9c  adrp     x22, #0x2aee000
  0x13f9ba0  ldur     q0, [sp, #0xc]
  0x13f9ba4  ldur     q1, [sp, #0x1c]
  0x13f9ba8  ldr      x22, [x22, #0xb20]
  0x13f9bac  ldr      w8, [sp, #0x2c]
  0x13f9bb0  add      x0, sp, #0x30
  0x13f9bb4  mov      x2, xzr
  0x13f9bb8  stp      q0, q1, [sp, #0x30]
  0x13f9bbc  ldr      x1, [x22]
  0x13f9bc0  str      w8, [sp, #0x50]
  0x13f9bc4  bl       #0x25d16b4    ; -> UnityEngine.AnimatorStateInfo$$IsName
  0x13f9bc8  orr      w8, w0, w20
  0x13f9bcc  orr      w8, w8, w23
  0x13f9bd0  tbnz     w8, #0, #0x13f9bf8
  0x13f9bd4  ldr      x0, [x19, #0x88]
  0x13f9bd8  cbz      x0, #0x13f9ca0
  0x13f9bdc  fmov     s0, s8
  0x13f9be0  ldr      x1, [x22]
  0x13f9be4  mov      x2, xzr
  0x13f9be8  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x13f9bec  ldr      x8, [x19, #0x1d8]
  0x13f9bf0  cbz      x8, #0x13f9ca0
  0x13f9bf4  strb     wzr, [x8, #0x2b]
  0x13f9bf8  ldrb     w8, [x19, #0xe4]
  0x13f9bfc  cbz      w8, #0x13f9c88
  0x13f9c00  ldrb     w8, [x19, #0x90]
  0x13f9c04  cbz      w8, #0x13f9c88
  0x13f9c08  ldr      x0, [x19, #0x88]
  0x13f9c0c  cbz      x0, #0x13f9ca0
  0x13f9c10  ldr      s8, [x21, #0x618]
  0x13f9c14  add      x8, sp, #0xc
  0x13f9c18  mov      w1, wzr
  0x13f9c1c  mov      x2, xzr
  0x13f9c20  fcmp     s9, s8
  0x13f9c24  cset     w22, le
  0x13f9c28  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x13f9c2c  adrp     x21, #0x2aee000
  0x13f9c30  ldur     q0, [sp, #0xc]
  0x13f9c34  ldur     q1, [sp, #0x1c]
  0x13f9c38  ldr      x21, [x21, #0xe28]
  0x13f9c3c  ldr      w8, [sp, #0x2c]
  0x13f9c40  add      x0, sp, #0x30
  0x13f9c44  mov      x2, xzr
  0x13f9c48  stp      q0, q1, [sp, #0x30]
  0x13f9c4c  ldr      x1, [x21]
  0x13f9c50  str      w8, [sp, #0x50]
  0x13f9c54  bl       #0x25d16b4    ; -> UnityEngine.AnimatorStateInfo$$IsName
  0x13f9c58  orr      w8, w0, w20
  0x13f9c5c  orr      w8, w22, w8
  0x13f9c60  tbnz     w8, #0, #0x13f9c88
  0x13f9c64  ldr      x0, [x19, #0x88]
  0x13f9c68  cbz      x0, #0x13f9ca0
  0x13f9c6c  fmov     s0, s8
  0x13f9c70  ldr      x1, [x21]
  0x13f9c74  mov      x2, xzr
  0x13f9c78  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x13f9c7c  ldr      x8, [x19, #0x1d8]
  0x13f9c80  cbz      x8, #0x13f9ca0
  0x13f9c84  strb     wzr, [x8, #0x2b]
  0x13f9c88  ldp      x20, x19, [sp, #0x90]
  0x13f9c8c  ldp      x22, x21, [sp, #0x80]
  0x13f9c90  ldp      x30, x23, [sp, #0x70]
  0x13f9c94  ldp      d9, d8, [sp, #0x60]
  0x13f9c98  add      sp, sp, #0xa0
  0x13f9c9c  ret      
