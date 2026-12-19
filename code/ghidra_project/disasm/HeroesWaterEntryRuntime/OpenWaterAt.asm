; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: OpenWaterAt
; entry va (script.json / targets file): 0x1570b6c
; file offset: 0x156cb6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b6c (not used by this pipeline)
; bytes: 508   instructions: 127

  0x1570b6c  sub      sp, sp, #0xa0
  0x1570b70  str      d14, [sp, #0x30]
  0x1570b74  stp      d13, d12, [sp, #0x40]
  0x1570b78  stp      d11, d10, [sp, #0x50]
  0x1570b7c  stp      d9, d8, [sp, #0x60]
  0x1570b80  stp      x30, x23, [sp, #0x70]
  0x1570b84  stp      x22, x21, [sp, #0x80]
  0x1570b88  stp      x20, x19, [sp, #0x90]
  0x1570b8c  fmov     s8, s2
  0x1570b90  fmov     s9, s0
  0x1570b94  adrp     x20, #0x2def000
  0x1570b98  adrp     x21, #0x2ae5000
  0x1570b9c  ldrb     w8, [x20, #0x7d]
  0x1570ba0  mov      x19, x0
  0x1570ba4  ldr      x21, [x21, #0xb58]
  0x1570ba8  tbnz     w8, #0, #0x1570bd8
  0x1570bac  adrp     x0, #0x2af3000
  0x1570bb0  ldr      x0, [x0, #0x878]
  0x1570bb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570bb8  adrp     x0, #0x2ae5000
  0x1570bbc  ldr      x0, [x0, #0xb58]
  0x1570bc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570bc4  adrp     x0, #0x2ae7000
  0x1570bc8  ldr      x0, [x0, #0x228]
  0x1570bcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570bd0  mov      w8, #1
  0x1570bd4  strb     w8, [x20, #0x7d]
  0x1570bd8  movi     v0.2d, #0000000000000000
  0x1570bdc  ldr      x0, [x21]
  0x1570be0  ldr      x20, [x19, #0x98]
  0x1570be4  ldr      w8, [x0, #0xe4]
  0x1570be8  stur     q0, [sp, #0x1c]
  0x1570bec  stp      q0, q0, [sp]
  0x1570bf0  cbnz     w8, #0x1570bf8
  0x1570bf4  bl       #0x11e5450    ; -> sub_11e5450
  0x1570bf8  mov      x0, x20
  0x1570bfc  mov      x1, xzr
  0x1570c00  mov      x2, xzr
  0x1570c04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570c08  tbz      w0, #0, #0x1570c14
  0x1570c0c  mov      w20, wzr
  0x1570c10  b        #0x1570d40
  0x1570c14  adrp     x23, #0x2dee000
  0x1570c18  adrp     x20, #0x2af3000
  0x1570c1c  mov      w22, #0x42f00000
  0x1570c20  ldrb     w8, [x23, #0xf3]
  0x1570c24  ldr      x20, [x20, #0x878]
  0x1570c28  ldr      s13, [x19, #0x28]
  0x1570c2c  cbnz     w8, #0x1570c44
  0x1570c30  adrp     x0, #0x2ae5000
  0x1570c34  ldr      x0, [x0, #0x650]
  0x1570c38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570c3c  mov      w8, #1
  0x1570c40  strb     w8, [x23, #0xf3]
  0x1570c44  adrp     x8, #0x2ae5000
  0x1570c48  adrp     x23, #0x2ae7000
  0x1570c4c  fmov     s14, w22
  0x1570c50  ldr      x8, [x8, #0x650]
  0x1570c54  ldr      x0, [x20]
  0x1570c58  ldr      x8, [x8]
  0x1570c5c  ldr      x8, [x8, #0xb8]
  0x1570c60  ldr      x23, [x23, #0x228]
  0x1570c64  ldr      w9, [x0, #0xe4]
  0x1570c68  ldp      s10, s11, [x8, #0x24]
  0x1570c6c  ldr      s12, [x8, #0x2c]
  0x1570c70  cbnz     w9, #0x1570c7c
  0x1570c74  bl       #0x11e5450    ; -> sub_11e5450
  0x1570c78  ldr      x0, [x20]
  0x1570c7c  ldr      x8, [x23]
  0x1570c80  fadd     s13, s13, s14
  0x1570c84  ldr      x9, [x0, #0xb8]
  0x1570c88  ldr      w10, [x8, #0xe4]
  0x1570c8c  ldr      w20, [x9, #0x18]
  0x1570c90  cbnz     w10, #0x1570c9c
  0x1570c94  mov      x0, x8
  0x1570c98  bl       #0x11e5450    ; -> sub_11e5450
  0x1570c9c  mov      w8, #0x43480000
  0x1570ca0  fmov     s0, s9
  0x1570ca4  fmov     s1, s13
  0x1570ca8  fmov     s2, s8
  0x1570cac  fmov     s3, s10
  0x1570cb0  mov      x0, sp
  0x1570cb4  fmov     s4, s11
  0x1570cb8  fmov     s5, s12
  0x1570cbc  mov      w1, w20
  0x1570cc0  fmov     s6, w8
  0x1570cc4  mov      w2, #1
  0x1570cc8  mov      x3, xzr
  0x1570ccc  mov      w20, #1
  0x1570cd0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1570cd4  tbz      w0, #0, #0x1570d40
  0x1570cd8  mov      x0, sp
  0x1570cdc  mov      x1, xzr
  0x1570ce0  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1570ce4  ldr      x8, [x21]
  0x1570ce8  ldr      x20, [x19, #0x98]
  0x1570cec  mov      x21, x0
  0x1570cf0  ldr      w9, [x8, #0xe4]
  0x1570cf4  cbnz     w9, #0x1570d00
  0x1570cf8  mov      x0, x8
  0x1570cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1570d00  mov      x0, x21
  0x1570d04  mov      x1, x20
  0x1570d08  mov      x2, xzr
  0x1570d0c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570d10  tbz      w0, #0, #0x1570d1c
  0x1570d14  mov      w20, #1
  0x1570d18  b        #0x1570d40
  0x1570d1c  mov      x0, sp
  0x1570d20  mov      x1, xzr
  0x1570d24  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1570d28  adrp     x8, #0x8f3000
  0x1570d2c  ldr      s0, [x19, #0x28]
  0x1570d30  ldr      s2, [x8, #0x3d4]
  0x1570d34  fadd     s0, s0, s2
  0x1570d38  fcmp     s1, s0
  0x1570d3c  cset     w20, ls
  0x1570d40  mov      w0, w20
  0x1570d44  ldp      x20, x19, [sp, #0x90]
  0x1570d48  ldp      x22, x21, [sp, #0x80]
  0x1570d4c  ldr      d14, [sp, #0x30]
  0x1570d50  ldp      x30, x23, [sp, #0x70]
  0x1570d54  ldp      d9, d8, [sp, #0x60]
  0x1570d58  ldp      d11, d10, [sp, #0x50]
  0x1570d5c  ldp      d13, d12, [sp, #0x40]
  0x1570d60  add      sp, sp, #0xa0
  0x1570d64  ret      
