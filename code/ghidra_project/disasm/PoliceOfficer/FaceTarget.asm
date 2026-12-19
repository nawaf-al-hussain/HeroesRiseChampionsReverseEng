; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: FaceTarget
; entry va (script.json / targets file): 0x14e7bec
; file offset: 0x14e3bec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e7bec (not used by this pipeline)
; bytes: 324   instructions: 81

  0x14e7bec  sub      sp, sp, #0x40
  0x14e7bf0  stp      d9, d8, [sp, #0x10]
  0x14e7bf4  str      x30, [sp, #0x20]
  0x14e7bf8  stp      x20, x19, [sp, #0x30]
  0x14e7bfc  ldrb     w8, [x0, #0x379]    ; field hasLastSeen (+0x379)
  0x14e7c00  cbz      w8, #0x14e7d1c
  0x14e7c04  mov      x19, x0
  0x14e7c08  ldr      x0, [x0, #0x1e0]
  0x14e7c0c  cbz      x0, #0x14e7d30
  0x14e7c10  mov      w1, wzr
  0x14e7c14  mov      x2, xzr
  0x14e7c18  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14e7c1c  ldr      s8, [x19, #0x360]
  0x14e7c20  ldr      s9, [x19, #0x368]
  0x14e7c24  mov      x0, x19
  0x14e7c28  mov      x1, xzr
  0x14e7c2c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e7c30  cbz      x0, #0x14e7d30
  0x14e7c34  mov      x1, xzr
  0x14e7c38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e7c3c  fsub     s3, s8, s0
  0x14e7c40  fsub     s8, s9, s2
  0x14e7c44  adrp     x8, #0x8f3000
  0x14e7c48  fmul     s0, s3, s3
  0x14e7c4c  fmul     s1, s8, s8
  0x14e7c50  fadd     s9, s0, s1
  0x14e7c54  ldr      s0, [x8, #0x3cc]
  0x14e7c58  fcmp     s9, s0
  0x14e7c5c  b.mi     #0x14e7d1c
  0x14e7c60  adrp     x20, #0x2dee000
  0x14e7c64  str      q3, [sp]
  0x14e7c68  ldrb     w8, [x20, #0x57]
  0x14e7c6c  cbnz     w8, #0x14e7c88
  0x14e7c70  adrp     x0, #0x2ae5000
  0x14e7c74  ldr      x0, [x0, #0x650]
  0x14e7c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e7c7c  ldr      q3, [sp]
  0x14e7c80  mov      w8, #1
  0x14e7c84  strb     w8, [x20, #0x57]
  0x14e7c88  adrp     x20, #0x2dee000
  0x14e7c8c  ldrb     w8, [x20, #0x54]
  0x14e7c90  cbnz     w8, #0x14e7cac
  0x14e7c94  adrp     x0, #0x2ae5000
  0x14e7c98  ldr      x0, [x0, #0x9e0]
  0x14e7c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e7ca0  ldr      q3, [sp]
  0x14e7ca4  mov      w8, #1
  0x14e7ca8  strb     w8, [x20, #0x54]
  0x14e7cac  adrp     x8, #0x2ae5000
  0x14e7cb0  ldr      x8, [x8, #0x9e0]
  0x14e7cb4  ldr      x0, [x8]
  0x14e7cb8  ldr      w8, [x0, #0xe4]
  0x14e7cbc  cbnz     w8, #0x14e7cc8
  0x14e7cc0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7cc4  ldr      q3, [sp]
  0x14e7cc8  fsqrt    s0, s9
  0x14e7ccc  adrp     x8, #0x8f3000
  0x14e7cd0  ldr      s1, [x8, #0x7f0]
  0x14e7cd4  fcmp     s0, s1
  0x14e7cd8  b.le     #0x14e7cf4
  0x14e7cdc  movi     d1, #0000000000000000
  0x14e7ce0  dup      v2.2s, v0.s[0]
  0x14e7ce4  fdiv     s0, s8, s0
  0x14e7ce8  mov      v1.s[0], v3.s[0]
  0x14e7cec  fdiv     v1.2s, v1.2s, v2.2s
  0x14e7cf0  b        #0x14e7d0c
  0x14e7cf4  adrp     x8, #0x2ae5000
  0x14e7cf8  ldr      x8, [x8, #0x650]
  0x14e7cfc  ldr      x8, [x8]
  0x14e7d00  ldr      x8, [x8, #0xb8]
  0x14e7d04  ldr      s0, [x8, #8]
  0x14e7d08  ldr      d1, [x8]
  0x14e7d0c  mov      w8, #1
  0x14e7d10  str      d1, [x19, #0x2e8]
  0x14e7d14  str      s0, [x19, #0x2f0]
  0x14e7d18  strb     w8, [x19, #0x2e4]
  0x14e7d1c  ldp      x20, x19, [sp, #0x30]
  0x14e7d20  ldr      x30, [sp, #0x20]
  0x14e7d24  ldp      d9, d8, [sp, #0x10]
  0x14e7d28  add      sp, sp, #0x40
  0x14e7d2c  ret      
