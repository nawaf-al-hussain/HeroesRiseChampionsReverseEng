; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeFallbackBasePoint
; entry va (script.json / targets file): 0x1410b54
; file offset: 0x140cb54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1510b54 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x1410b54  sub      sp, sp, #0x60
  0x1410b58  str      d12, [sp, #0x20]
  0x1410b5c  stp      d11, d10, [sp, #0x28]
  0x1410b60  stp      d9, d8, [sp, #0x38]
  0x1410b64  str      x30, [sp, #0x48]
  0x1410b68  stp      x20, x19, [sp, #0x50]
  0x1410b6c  adrp     x20, #0x2dee000
  0x1410b70  mov      x19, x0
  0x1410b74  ldrb     w8, [x20, #0x679]
  0x1410b78  tbnz     w8, #0, #0x1410b90
  0x1410b7c  adrp     x0, #0x2ae5000
  0x1410b80  ldr      x0, [x0, #0xb58]
  0x1410b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410b88  mov      w8, #1
  0x1410b8c  strb     w8, [x20, #0x679]
  0x1410b90  mov      x0, x19
  0x1410b94  mov      x1, xzr
  0x1410b98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1410b9c  cbz      x0, #0x1410cc8
  0x1410ba0  mov      x1, xzr
  0x1410ba4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1410ba8  fmov     s8, s0
  0x1410bac  fmov     s9, s1
  0x1410bb0  ldrb     w8, [x19, #0x609]
  0x1410bb4  fmov     s10, s2
  0x1410bb8  cbz      w8, #0x1410c34
  0x1410bbc  adrp     x20, #0x2ded000
  0x1410bc0  add      x8, x19, #0x4f4
  0x1410bc4  ldr      s11, [x19, #0x4fc]
  0x1410bc8  ldrb     w9, [x20, #0xc5c]
  0x1410bcc  ldr      d12, [x8]
  0x1410bd0  cbnz     w9, #0x1410be8
  0x1410bd4  adrp     x0, #0x2ae5000
  0x1410bd8  ldr      x0, [x0, #0x650]
  0x1410bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410be0  mov      w8, #1
  0x1410be4  strb     w8, [x20, #0xc5c]
  0x1410be8  adrp     x8, #0x2ae5000
  0x1410bec  ldr      x8, [x8, #0x650]
  0x1410bf0  ldr      x8, [x8]
  0x1410bf4  ldr      x8, [x8, #0xb8]
  0x1410bf8  ldr      d0, [x8]
  0x1410bfc  ldr      s1, [x8, #8]
  0x1410c00  adrp     x8, #0x8f2000
  0x1410c04  fsub     v0.2s, v12.2s, v0.2s
  0x1410c08  fsub     s1, s11, s1
  0x1410c0c  fmul     v0.2s, v0.2s, v0.2s
  0x1410c10  fmul     s1, s1, s1
  0x1410c14  faddp    s0, v0.2s
  0x1410c18  fadd     s0, s1, s0
  0x1410c1c  ldr      s1, [x8, #0xfd0]
  0x1410c20  fcmp     s0, s1
  0x1410c24  b.mi     #0x1410c34
  0x1410c28  ldr      s8, [x19, #0x4f4]
  0x1410c2c  ldr      s9, [x19, #0x4f8]
  0x1410c30  ldr      s10, [x19, #0x4fc]
  0x1410c34  ldrb     w8, [x19, #0x710]
  0x1410c38  cbz      w8, #0x1410ca0
  0x1410c3c  adrp     x8, #0x2ae5000
  0x1410c40  ldr      x8, [x8, #0xb58]
  0x1410c44  ldr      x20, [x19, #0x6d0]
  0x1410c48  ldr      x0, [x8]
  0x1410c4c  ldr      w8, [x0, #0xe4]
  0x1410c50  cbnz     w8, #0x1410c58
  0x1410c54  bl       #0x11e5450    ; -> sub_11e5450
  0x1410c58  mov      x0, x20
  0x1410c5c  mov      x1, xzr
  0x1410c60  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1410c64  tbz      w0, #0, #0x1410ca0
  0x1410c68  ldr      x0, [x19, #0x6d0]
  0x1410c6c  cbz      x0, #0x1410cc8
  0x1410c70  add      x8, sp, #8
  0x1410c74  mov      x1, xzr
  0x1410c78  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1410c7c  ldr      s0, [sp, #0xc]
  0x1410c80  ldr      s1, [sp, #0x18]
  0x1410c84  fadd     s0, s0, s1
  0x1410c88  fsub     s1, s0, s9
  0x1410c8c  fcmp     s1, #0.0
  0x1410c90  b.le     #0x1410ca0
  0x1410c94  ldr      s2, [x19, #0x714]
  0x1410c98  fcmp     s1, s2
  0x1410c9c  fcsel    s9, s0, s9, ls
  0x1410ca0  fmov     s0, s8
  0x1410ca4  fmov     s1, s9
  0x1410ca8  ldr      x30, [sp, #0x48]
  0x1410cac  fmov     s2, s10
  0x1410cb0  ldp      x20, x19, [sp, #0x50]
  0x1410cb4  ldp      d9, d8, [sp, #0x38]
  0x1410cb8  ldr      d12, [sp, #0x20]
  0x1410cbc  ldp      d11, d10, [sp, #0x28]
  0x1410cc0  add      sp, sp, #0x60
  0x1410cc4  ret      
