; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankHeadingStep
; entry va (script.json / targets file): 0x150af1c
; file offset: 0x1506f1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160af1c (not used by this pipeline)
; bytes: 840   instructions: 210

  0x150af1c  sub      sp, sp, #0xc0
  0x150af20  str      d12, [sp, #0x80]
  0x150af24  stp      d11, d10, [sp, #0x88]
  0x150af28  stp      d9, d8, [sp, #0x98]
  0x150af2c  str      x30, [sp, #0xa8]
  0x150af30  stp      x20, x19, [sp, #0xb0]
  0x150af34  fmov     s8, s3
  0x150af38  fmov     s9, s2
  0x150af3c  adrp     x20, #0x2dee000
  0x150af40  fmov     s10, s1
  0x150af44  fmov     s11, s0
  0x150af48  ldrb     w8, [x20, #0xe1b]
  0x150af4c  ldr      s12, [sp, #0xc0]
  0x150af50  mov      x19, x0
  0x150af54  stp      s0, s1, [sp, #0x60]
  0x150af58  stp      s2, s3, [sp, #0x68]
  0x150af5c  stp      s4, s5, [sp, #0x50]
  0x150af60  stp      s6, s7, [sp, #0x58]
  0x150af64  tbnz     w8, #0, #0x150af7c
  0x150af68  adrp     x0, #0x2af3000
  0x150af6c  ldr      x0, [x0, #0x938]
  0x150af70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150af74  mov      w8, #1
  0x150af78  strb     w8, [x20, #0xe1b]
  0x150af7c  fcmp     s12, #0.0
  0x150af80  stp      xzr, xzr, [sp, #0x40]
  0x150af84  stp      xzr, xzr, [sp, #0x30]
  0x150af88  str      wzr, [sp, #0x28]
  0x150af8c  str      xzr, [sp, #0x20]
  0x150af90  b.ls     #0x150b238
  0x150af94  ldr      q0, [sp, #0x50]
  0x150af98  ldrb     w8, [x19, #0x25c]
  0x150af9c  str      q0, [sp, #0x40]
  0x150afa0  cbz      w8, #0x150b008
  0x150afa4  ldr      s0, [x19, #0x398]
  0x150afa8  fcmp     s0, #0.0
  0x150afac  b.le     #0x150b008
  0x150afb0  ldr      x8, [x19, #0x260]
  0x150afb4  cbz      x8, #0x150b264
  0x150afb8  ldr      w8, [x8, #0x18]
  0x150afbc  cmp      w8, #2
  0x150afc0  b.lt     #0x150b008
  0x150afc4  ldr      s1, [x19, #0x850]
  0x150afc8  add      x1, sp, #0x20
  0x150afcc  add      x2, sp, #0x30
  0x150afd0  mov      x0, x19
  0x150afd4  fmul     s0, s0, s1
  0x150afd8  fmov     s1, #0.50000000
  0x150afdc  fcmp     s0, s1
  0x150afe0  fcsel    s0, s1, s0, mi
  0x150afe4  ldr      s1, [x19, #0x280]
  0x150afe8  fadd     s0, s1, s0
  0x150afec  ldr      s1, [x19, #0x284]
  0x150aff0  fcmp     s0, s1
  0x150aff4  fcsel    s0, s0, s1, mi
  0x150aff8  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150affc  tbz      w0, #0, #0x150b008
  0x150b000  ldr      q0, [sp, #0x30]
  0x150b004  str      q0, [sp, #0x40]
  0x150b008  add      x0, sp, #0x60
  0x150b00c  mov      x1, xzr
  0x150b010  bl       #0x2629728    ; -> UnityEngine.Quaternion$$Internal_ToEulerRad
  0x150b014  adrp     x8, #0x8f3000
  0x150b018  mov      x0, xzr
  0x150b01c  ldr      s8, [x8, #0x380]
  0x150b020  fmul     s0, s0, s8
  0x150b024  fmul     s1, s1, s8
  0x150b028  fmul     s2, s2, s8
  0x150b02c  bl       #0x2629d44    ; -> UnityEngine.Quaternion$$Internal_MakePositive
  0x150b030  add      x0, sp, #0x40
  0x150b034  mov      x1, xzr
  0x150b038  str      q1, [sp, #0x10]
  0x150b03c  bl       #0x2629728    ; -> UnityEngine.Quaternion$$Internal_ToEulerRad
  0x150b040  fmul     s0, s0, s8
  0x150b044  fmul     s1, s1, s8
  0x150b048  mov      x0, xzr
  0x150b04c  fmul     s2, s2, s8
  0x150b050  bl       #0x2629d44    ; -> UnityEngine.Quaternion$$Internal_MakePositive
  0x150b054  add      x0, sp, #0x50
  0x150b058  mov      x1, xzr
  0x150b05c  str      q1, [sp]
  0x150b060  bl       #0x2629728    ; -> UnityEngine.Quaternion$$Internal_ToEulerRad
  0x150b064  fmul     s0, s0, s8
  0x150b068  fmul     s1, s1, s8
  0x150b06c  mov      x0, xzr
  0x150b070  fmul     s2, s2, s8
  0x150b074  bl       #0x2629d44    ; -> UnityEngine.Quaternion$$Internal_MakePositive
  0x150b078  ldp      q2, q18, [sp]
  0x150b07c  mov      w8, #0x43b40000
  0x150b080  fmov     s5, #0.50000000
  0x150b084  ldr      s6, [x19, #0x390]
  0x150b088  dup      v0.2s, v18.s[0]
  0x150b08c  mov      v1.s[1], v2.s[0]
  0x150b090  fsub     v0.2s, v1.2s, v0.2s
  0x150b094  dup      v1.2s, w8
  0x150b098  mov      w8, #0x43340000
  0x150b09c  fdiv     v2.2s, v0.2s, v1.2s
  0x150b0a0  frintm   v2.2s, v2.2s
  0x150b0a4  fmul     v2.2s, v2.2s, v1.2s
  0x150b0a8  fsub     v0.2s, v0.2s, v2.2s
  0x150b0ac  fcmgt    v2.2s, v0.2s, v1.2s
  0x150b0b0  fcmlt    v3.2s, v0.2s, #0.0
  0x150b0b4  bit      v0.8b, v1.8b, v2.8b
  0x150b0b8  dup      v1.2s, w8
  0x150b0bc  mov      w8, #-0x3c4c0000
  0x150b0c0  bic      v2.8b, v0.8b, v3.8b
  0x150b0c4  fmov     s3, w8
  0x150b0c8  fcmgt    v0.2s, v2.2s, v1.2s
  0x150b0cc  mov      s1, v2.s[1]
  0x150b0d0  mov      w8, v0.s[1]
  0x150b0d4  fadd     s4, s1, s3
  0x150b0d8  fadd     s3, s2, s3
  0x150b0dc  tst      w8, #1
  0x150b0e0  fmov     w8, s0
  0x150b0e4  fcsel    s0, s4, s1, ne
  0x150b0e8  tst      w8, #1
  0x150b0ec  adrp     x8, #0x8f3000
  0x150b0f0  fcsel    s7, s3, s2, ne
  0x150b0f4  fcmp     s6, s5
  0x150b0f8  ldr      s2, [x19, #0x850]
  0x150b0fc  ldr      s4, [x8, #0x194]
  0x150b100  adrp     x8, #0x8f3000
  0x150b104  fcsel    s1, s5, s6, mi
  0x150b108  ldr      s5, [x19, #0x38c]
  0x150b10c  fabs     s7, s7
  0x150b110  fadd     s3, s5, s5
  0x150b114  fmul     s17, s5, s12
  0x150b118  fnmul    s5, s5, s12
  0x150b11c  fdiv     s1, s2, s1
  0x150b120  fabs     s2, s0
  0x150b124  str      s7, [x19, #0x3d0]
  0x150b128  fmul     s3, s3, s4
  0x150b12c  fmov     s4, #1.00000000
  0x150b130  fmul     s3, s3, s2
  0x150b134  fsqrt    s6, s3
  0x150b138  movi     d3, #0000000000000000
  0x150b13c  fcmp     s1, s4
  0x150b140  fcsel    s16, s4, s1, gt
  0x150b144  fcmp     s1, #0.0
  0x150b148  fcsel    s1, s3, s16, mi
  0x150b14c  ldr      s16, [x19, #0x394]
  0x150b150  fcmp     s16, s1
  0x150b154  fcsel    s1, s16, s1, gt
  0x150b158  ldr      s16, [x19, #0x388]
  0x150b15c  fmul     s1, s16, s1
  0x150b160  fcmp     s1, s6
  0x150b164  fcsel    s1, s1, s6, mi
  0x150b168  fcmp     s0, #0.0
  0x150b16c  fneg     s6, s1
  0x150b170  fcsel    s6, s6, s1, lt
  0x150b174  ldr      s1, [x19, #0x3c8]
  0x150b178  fsub     s16, s6, s1
  0x150b17c  fcmp     s16, #0.0
  0x150b180  fabd     s16, s6, s1
  0x150b184  fcsel    s5, s5, s17, lt
  0x150b188  fcmp     s16, s17
  0x150b18c  ldr      s16, [x8, #0x6ac]
  0x150b190  fadd     s5, s1, s5
  0x150b194  fcsel    s5, s5, s6, hi
  0x150b198  fcmp     s2, s16
  0x150b19c  str      s5, [x19, #0x3c8]
  0x150b1a0  b.pl     #0x150b1bc
  0x150b1a4  fabs     s6, s5
  0x150b1a8  fcmp     s6, s4
  0x150b1ac  b.pl     #0x150b1bc
  0x150b1b0  movi     d5, #0000000000000000
  0x150b1b4  str      wzr, [x19, #0x3c8]
  0x150b1b8  b        #0x150b1d4
  0x150b1bc  fmul     s4, s5, s12
  0x150b1c0  fabs     s6, s4
  0x150b1c4  fmul     s7, s0, s4
  0x150b1c8  fcmp     s6, s2
  0x150b1cc  fccmp    s7, s3, #4, gt
  0x150b1d0  fcsel    s0, s0, s4, gt
  0x150b1d4  fabs     s2, s5
  0x150b1d8  ldr      s3, [x19, #0x3b8]
  0x150b1dc  fcmp     s2, s3
  0x150b1e0  b.le     #0x150b1e8
  0x150b1e4  str      s2, [x19, #0x3b8]
  0x150b1e8  fabd     s1, s5, s1
  0x150b1ec  ldr      s2, [x19, #0x3bc]
  0x150b1f0  fdiv     s1, s1, s12
  0x150b1f4  fcmp     s1, s2
  0x150b1f8  b.le     #0x150b200
  0x150b1fc  str      s1, [x19, #0x3bc]
  0x150b200  fadd     s0, s18, s0
  0x150b204  adrp     x8, #0x8f3000
  0x150b208  add      x0, sp, #0x70
  0x150b20c  ldr      s1, [x8, #0x848]
  0x150b210  mov      x1, xzr
  0x150b214  str      xzr, [sp, #0x70]
  0x150b218  str      wzr, [sp, #0x78]
  0x150b21c  fmul     s0, s0, s1
  0x150b220  str      s0, [sp, #0x74]
  0x150b224  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x150b228  fmov     s11, s0
  0x150b22c  fmov     s10, s1
  0x150b230  fmov     s9, s2
  0x150b234  fmov     s8, s3
  0x150b238  fmov     s0, s11
  0x150b23c  fmov     s1, s10
  0x150b240  ldr      x30, [sp, #0xa8]
  0x150b244  fmov     s2, s9
  0x150b248  fmov     s3, s8
  0x150b24c  ldr      d12, [sp, #0x80]
  0x150b250  ldp      x20, x19, [sp, #0xb0]
  0x150b254  ldp      d9, d8, [sp, #0x98]
  0x150b258  ldp      d11, d10, [sp, #0x88]
  0x150b25c  add      sp, sp, #0xc0
  0x150b260  ret      
