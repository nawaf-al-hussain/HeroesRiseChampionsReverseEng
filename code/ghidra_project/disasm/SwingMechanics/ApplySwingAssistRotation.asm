; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplySwingAssistRotation
; entry va (script.json / targets file): 0x140b1a4
; file offset: 0x14071a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150b1a4 (not used by this pipeline)
; bytes: 636   instructions: 159

  0x140b1a4  sub      sp, sp, #0x90
  0x140b1a8  stp      d15, d14, [sp, #0x20]
  0x140b1ac  stp      d13, d12, [sp, #0x30]
  0x140b1b0  stp      d11, d10, [sp, #0x40]
  0x140b1b4  stp      d9, d8, [sp, #0x50]
  0x140b1b8  str      x30, [sp, #0x60]
  0x140b1bc  stp      x22, x21, [sp, #0x70]
  0x140b1c0  stp      x20, x19, [sp, #0x80]
  0x140b1c4  ldr      s0, [x0, #0x4c]    ; field SwingAssist (+0x4c)
  0x140b1c8  fcmp     s0, #0.0
  0x140b1cc  b.ls     #0x140b3fc
  0x140b1d0  mov      x19, x0
  0x140b1d4  bl       #0x140ff4c    ; -> SuperHeroSimulator.SwingMechanics$$GetBlendedAssistForward
  0x140b1d8  fmov     s8, s0
  0x140b1dc  fmov     s9, s1
  0x140b1e0  adrp     x20, #0x2ded000
  0x140b1e4  fmov     s10, s2
  0x140b1e8  ldrb     w8, [x20, #0xe71]
  0x140b1ec  cbnz     w8, #0x140b204
  0x140b1f0  adrp     x0, #0x2ae5000
  0x140b1f4  ldr      x0, [x0, #0x650]
  0x140b1f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b1fc  mov      w8, #1
  0x140b200  strb     w8, [x20, #0xe71]
  0x140b204  adrp     x21, #0x2ae5000
  0x140b208  adrp     x22, #0x2dee000
  0x140b20c  ldr      x21, [x21, #0x650]
  0x140b210  ldrb     w9, [x22, #0x57d]
  0x140b214  ldr      x8, [x21]
  0x140b218  ldr      x8, [x8, #0xb8]
  0x140b21c  ldp      s13, s12, [x8, #0x18]
  0x140b220  ldr      s11, [x8, #0x20]
  0x140b224  cbnz     w9, #0x140b23c
  0x140b228  adrp     x0, #0x2ae7000
  0x140b22c  ldr      x0, [x0, #0x5b0]
  0x140b230  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b234  mov      w8, #1
  0x140b238  strb     w8, [x22, #0x57d]
  0x140b23c  fmul     s0, s13, s13
  0x140b240  fmul     s1, s12, s12
  0x140b244  adrp     x8, #0x2ae7000
  0x140b248  ldr      x8, [x8, #0x5b0]
  0x140b24c  ldr      x8, [x8]
  0x140b250  fadd     s0, s0, s1
  0x140b254  fmul     s1, s11, s11
  0x140b258  ldr      x8, [x8, #0xb8]
  0x140b25c  fadd     s0, s1, s0
  0x140b260  ldr      s1, [x8]
  0x140b264  fcmp     s0, s1
  0x140b268  b.mi     #0x140b29c
  0x140b26c  fmul     s1, s8, s13
  0x140b270  fmul     s2, s9, s12
  0x140b274  fmul     s3, s10, s11
  0x140b278  fadd     s1, s1, s2
  0x140b27c  fadd     s1, s3, s1
  0x140b280  fdiv     s0, s1, s0
  0x140b284  fmul     s1, s13, s0
  0x140b288  fmul     s2, s12, s0
  0x140b28c  fmul     s0, s11, s0
  0x140b290  fsub     s8, s8, s1
  0x140b294  fsub     s9, s9, s2
  0x140b298  fsub     s10, s10, s0
  0x140b29c  fmul     s0, s8, s8
  0x140b2a0  fmul     s1, s9, s9
  0x140b2a4  adrp     x8, #0x8f3000
  0x140b2a8  fadd     s0, s0, s1
  0x140b2ac  fmul     s1, s10, s10
  0x140b2b0  fadd     s11, s0, s1
  0x140b2b4  ldr      s0, [x8, #0x77c]
  0x140b2b8  fcmp     s11, s0
  0x140b2bc  b.ls     #0x140b3fc
  0x140b2c0  adrp     x22, #0x2dee000
  0x140b2c4  ldrb     w8, [x22, #0x54]
  0x140b2c8  cbnz     w8, #0x140b2e0
  0x140b2cc  adrp     x0, #0x2ae5000
  0x140b2d0  ldr      x0, [x0, #0x9e0]
  0x140b2d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b2d8  mov      w8, #1
  0x140b2dc  strb     w8, [x22, #0x54]
  0x140b2e0  adrp     x8, #0x2ae5000
  0x140b2e4  ldr      x8, [x8, #0x9e0]
  0x140b2e8  ldr      x0, [x8]
  0x140b2ec  ldr      w8, [x0, #0xe4]
  0x140b2f0  cbnz     w8, #0x140b2f8
  0x140b2f4  bl       #0x11e5450    ; -> sub_11e5450
  0x140b2f8  fsqrt    s0, s11
  0x140b2fc  adrp     x8, #0x8f3000
  0x140b300  movi     d11, #0000000000000000
  0x140b304  ldr      s1, [x8, #0x7f0]
  0x140b308  movi     d13, #0000000000000000
  0x140b30c  movi     d12, #0000000000000000
  0x140b310  fcmp     s0, s1
  0x140b314  b.le     #0x140b324
  0x140b318  fdiv     s11, s8, s0
  0x140b31c  fdiv     s13, s9, s0
  0x140b320  fdiv     s12, s10, s0
  0x140b324  ldrb     w8, [x20, #0xe71]
  0x140b328  cbnz     w8, #0x140b340
  0x140b32c  adrp     x0, #0x2ae5000
  0x140b330  ldr      x0, [x0, #0x650]
  0x140b334  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b338  mov      w8, #1
  0x140b33c  strb     w8, [x20, #0xe71]
  0x140b340  ldr      x8, [x21]
  0x140b344  add      x0, sp, #0x10
  0x140b348  mov      x1, sp
  0x140b34c  mov      x2, xzr
  0x140b350  stp      s11, s13, [sp, #0x10]
  0x140b354  ldr      x8, [x8, #0xb8]
  0x140b358  str      s12, [sp, #0x18]
  0x140b35c  ldr      d0, [x8, #0x18]
  0x140b360  ldr      s1, [x8, #0x20]
  0x140b364  str      d0, [sp]
  0x140b368  str      s1, [sp, #8]
  0x140b36c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x140b370  mov      x0, x19
  0x140b374  mov      x1, xzr
  0x140b378  str      s0, [sp, #0x6c]
  0x140b37c  fmov     s9, s1
  0x140b380  fmov     s10, s2
  0x140b384  fmov     s11, s3
  0x140b388  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140b38c  mov      x20, x0
  0x140b390  mov      x0, x19
  0x140b394  mov      x1, xzr
  0x140b398  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140b39c  cbz      x0, #0x140b420
  0x140b3a0  mov      x1, xzr
  0x140b3a4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x140b3a8  ldr      s8, [x19, #0x54]
  0x140b3ac  mov      x0, xzr
  0x140b3b0  fmov     s12, s0
  0x140b3b4  fmov     s13, s1
  0x140b3b8  fmov     s14, s2
  0x140b3bc  fmov     s15, s3
  0x140b3c0  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140b3c4  fmul     s0, s8, s0
  0x140b3c8  ldr      s1, [sp, #0x6c]
  0x140b3cc  add      x0, sp, #0x10
  0x140b3d0  mov      x1, sp
  0x140b3d4  mov      x2, xzr
  0x140b3d8  stp      s12, s13, [sp, #0x10]
  0x140b3dc  stp      s14, s15, [sp, #0x18]
  0x140b3e0  stp      s1, s9, [sp]
  0x140b3e4  stp      s10, s11, [sp, #8]
  0x140b3e8  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x140b3ec  cbz      x20, #0x140b420
  0x140b3f0  mov      x0, x20
  0x140b3f4  mov      x1, xzr
  0x140b3f8  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x140b3fc  ldp      x20, x19, [sp, #0x80]
  0x140b400  ldr      x30, [sp, #0x60]
  0x140b404  ldp      x22, x21, [sp, #0x70]
  0x140b408  ldp      d9, d8, [sp, #0x50]
  0x140b40c  ldp      d11, d10, [sp, #0x40]
  0x140b410  ldp      d13, d12, [sp, #0x30]
  0x140b414  ldp      d15, d14, [sp, #0x20]
  0x140b418  add      sp, sp, #0x90
  0x140b41c  ret      
