; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SwingGroundCheck
; entry va (script.json / targets file): 0x1408eac
; file offset: 0x1404eac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1508eac (not used by this pipeline)
; bytes: 496   instructions: 124

  0x1408eac  sub      sp, sp, #0x90
  0x1408eb0  str      d14, [sp, #0x30]
  0x1408eb4  stp      d13, d12, [sp, #0x38]
  0x1408eb8  stp      d11, d10, [sp, #0x48]
  0x1408ebc  stp      d9, d8, [sp, #0x58]
  0x1408ec0  str      x30, [sp, #0x68]
  0x1408ec4  stp      x22, x21, [sp, #0x70]
  0x1408ec8  stp      x20, x19, [sp, #0x80]
  0x1408ecc  adrp     x20, #0x2dee000
  0x1408ed0  mov      x19, x0
  0x1408ed4  ldrb     w8, [x20, #0x6b8]
  0x1408ed8  tbnz     w8, #0, #0x1408ef0
  0x1408edc  adrp     x0, #0x2ae7000
  0x1408ee0  ldr      x0, [x0, #0x228]
  0x1408ee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1408ee8  mov      w8, #1
  0x1408eec  strb     w8, [x20, #0x6b8]
  0x1408ef0  movi     v0.2d, #0000000000000000
  0x1408ef4  mov      x0, x19
  0x1408ef8  mov      x1, xzr
  0x1408efc  stur     q0, [sp, #0x1c]
  0x1408f00  stp      q0, q0, [sp]
  0x1408f04  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1408f08  cbz      x0, #0x140909c
  0x1408f0c  mov      x1, xzr
  0x1408f10  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1408f14  ldr      x8, [x19, #0xaa8]
  0x1408f18  cbz      x8, #0x140909c
  0x1408f1c  fmov     s9, s0
  0x1408f20  fmov     s8, s1
  0x1408f24  adrp     x20, #0x2dee000
  0x1408f28  fmov     s10, s2
  0x1408f2c  ldp      s11, s12, [x8, #0xb4]
  0x1408f30  ldrb     w9, [x20, #0xf3]
  0x1408f34  cbnz     w9, #0x1408f54
  0x1408f38  adrp     x0, #0x2ae5000
  0x1408f3c  ldr      x0, [x0, #0x650]
  0x1408f40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1408f44  ldr      x8, [x19, #0xaa8]
  0x1408f48  mov      w9, #1
  0x1408f4c  strb     w9, [x20, #0xf3]
  0x1408f50  cbz      x8, #0x140909c
  0x1408f54  fmov     s0, #1.00000000
  0x1408f58  adrp     x21, #0x2ae5000
  0x1408f5c  fmov     s2, #4.00000000
  0x1408f60  ldr      x21, [x21, #0x650]
  0x1408f64  movi     d1, #0000000000000000
  0x1408f68  adrp     x20, #0x2ae7000
  0x1408f6c  mov      x1, xzr
  0x1408f70  fadd     s0, s11, s0
  0x1408f74  ldr      x9, [x21]
  0x1408f78  ldr      x9, [x9, #0xb8]
  0x1408f7c  ldr      x20, [x20, #0x228]
  0x1408f80  ldr      w0, [x8, #0x78]
  0x1408f84  fadd     s9, s9, s1
  0x1408f88  fadd     s10, s10, s1
  0x1408f8c  fadd     s11, s8, s0
  0x1408f90  fadd     s8, s12, s2
  0x1408f94  ldr      s14, [x9, #0x2c]
  0x1408f98  ldp      s12, s13, [x9, #0x24]
  0x1408f9c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1408fa0  ldr      x8, [x20]
  0x1408fa4  mov      w20, w0
  0x1408fa8  ldr      w9, [x8, #0xe4]
  0x1408fac  cbnz     w9, #0x1408fb8
  0x1408fb0  mov      x0, x8
  0x1408fb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1408fb8  fmov     s0, s9
  0x1408fbc  fmov     s1, s11
  0x1408fc0  mov      x0, sp
  0x1408fc4  fmov     s2, s10
  0x1408fc8  fmov     s3, s12
  0x1408fcc  mov      w1, w20
  0x1408fd0  fmov     s4, s13
  0x1408fd4  fmov     s5, s14
  0x1408fd8  mov      w2, #1
  0x1408fdc  fmov     s6, s8
  0x1408fe0  mov      x3, xzr
  0x1408fe4  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1408fe8  tbz      w0, #0, #0x1409078
  0x1408fec  adrp     x22, #0x2ded000
  0x1408ff0  ldr      x20, [x19, #0xa98]
  0x1408ff4  ldrb     w8, [x22, #0xe71]
  0x1408ff8  cbnz     w8, #0x1409010
  0x1408ffc  adrp     x0, #0x2ae5000
  0x1409000  ldr      x0, [x0, #0x650]
  0x1409004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409008  mov      w8, #1
  0x140900c  strb     w8, [x22, #0xe71]
  0x1409010  ldr      x8, [x21]
  0x1409014  ldr      s9, [x19, #0x164]
  0x1409018  mov      x0, x19
  0x140901c  mov      x1, xzr
  0x1409020  ldr      x8, [x8, #0xb8]
  0x1409024  ldp      s8, s10, [x8, #0x18]
  0x1409028  ldr      s11, [x8, #0x20]
  0x140902c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1409030  cbz      x0, #0x140909c
  0x1409034  mov      x1, xzr
  0x1409038  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140903c  cbz      x20, #0x140909c
  0x1409040  ldr      s3, [x19, #0x168]
  0x1409044  fmul     s4, s11, s9
  0x1409048  fmul     s5, s10, s9
  0x140904c  fmul     s6, s8, s9
  0x1409050  ldr      w1, [x19, #0x16c]
  0x1409054  mov      x0, x20
  0x1409058  fmul     s2, s2, s3
  0x140905c  fmul     s1, s1, s3
  0x1409060  mov      x2, xzr
  0x1409064  fmul     s0, s0, s3
  0x1409068  fadd     s2, s4, s2
  0x140906c  fadd     s1, s5, s1
  0x1409070  fadd     s0, s6, s0
  0x1409074  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x1409078  ldp      x20, x19, [sp, #0x80]
  0x140907c  ldr      x30, [sp, #0x68]
  0x1409080  ldp      x22, x21, [sp, #0x70]
  0x1409084  ldr      d14, [sp, #0x30]
  0x1409088  ldp      d9, d8, [sp, #0x58]
  0x140908c  ldp      d11, d10, [sp, #0x48]
  0x1409090  ldp      d13, d12, [sp, #0x38]
  0x1409094  add      sp, sp, #0x90
  0x1409098  ret      
