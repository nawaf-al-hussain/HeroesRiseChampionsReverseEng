; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: BeginSearch
; entry va (script.json / targets file): 0x14e6d38
; file offset: 0x14e2d38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6d38 (not used by this pipeline)
; bytes: 432   instructions: 108

  0x14e6d38  stp      d11, d10, [sp, #-0x30]!
  0x14e6d3c  stp      d9, d8, [sp, #0x10]
  0x14e6d40  stp      x30, x19, [sp, #0x20]
  0x14e6d44  mov      w1, #5
  0x14e6d48  mov      x2, xzr
  0x14e6d4c  fmov     s8, s3
  0x14e6d50  fmov     s9, s2
  0x14e6d54  fmov     s10, s1
  0x14e6d58  fmov     s11, s0
  0x14e6d5c  mov      x19, x0
  0x14e6d60  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e6d64  ldr      s0, [x19, #0x248]
  0x14e6d68  str      s10, [x19, #0x37c]
  0x14e6d6c  mov      x0, x19
  0x14e6d70  str      s9, [x19, #0x380]
  0x14e6d74  mov      w1, #8
  0x14e6d78  fadd     s0, s0, s11
  0x14e6d7c  str      s8, [x19, #0x384]
  0x14e6d80  str      s10, [x19, #0x47c]
  0x14e6d84  str      s9, [x19, #0x480]
  0x14e6d88  str      s8, [x19, #0x484]
  0x14e6d8c  ldp      d9, d8, [sp, #0x10]
  0x14e6d90  str      s0, [x19, #0x390]
  0x14e6d94  str      s11, [x19, #0x38c]
  0x14e6d98  ldp      x30, x19, [sp, #0x20]
  0x14e6d9c  ldp      d11, d10, [sp], #0x30
  0x14e6da0  b        #0x14de228
  0x14e6da4  stp      d13, d12, [sp, #-0x50]!
  0x14e6da8  stp      d11, d10, [sp, #0x10]
  0x14e6dac  stp      d9, d8, [sp, #0x20]
  0x14e6db0  stp      x30, x21, [sp, #0x30]
  0x14e6db4  stp      x20, x19, [sp, #0x40]
  0x14e6db8  adrp     x21, #0x2dee000
  0x14e6dbc  adrp     x20, #0x2ae5000
  0x14e6dc0  mov      x19, x0
  0x14e6dc4  ldrb     w8, [x21, #0xd51]
  0x14e6dc8  ldr      x20, [x20, #0xb58]
  0x14e6dcc  tbnz     w8, #0, #0x14e6de4
  0x14e6dd0  adrp     x0, #0x2ae5000
  0x14e6dd4  ldr      x0, [x0, #0xb58]
  0x14e6dd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6ddc  mov      w8, #1
  0x14e6de0  strb     w8, [x21, #0xd51]
  0x14e6de4  ldr      x0, [x20]
  0x14e6de8  ldr      x20, [x19, #0x1f0]
  0x14e6dec  ldr      w8, [x0, #0xe4]
  0x14e6df0  cbnz     w8, #0x14e6df8
  0x14e6df4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6df8  mov      x0, x20
  0x14e6dfc  mov      x1, xzr
  0x14e6e00  mov      x2, xzr
  0x14e6e04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e6e08  tbz      w0, #0, #0x14e6ecc
  0x14e6e0c  ldrb     w8, [x19, #0x379]
  0x14e6e10  cbz      w8, #0x14e6ecc
  0x14e6e14  ldr      x20, [x19, #0x1f0]
  0x14e6e18  mov      x0, x19
  0x14e6e1c  mov      x1, xzr
  0x14e6e20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e6e24  cbz      x0, #0x14e6ee8
  0x14e6e28  mov      x1, xzr
  0x14e6e2c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e6e30  fmov     s9, s0
  0x14e6e34  fmov     s8, s1
  0x14e6e38  adrp     x21, #0x2dee000
  0x14e6e3c  fmov     s10, s2
  0x14e6e40  ldrb     w8, [x21, #0x55]
  0x14e6e44  ldr      s13, [x19, #0x360]
  0x14e6e48  ldr      s11, [x19, #0x364]
  0x14e6e4c  ldr      s12, [x19, #0x368]
  0x14e6e50  cbnz     w8, #0x14e6e68
  0x14e6e54  adrp     x0, #0x2ae5000
  0x14e6e58  ldr      x0, [x0, #0x9e0]
  0x14e6e5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6e60  mov      w8, #1
  0x14e6e64  strb     w8, [x21, #0x55]
  0x14e6e68  adrp     x8, #0x2ae5000
  0x14e6e6c  ldr      x8, [x8, #0x9e0]
  0x14e6e70  ldr      x0, [x8]
  0x14e6e74  ldr      w8, [x0, #0xe4]
  0x14e6e78  cbnz     w8, #0x14e6e80
  0x14e6e7c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6e80  cbz      x20, #0x14e6ee8
  0x14e6e84  fsub     s0, s9, s13
  0x14e6e88  fsub     s1, s8, s11
  0x14e6e8c  ldrb     w1, [x19, #0x340]
  0x14e6e90  fsub     s2, s10, s12
  0x14e6e94  mov      x0, x20
  0x14e6e98  mov      x2, xzr
  0x14e6e9c  ldp      x20, x19, [sp, #0x40]
  0x14e6ea0  ldp      x30, x21, [sp, #0x30]
  0x14e6ea4  fmul     s0, s0, s0
  0x14e6ea8  fmul     s1, s1, s1
  0x14e6eac  fmul     s2, s2, s2
  0x14e6eb0  ldp      d9, d8, [sp, #0x20]
  0x14e6eb4  ldp      d11, d10, [sp, #0x10]
  0x14e6eb8  fadd     s0, s0, s1
  0x14e6ebc  fadd     s0, s2, s0
  0x14e6ec0  fsqrt    s0, s0
  0x14e6ec4  ldp      d13, d12, [sp], #0x50
  0x14e6ec8  b        #0x14d3774
  0x14e6ecc  ldp      x20, x19, [sp, #0x40]
  0x14e6ed0  mov      w0, wzr
  0x14e6ed4  ldp      x30, x21, [sp, #0x30]
  0x14e6ed8  ldp      d9, d8, [sp, #0x20]
  0x14e6edc  ldp      d11, d10, [sp, #0x10]
  0x14e6ee0  ldp      d13, d12, [sp], #0x50
  0x14e6ee4  ret      
