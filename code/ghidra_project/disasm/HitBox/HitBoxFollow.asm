; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: HitBoxFollow
; entry va (script.json / targets file): 0x144cf98
; file offset: 0x1448f98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154cf98 (not used by this pipeline)
; bytes: 1480   instructions: 370

  0x144cf98  sub      sp, sp, #0x60
  0x144cf9c  str      d12, [sp, #0x10]
  0x144cfa0  stp      d11, d10, [sp, #0x20]
  0x144cfa4  stp      d9, d8, [sp, #0x30]
  0x144cfa8  stp      x30, x21, [sp, #0x40]
  0x144cfac  stp      x20, x19, [sp, #0x50]
  0x144cfb0  adrp     x20, #0x2dee000
  0x144cfb4  adrp     x21, #0x2ae5000
  0x144cfb8  mov      x19, x0
  0x144cfbc  ldrb     w8, [x20, #0x7e8]
  0x144cfc0  ldr      x21, [x21, #0xb58]
  0x144cfc4  tbnz     w8, #0, #0x144cfdc
  0x144cfc8  adrp     x0, #0x2ae5000
  0x144cfcc  ldr      x0, [x0, #0xb58]
  0x144cfd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144cfd4  mov      w8, #1
  0x144cfd8  strb     w8, [x20, #0x7e8]
  0x144cfdc  ldr      x0, [x21]
  0x144cfe0  ldr      x20, [x19, #0x120]
  0x144cfe4  ldr      w8, [x0, #0xe4]
  0x144cfe8  cbnz     w8, #0x144cff0
  0x144cfec  bl       #0x11e5450    ; -> sub_11e5450
  0x144cff0  mov      x0, x20
  0x144cff4  mov      x1, xzr
  0x144cff8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144cffc  tbz      w0, #0, #0x144d200
  0x144d000  ldr      x0, [x19, #0x120]
  0x144d004  cbz      x0, #0x144d560
  0x144d008  mov      x1, xzr
  0x144d00c  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x144d010  tbz      w0, #0, #0x144d200
  0x144d014  mov      x0, x19
  0x144d018  mov      x1, xzr
  0x144d01c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d020  ldr      x8, [x19, #0x120]
  0x144d024  cbz      x8, #0x144d560
  0x144d028  ldr      w1, [x19, #0x20]
  0x144d02c  mov      x20, x0
  0x144d030  mov      x0, x8
  0x144d034  mov      x2, xzr
  0x144d038  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x144d03c  cbz      x0, #0x144d560
  0x144d040  mov      x1, xzr
  0x144d044  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d048  cbz      x0, #0x144d560
  0x144d04c  mov      x1, xzr
  0x144d050  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144d054  mov      x0, x19
  0x144d058  mov      x1, xzr
  0x144d05c  fmov     s8, s0
  0x144d060  fmov     s9, s1
  0x144d064  fmov     s10, s2
  0x144d068  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d06c  cbz      x0, #0x144d560
  0x144d070  mov      x1, xzr
  0x144d074  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d078  ldp      s4, s5, [x19, #0x24]
  0x144d07c  mov      x0, xzr
  0x144d080  ldr      s6, [x19, #0x2c]
  0x144d084  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x144d088  cbz      x20, #0x144d560
  0x144d08c  fadd     s2, s10, s2
  0x144d090  fadd     s1, s9, s1
  0x144d094  mov      x0, x20
  0x144d098  fadd     s0, s8, s0
  0x144d09c  mov      x1, xzr
  0x144d0a0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x144d0a4  mov      x0, x19
  0x144d0a8  mov      x1, xzr
  0x144d0ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d0b0  ldr      x8, [x19, #0x120]
  0x144d0b4  cbz      x8, #0x144d560
  0x144d0b8  mov      x20, x0
  0x144d0bc  mov      x0, x8
  0x144d0c0  mov      x1, xzr
  0x144d0c4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d0c8  cbz      x0, #0x144d560
  0x144d0cc  mov      x1, xzr
  0x144d0d0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d0d4  mov      w8, #0xfa35
  0x144d0d8  fmov     s9, s0
  0x144d0dc  fmov     s10, s1
  0x144d0e0  movk     w8, #0x3c8e, lsl #16
  0x144d0e4  fmov     s8, s2
  0x144d0e8  ldr      d1, [x19, #0x30]
  0x144d0ec  dup      v0.2s, w8
  0x144d0f0  adrp     x8, #0x8f3000
  0x144d0f4  ldr      s2, [x19, #0x38]
  0x144d0f8  ldr      s12, [x8, #0x848]
  0x144d0fc  mov      x0, sp
  0x144d100  mov      x1, xzr
  0x144d104  fmov     s11, s3
  0x144d108  fmul     v0.2s, v1.2s, v0.2s
  0x144d10c  fmul     s1, s2, s12
  0x144d110  str      d0, [sp]
  0x144d114  str      s1, [sp, #8]
  0x144d118  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144d11c  cbz      x20, #0x144d560
  0x144d120  fmul     s4, s11, s3
  0x144d124  fmul     s5, s9, s0
  0x144d128  mov      x0, x20
  0x144d12c  fmul     s6, s11, s2
  0x144d130  fmul     s7, s8, s3
  0x144d134  mov      x1, xzr
  0x144d138  fmul     s16, s11, s1
  0x144d13c  fmul     s17, s10, s3
  0x144d140  fmul     s18, s11, s0
  0x144d144  fmul     s3, s9, s3
  0x144d148  fsub     s4, s4, s5
  0x144d14c  fmul     s5, s10, s1
  0x144d150  fmul     s19, s9, s2
  0x144d154  fadd     s6, s6, s7
  0x144d158  fmul     s7, s9, s1
  0x144d15c  fmul     s20, s8, s1
  0x144d160  fadd     s16, s16, s17
  0x144d164  fmul     s17, s8, s0
  0x144d168  fmul     s0, s10, s0
  0x144d16c  fadd     s3, s18, s3
  0x144d170  fmul     s18, s10, s2
  0x144d174  fmul     s2, s8, s2
  0x144d178  fsub     s1, s4, s5
  0x144d17c  fadd     s4, s7, s6
  0x144d180  fadd     s5, s17, s16
  0x144d184  fadd     s6, s18, s3
  0x144d188  fsub     s3, s1, s2
  0x144d18c  fsub     s2, s4, s0
  0x144d190  fsub     s1, s5, s19
  0x144d194  fsub     s0, s6, s20
  0x144d198  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x144d19c  ldrb     w8, [x19, #0x61]
  0x144d1a0  cbz      w8, #0x144d544
  0x144d1a4  ldr      x0, [x21]
  0x144d1a8  ldr      x20, [x19, #0xa0]
  0x144d1ac  ldr      w8, [x0, #0xe4]
  0x144d1b0  cbnz     w8, #0x144d1b8
  0x144d1b4  bl       #0x11e5450    ; -> sub_11e5450
  0x144d1b8  mov      x0, x20
  0x144d1bc  mov      x1, xzr
  0x144d1c0  mov      x2, xzr
  0x144d1c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144d1c8  tbz      w0, #0, #0x144d544
  0x144d1cc  ldr      x0, [x19, #0xa0]
  0x144d1d0  cbz      x0, #0x144d560
  0x144d1d4  mov      x1, xzr
  0x144d1d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d1dc  ldr      x8, [x19, #0x120]
  0x144d1e0  cbz      x8, #0x144d560
  0x144d1e4  ldr      w1, [x19, #0x20]
  0x144d1e8  mov      x20, x0
  0x144d1ec  mov      x0, x8
  0x144d1f0  mov      x2, xzr
  0x144d1f4  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x144d1f8  cbnz     x0, #0x144d3ec
  0x144d1fc  b        #0x144d560
  0x144d200  ldr      x0, [x21]
  0x144d204  ldr      x20, [x19, #0x58]
  0x144d208  ldr      w8, [x0, #0xe4]
  0x144d20c  cbnz     w8, #0x144d214
  0x144d210  bl       #0x11e5450    ; -> sub_11e5450
  0x144d214  mov      x0, x20
  0x144d218  mov      x1, xzr
  0x144d21c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144d220  tbz      w0, #0, #0x144d544
  0x144d224  mov      x0, x19
  0x144d228  mov      x1, xzr
  0x144d22c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d230  ldr      x8, [x19, #0x58]
  0x144d234  cbz      x8, #0x144d560
  0x144d238  mov      x20, x0
  0x144d23c  mov      x0, x8
  0x144d240  mov      x1, xzr
  0x144d244  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d248  cbz      x0, #0x144d560
  0x144d24c  mov      x1, xzr
  0x144d250  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144d254  mov      x0, x19
  0x144d258  mov      x1, xzr
  0x144d25c  fmov     s8, s0
  0x144d260  fmov     s9, s1
  0x144d264  fmov     s10, s2
  0x144d268  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d26c  cbz      x0, #0x144d560
  0x144d270  mov      x1, xzr
  0x144d274  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d278  ldp      s4, s5, [x19, #0x24]
  0x144d27c  mov      x0, xzr
  0x144d280  ldr      s6, [x19, #0x2c]
  0x144d284  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x144d288  cbz      x20, #0x144d560
  0x144d28c  fadd     s2, s10, s2
  0x144d290  fadd     s1, s9, s1
  0x144d294  mov      x0, x20
  0x144d298  fadd     s0, s8, s0
  0x144d29c  mov      x1, xzr
  0x144d2a0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x144d2a4  mov      x0, x19
  0x144d2a8  mov      x1, xzr
  0x144d2ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d2b0  ldr      x8, [x19, #0x120]
  0x144d2b4  cbz      x8, #0x144d560
  0x144d2b8  mov      x20, x0
  0x144d2bc  mov      x0, x8
  0x144d2c0  mov      x1, xzr
  0x144d2c4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d2c8  cbz      x0, #0x144d560
  0x144d2cc  mov      x1, xzr
  0x144d2d0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d2d4  mov      w8, #0xfa35
  0x144d2d8  fmov     s9, s0
  0x144d2dc  fmov     s10, s1
  0x144d2e0  movk     w8, #0x3c8e, lsl #16
  0x144d2e4  fmov     s8, s2
  0x144d2e8  ldr      d1, [x19, #0x30]
  0x144d2ec  dup      v0.2s, w8
  0x144d2f0  adrp     x8, #0x8f3000
  0x144d2f4  ldr      s2, [x19, #0x38]
  0x144d2f8  ldr      s12, [x8, #0x848]
  0x144d2fc  mov      x0, sp
  0x144d300  mov      x1, xzr
  0x144d304  fmov     s11, s3
  0x144d308  fmul     v0.2s, v1.2s, v0.2s
  0x144d30c  fmul     s1, s2, s12
  0x144d310  str      d0, [sp]
  0x144d314  str      s1, [sp, #8]
  0x144d318  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144d31c  cbz      x20, #0x144d560
  0x144d320  fmul     s4, s11, s3
  0x144d324  fmul     s5, s9, s0
  0x144d328  mov      x0, x20
  0x144d32c  fmul     s6, s11, s2
  0x144d330  fmul     s7, s8, s3
  0x144d334  mov      x1, xzr
  0x144d338  fmul     s16, s11, s1
  0x144d33c  fmul     s17, s10, s3
  0x144d340  fmul     s18, s11, s0
  0x144d344  fmul     s3, s9, s3
  0x144d348  fsub     s4, s4, s5
  0x144d34c  fmul     s5, s10, s1
  0x144d350  fmul     s19, s9, s2
  0x144d354  fadd     s6, s6, s7
  0x144d358  fmul     s7, s9, s1
  0x144d35c  fmul     s20, s8, s1
  0x144d360  fadd     s16, s16, s17
  0x144d364  fmul     s17, s8, s0
  0x144d368  fmul     s0, s10, s0
  0x144d36c  fadd     s3, s18, s3
  0x144d370  fmul     s18, s10, s2
  0x144d374  fmul     s2, s8, s2
  0x144d378  fsub     s1, s4, s5
  0x144d37c  fadd     s4, s7, s6
  0x144d380  fadd     s5, s17, s16
  0x144d384  fadd     s6, s18, s3
  0x144d388  fsub     s3, s1, s2
  0x144d38c  fsub     s2, s4, s0
  0x144d390  fsub     s1, s5, s19
  0x144d394  fsub     s0, s6, s20
  0x144d398  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x144d39c  ldrb     w8, [x19, #0x61]
  0x144d3a0  cbz      w8, #0x144d544
  0x144d3a4  ldr      x0, [x21]
  0x144d3a8  ldr      x20, [x19, #0xa0]
  0x144d3ac  ldr      w8, [x0, #0xe4]
  0x144d3b0  cbnz     w8, #0x144d3b8
  0x144d3b4  bl       #0x11e5450    ; -> sub_11e5450
  0x144d3b8  mov      x0, x20
  0x144d3bc  mov      x1, xzr
  0x144d3c0  mov      x2, xzr
  0x144d3c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144d3c8  tbz      w0, #0, #0x144d544
  0x144d3cc  ldr      x0, [x19, #0xa0]
  0x144d3d0  cbz      x0, #0x144d560
  0x144d3d4  mov      x1, xzr
  0x144d3d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d3dc  ldr      x8, [x19, #0x58]
  0x144d3e0  cbz      x8, #0x144d560
  0x144d3e4  mov      x20, x0
  0x144d3e8  mov      x0, x8
  0x144d3ec  mov      x1, xzr
  0x144d3f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d3f4  cbz      x0, #0x144d560
  0x144d3f8  mov      x1, xzr
  0x144d3fc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144d400  mov      x0, x19
  0x144d404  mov      x1, xzr
  0x144d408  fmov     s8, s0
  0x144d40c  fmov     s9, s1
  0x144d410  fmov     s10, s2
  0x144d414  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d418  cbz      x0, #0x144d560
  0x144d41c  mov      x1, xzr
  0x144d420  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d424  ldp      s4, s5, [x19, #0x3c]
  0x144d428  mov      x0, xzr
  0x144d42c  ldr      s6, [x19, #0x44]
  0x144d430  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x144d434  cbz      x20, #0x144d560
  0x144d438  fadd     s2, s10, s2
  0x144d43c  fadd     s1, s9, s1
  0x144d440  mov      x0, x20
  0x144d444  fadd     s0, s8, s0
  0x144d448  mov      x1, xzr
  0x144d44c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x144d450  ldr      x0, [x19, #0xa0]
  0x144d454  cbz      x0, #0x144d560
  0x144d458  mov      x1, xzr
  0x144d45c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d460  ldr      x8, [x19, #0x120]
  0x144d464  cbz      x8, #0x144d560
  0x144d468  mov      x20, x0
  0x144d46c  mov      x0, x8
  0x144d470  mov      x1, xzr
  0x144d474  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144d478  cbz      x0, #0x144d560
  0x144d47c  mov      x1, xzr
  0x144d480  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144d484  mov      w8, #0xfa35
  0x144d488  fmov     s9, s0
  0x144d48c  fmov     s10, s1
  0x144d490  movk     w8, #0x3c8e, lsl #16
  0x144d494  fmov     s8, s2
  0x144d498  ldr      d1, [x19, #0x48]
  0x144d49c  dup      v0.2s, w8
  0x144d4a0  ldr      s2, [x19, #0x50]
  0x144d4a4  mov      x0, sp
  0x144d4a8  mov      x1, xzr
  0x144d4ac  fmov     s11, s3
  0x144d4b0  fmul     v0.2s, v1.2s, v0.2s
  0x144d4b4  fmul     s1, s2, s12
  0x144d4b8  str      d0, [sp]
  0x144d4bc  str      s1, [sp, #8]
  0x144d4c0  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144d4c4  cbz      x20, #0x144d560
  0x144d4c8  fmul     s4, s11, s3
  0x144d4cc  fmul     s5, s9, s0
  0x144d4d0  mov      x0, x20
  0x144d4d4  fmul     s6, s11, s2
  0x144d4d8  fmul     s7, s8, s3
  0x144d4dc  mov      x1, xzr
  0x144d4e0  fmul     s16, s11, s1
  0x144d4e4  fmul     s17, s10, s3
  0x144d4e8  fmul     s18, s11, s0
  0x144d4ec  fmul     s3, s9, s3
  0x144d4f0  fsub     s4, s4, s5
  0x144d4f4  fmul     s5, s10, s1
  0x144d4f8  fmul     s19, s9, s2
  0x144d4fc  fadd     s6, s6, s7
  0x144d500  fmul     s7, s9, s1
  0x144d504  fmul     s20, s8, s1
  0x144d508  fadd     s16, s16, s17
  0x144d50c  fmul     s17, s8, s0
  0x144d510  fmul     s0, s10, s0
  0x144d514  fadd     s3, s18, s3
  0x144d518  fmul     s18, s10, s2
  0x144d51c  fmul     s2, s8, s2
  0x144d520  fsub     s1, s4, s5
  0x144d524  fadd     s4, s7, s6
  0x144d528  fadd     s5, s17, s16
  0x144d52c  fadd     s6, s18, s3
  0x144d530  fsub     s3, s1, s2
  0x144d534  fsub     s2, s4, s0
  0x144d538  fsub     s1, s5, s19
  0x144d53c  fsub     s0, s6, s20
  0x144d540  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x144d544  ldp      x20, x19, [sp, #0x50]
  0x144d548  ldr      d12, [sp, #0x10]
  0x144d54c  ldp      x30, x21, [sp, #0x40]
  0x144d550  ldp      d9, d8, [sp, #0x30]
  0x144d554  ldp      d11, d10, [sp, #0x20]
  0x144d558  add      sp, sp, #0x60
  0x144d55c  ret      
