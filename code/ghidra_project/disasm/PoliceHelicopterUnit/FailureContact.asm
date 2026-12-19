; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: FailureContact
; entry va (script.json / targets file): 0x153d22c
; file offset: 0x153922c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163d22c (not used by this pipeline)
; bytes: 736   instructions: 184

  0x153d22c  sub      sp, sp, #0xd0
  0x153d230  str      d10, [sp, #0x70]
  0x153d234  stp      d9, d8, [sp, #0x80]
  0x153d238  stp      x30, x25, [sp, #0x90]
  0x153d23c  stp      x24, x23, [sp, #0xa0]
  0x153d240  stp      x22, x21, [sp, #0xb0]
  0x153d244  stp      x20, x19, [sp, #0xc0]
  0x153d248  adrp     x21, #0x2dee000
  0x153d24c  mov      w20, w2
  0x153d250  mov      x22, x1
  0x153d254  ldrb     w8, [x21, #0xf48]
  0x153d258  mov      x19, x0
  0x153d25c  tbnz     w8, #0, #0x153d334
  0x153d260  adrp     x0, #0x2af3000
  0x153d264  ldr      x0, [x0, #0x870]
  0x153d268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d26c  adrp     x0, #0x2af0000
  0x153d270  ldr      x0, [x0, #0x4a0]
  0x153d274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d278  adrp     x0, #0x2af0000
  0x153d27c  ldr      x0, [x0, #0x88]
  0x153d280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d284  adrp     x0, #0x2ae5000
  0x153d288  ldr      x0, [x0, #0xb58]
  0x153d28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d290  adrp     x0, #0x2af4000
  0x153d294  ldr      x0, [x0, #0x2b8]
  0x153d298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d29c  adrp     x0, #0x2ae5000
  0x153d2a0  ldr      x0, [x0, #0x4f8]
  0x153d2a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2a8  adrp     x0, #0x2af4000
  0x153d2ac  ldr      x0, [x0, #0x360]
  0x153d2b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2b4  adrp     x0, #0x2af4000
  0x153d2b8  ldr      x0, [x0, #0x368]
  0x153d2bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2c0  adrp     x0, #0x2af4000
  0x153d2c4  ldr      x0, [x0, #0x370]
  0x153d2c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2cc  adrp     x0, #0x2af4000
  0x153d2d0  ldr      x0, [x0, #0x378]
  0x153d2d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2d8  adrp     x0, #0x2af4000
  0x153d2dc  ldr      x0, [x0, #0x380]
  0x153d2e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2e4  adrp     x0, #0x2ae7000
  0x153d2e8  ldr      x0, [x0, #0x3f8]
  0x153d2ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2f0  adrp     x0, #0x2af4000
  0x153d2f4  ldr      x0, [x0, #0x388]
  0x153d2f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d2fc  adrp     x0, #0x2aef000
  0x153d300  ldr      x0, [x0, #0x770]
  0x153d304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d308  adrp     x0, #0x2af4000
  0x153d30c  ldr      x0, [x0, #0x390]
  0x153d310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d314  adrp     x0, #0x2ae6000
  0x153d318  ldr      x0, [x0, #0xf0]
  0x153d31c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d320  adrp     x0, #0x2ae5000
  0x153d324  ldr      x0, [x0, #0xa30]
  0x153d328  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d32c  mov      w8, #1
  0x153d330  strb     w8, [x21, #0xf48]
  0x153d334  movi     v0.2d, #0000000000000000
  0x153d338  str      wzr, [sp, #0x68]
  0x153d33c  str      xzr, [sp, #0x60]
  0x153d340  str      wzr, [sp, #0x7c]
  0x153d344  stp      q0, q0, [sp, #0x40]
  0x153d348  str      q0, [sp, #0x30]
  0x153d34c  cbz      x22, #0x153d870
  0x153d350  adrp     x24, #0x2ae5000
  0x153d354  mov      x0, x22
  0x153d358  mov      x1, xzr
  0x153d35c  ldr      x24, [x24, #0xb58]
  0x153d360  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153d364  ldr      x8, [x24]
  0x153d368  mov      x21, x0
  0x153d36c  ldr      w9, [x8, #0xe4]
  0x153d370  cbnz     w9, #0x153d37c
  0x153d374  mov      x0, x8
  0x153d378  bl       #0x11e5450    ; -> sub_11e5450
  0x153d37c  mov      x0, x21
  0x153d380  mov      x1, xzr
  0x153d384  mov      x2, xzr
  0x153d388  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153d38c  tbnz     w0, #0, #0x153d4e8
  0x153d390  cbz      x21, #0x153d870
  0x153d394  mov      x0, x21
  0x153d398  mov      x1, xzr
  0x153d39c  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x153d3a0  tbnz     w0, #0, #0x153d4e8
  0x153d3a4  mov      x0, x21
  0x153d3a8  mov      x1, xzr
  0x153d3ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153d3b0  mov      x23, x0
  0x153d3b4  mov      x0, x19
  0x153d3b8  mov      x1, xzr
  0x153d3bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153d3c0  cbz      x23, #0x153d870
  0x153d3c4  mov      x1, x0
  0x153d3c8  mov      x0, x23
  0x153d3cc  mov      x2, xzr
  0x153d3d0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x153d3d4  tbnz     w0, #0, #0x153d4e8
  0x153d3d8  adrp     x8, #0x2af0000
  0x153d3dc  mov      x1, sp
  0x153d3e0  mov      x0, x21
  0x153d3e4  ldr      x8, [x8, #0x4a0]
  0x153d3e8  ldr      x2, [x8]
  0x153d3ec  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153d3f0  ldr      x0, [x24]
  0x153d3f4  ldr      x23, [sp]
  0x153d3f8  ldr      w8, [x0, #0xe4]
  0x153d3fc  cbnz     w8, #0x153d404
  0x153d400  bl       #0x11e5450    ; -> sub_11e5450
  0x153d404  mov      x0, x23
  0x153d408  mov      x1, xzr
  0x153d40c  mov      x2, xzr
  0x153d410  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153d414  tbnz     w0, #0, #0x153d4e8
  0x153d418  adrp     x8, #0x2af0000
  0x153d41c  mov      x1, sp
  0x153d420  mov      x0, x21
  0x153d424  ldr      x8, [x8, #0x88]
  0x153d428  ldr      x2, [x8]
  0x153d42c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153d430  ldr      x0, [x24]
  0x153d434  ldr      x23, [sp]
  0x153d438  ldr      w8, [x0, #0xe4]
  0x153d43c  cbnz     w8, #0x153d444
  0x153d440  bl       #0x11e5450    ; -> sub_11e5450
  0x153d444  mov      x0, x23
  0x153d448  mov      x1, xzr
  0x153d44c  mov      x2, xzr
  0x153d450  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153d454  tbnz     w0, #0, #0x153d4e8
  0x153d458  adrp     x8, #0x2af3000
  0x153d45c  mov      x1, sp
  0x153d460  mov      x0, x21
  0x153d464  ldr      x8, [x8, #0x870]
  0x153d468  ldr      x2, [x8]
  0x153d46c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153d470  ldr      x0, [x24]
  0x153d474  ldr      x23, [sp]
  0x153d478  ldr      w8, [x0, #0xe4]
  0x153d47c  cbnz     w8, #0x153d484
  0x153d480  bl       #0x11e5450    ; -> sub_11e5450
  0x153d484  mov      x0, x23
  0x153d488  mov      x1, xzr
  0x153d48c  mov      x2, xzr
  0x153d490  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153d494  tbnz     w0, #0, #0x153d4e8
  0x153d498  mov      x0, xzr
  0x153d49c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153d4a0  ldr      s1, [x19, #0x450]
  0x153d4a4  fsub     s0, s0, s1
  0x153d4a8  ldr      s1, [x19, #0x498]
  0x153d4ac  fcmp     s0, s1
  0x153d4b0  b.pl     #0x153d50c
  0x153d4b4  mov      x0, x21
  0x153d4b8  mov      x1, xzr
  0x153d4bc  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x153d4c0  adrp     x8, #0x2af4000
  0x153d4c4  mov      x1, x0
  0x153d4c8  mov      x2, xzr
  0x153d4cc  ldr      x8, [x8, #0x390]
  0x153d4d0  ldr      x8, [x8]
  0x153d4d4  mov      x0, x8
  0x153d4d8  bl       #0x1b39708    ; -> System.String$$Concat
  0x153d4dc  mov      x1, x0
  0x153d4e0  mov      x0, x19
  0x153d4e4  bl       #0x153d874    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TraceFailure
  0x153d4e8  mov      w0, wzr
  0x153d4ec  ldp      x20, x19, [sp, #0xc0]
  0x153d4f0  ldr      d10, [sp, #0x70]
  0x153d4f4  ldp      x22, x21, [sp, #0xb0]
  0x153d4f8  ldp      x24, x23, [sp, #0xa0]
  0x153d4fc  ldp      x30, x25, [sp, #0x90]
  0x153d500  ldp      d9, d8, [sp, #0x80]
  0x153d504  add      sp, sp, #0xd0
  0x153d508  ret      
