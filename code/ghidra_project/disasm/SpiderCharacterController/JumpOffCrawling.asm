; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: JumpOffCrawling
; entry va (script.json / targets file): 0x13f6ba0
; file offset: 0x13f2ba0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6ba0 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x13f6ba0  sub      sp, sp, #0x70
  0x13f6ba4  str      d12, [sp, #0x10]
  0x13f6ba8  stp      d11, d10, [sp, #0x20]
  0x13f6bac  stp      d9, d8, [sp, #0x30]
  0x13f6bb0  stp      x30, x23, [sp, #0x40]
  0x13f6bb4  stp      x22, x21, [sp, #0x50]
  0x13f6bb8  stp      x20, x19, [sp, #0x60]
  0x13f6bbc  adrp     x20, #0x2dee000
  0x13f6bc0  mov      x19, x0
  0x13f6bc4  ldrb     w8, [x20, #0x61c]
  0x13f6bc8  tbnz     w8, #0, #0x13f6bec
  0x13f6bcc  adrp     x0, #0x2ae5000
  0x13f6bd0  ldr      x0, [x0, #0xb58]
  0x13f6bd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6bd8  adrp     x0, #0x2aee000
  0x13f6bdc  ldr      x0, [x0, #0xd08]
  0x13f6be0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6be4  mov      w8, #1
  0x13f6be8  strb     w8, [x20, #0x61c]
  0x13f6bec  ldrb     w8, [x19, #0x16a]
  0x13f6bf0  cbz      w8, #0x13f6dd8
  0x13f6bf4  adrp     x20, #0x2ded000
  0x13f6bf8  ldrb     w8, [x20, #0xe71]
  0x13f6bfc  cbnz     w8, #0x13f6c14
  0x13f6c00  adrp     x0, #0x2ae5000
  0x13f6c04  ldr      x0, [x0, #0x650]
  0x13f6c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6c0c  mov      w8, #1
  0x13f6c10  strb     w8, [x20, #0xe71]
  0x13f6c14  adrp     x20, #0x2ae5000
  0x13f6c18  adrp     x23, #0x2ded000
  0x13f6c1c  adrp     x22, #0x2ae5000
  0x13f6c20  ldr      x20, [x20, #0x650]
  0x13f6c24  ldr      x8, [x20]
  0x13f6c28  ldr      x8, [x8, #0xb8]
  0x13f6c2c  ldr      x22, [x22, #0xb58]
  0x13f6c30  ldrb     w9, [x23, #0xc5c]
  0x13f6c34  ldr      s0, [x19, #0x1a8]
  0x13f6c38  ldr      d10, [x8, #0x18]
  0x13f6c3c  ldr      s12, [x8, #0x20]
  0x13f6c40  cbnz     w9, #0x13f6c64
  0x13f6c44  mov      x0, x20
  0x13f6c48  str      q0, [sp]
  0x13f6c4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6c50  ldr      x8, [x20]
  0x13f6c54  ldr      q0, [sp]
  0x13f6c58  mov      w9, #1
  0x13f6c5c  strb     w9, [x23, #0xc5c]
  0x13f6c60  ldr      x8, [x8, #0xb8]
  0x13f6c64  ldr      x0, [x22]
  0x13f6c68  ldr      d8, [x8]
  0x13f6c6c  ldr      s9, [x8, #8]
  0x13f6c70  ldr      x21, [x19, #0x1d8]
  0x13f6c74  ldr      w9, [x0, #0xe4]
  0x13f6c78  cbnz     w9, #0x13f6c88
  0x13f6c7c  str      q0, [sp]
  0x13f6c80  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6c84  ldr      q0, [sp]
  0x13f6c88  mov      x0, x21
  0x13f6c8c  mov      x1, xzr
  0x13f6c90  fmul     v11.2s, v10.2s, v0.s[0]
  0x13f6c94  fmul     s10, s12, s0
  0x13f6c98  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f6c9c  tbz      w0, #0, #0x13f6cdc
  0x13f6ca0  ldr      x8, [x19, #0x1d8]
  0x13f6ca4  cbz      x8, #0x13f6df8
  0x13f6ca8  ldrb     w9, [x8, #0x600]
  0x13f6cac  cbz      w9, #0x13f6cdc
  0x13f6cb0  add      x9, x8, #0x5dc
  0x13f6cb4  ldr      s0, [x8, #0x5f0]
  0x13f6cb8  ldr      s1, [x19, #0x1a8]
  0x13f6cbc  ldr      d2, [x8, #0x5e8]
  0x13f6cc0  ldr      d3, [x9]
  0x13f6cc4  ldr      s4, [x8, #0x5e4]
  0x13f6cc8  ldr      s5, [x19, #0x1ac]
  0x13f6ccc  fmul     s10, s0, s1
  0x13f6cd0  fmul     v11.2s, v2.2s, v1.s[0]
  0x13f6cd4  fmul     v8.2s, v3.2s, v5.s[0]
  0x13f6cd8  fmul     s9, s4, s5
  0x13f6cdc  mov      x0, x19
  0x13f6ce0  bl       #0x13fad2c    ; -> SuperHeroSimulator.SpiderCharacterController$$StopCrawling
  0x13f6ce4  ldr      x0, [x19, #0x88]
  0x13f6ce8  strb     wzr, [x19, #0x90]
  0x13f6cec  cbz      x0, #0x13f6df8
  0x13f6cf0  mov      w1, wzr
  0x13f6cf4  mov      x2, xzr
  0x13f6cf8  bl       #0x25d2ca0    ; -> UnityEngine.Animator$$set_applyRootMotion
  0x13f6cfc  ldr      x0, [x19, #0x98]
  0x13f6d00  str      xzr, [x19, #0x70]
  0x13f6d04  cbz      x0, #0x13f6df8
  0x13f6d08  mov      w1, #0x70
  0x13f6d0c  mov      x2, xzr
  0x13f6d10  bl       #0x26d0e40    ; -> UnityEngine.Rigidbody$$set_constraints
  0x13f6d14  ldrb     w8, [x23, #0xc5c]
  0x13f6d18  ldr      x21, [x19, #0x98]
  0x13f6d1c  cbnz     w8, #0x13f6d34
  0x13f6d20  adrp     x0, #0x2ae5000
  0x13f6d24  ldr      x0, [x0, #0x650]
  0x13f6d28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6d2c  mov      w8, #1
  0x13f6d30  strb     w8, [x23, #0xc5c]
  0x13f6d34  cbz      x21, #0x13f6df8
  0x13f6d38  ldr      x8, [x20]
  0x13f6d3c  mov      x0, x21
  0x13f6d40  mov      x1, xzr
  0x13f6d44  ldr      x8, [x8, #0xb8]
  0x13f6d48  ldp      s1, s2, [x8, #4]
  0x13f6d4c  ldr      s0, [x8]
  0x13f6d50  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x13f6d54  ldr      x0, [x19, #0x98]
  0x13f6d58  cbz      x0, #0x13f6df8
  0x13f6d5c  fadd     v0.2s, v8.2s, v11.2s
  0x13f6d60  fadd     s2, s9, s10
  0x13f6d64  ldr      w1, [x19, #0x1b0]
  0x13f6d68  mov      x2, xzr
  0x13f6d6c  mov      s1, v0.s[1]
  0x13f6d70  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x13f6d74  ldr      x0, [x22]
  0x13f6d78  ldr      x20, [x19, #0x88]
  0x13f6d7c  ldr      w8, [x0, #0xe4]
  0x13f6d80  cbnz     w8, #0x13f6d88
  0x13f6d84  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6d88  mov      x0, x20
  0x13f6d8c  mov      x1, xzr
  0x13f6d90  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f6d94  tbz      w0, #0, #0x13f6dd8
  0x13f6d98  ldr      x0, [x19, #0x88]
  0x13f6d9c  cbz      x0, #0x13f6df8
  0x13f6da0  adrp     x8, #0x2aee000
  0x13f6da4  adrp     x9, #0x8f3000
  0x13f6da8  mov      x2, xzr
  0x13f6dac  ldr      x8, [x8, #0xd08]
  0x13f6db0  ldp      x20, x19, [sp, #0x60]
  0x13f6db4  ldp      x22, x21, [sp, #0x50]
  0x13f6db8  ldr      s0, [x9, #0x618]
  0x13f6dbc  ldp      x30, x23, [sp, #0x40]
  0x13f6dc0  ldr      x1, [x8]
  0x13f6dc4  ldp      d9, d8, [sp, #0x30]
  0x13f6dc8  ldr      d12, [sp, #0x10]
  0x13f6dcc  ldp      d11, d10, [sp, #0x20]
  0x13f6dd0  add      sp, sp, #0x70
  0x13f6dd4  b        #0x25d4160
  0x13f6dd8  ldp      x20, x19, [sp, #0x60]
  0x13f6ddc  ldr      d12, [sp, #0x10]
  0x13f6de0  ldp      x22, x21, [sp, #0x50]
  0x13f6de4  ldp      x30, x23, [sp, #0x40]
  0x13f6de8  ldp      d9, d8, [sp, #0x30]
  0x13f6dec  ldp      d11, d10, [sp, #0x20]
  0x13f6df0  add      sp, sp, #0x70
  0x13f6df4  ret      
