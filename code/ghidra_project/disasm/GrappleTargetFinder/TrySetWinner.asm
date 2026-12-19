; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: TrySetWinner
; entry va (script.json / targets file): 0x1436f40
; file offset: 0x1432f40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536f40 (not used by this pipeline)
; bytes: 488   instructions: 122

  0x1436f40  sub      sp, sp, #0x80
  0x1436f44  stp      d15, d14, [sp, #0x10]
  0x1436f48  stp      d13, d12, [sp, #0x20]
  0x1436f4c  stp      d11, d10, [sp, #0x30]
  0x1436f50  stp      d9, d8, [sp, #0x40]
  0x1436f54  stp      x30, x23, [sp, #0x50]
  0x1436f58  stp      x22, x21, [sp, #0x60]
  0x1436f5c  stp      x20, x19, [sp, #0x70]
  0x1436f60  fmov     s8, s7
  0x1436f64  fmov     s11, s6
  0x1436f68  stp      s3, s2, [sp, #8]
  0x1436f6c  fmov     s10, s5
  0x1436f70  fmov     s13, s4
  0x1436f74  adrp     x23, #0x2dee000
  0x1436f78  fmov     s14, s1
  0x1436f7c  fmov     s15, s0
  0x1436f80  adrp     x22, #0x2ae5000
  0x1436f84  ldrb     w8, [x23, #0x753]
  0x1436f88  ldr      x22, [x22, #0xb58]
  0x1436f8c  mov      x19, x2
  0x1436f90  mov      x20, x1
  0x1436f94  mov      x21, x0
  0x1436f98  tbnz     w8, #0, #0x1436fb0
  0x1436f9c  adrp     x0, #0x2ae5000
  0x1436fa0  ldr      x0, [x0, #0xb58]
  0x1436fa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436fa8  mov      w8, #1
  0x1436fac  strb     w8, [x23, #0x753]
  0x1436fb0  ldr      x0, [x22]
  0x1436fb4  ldr      x22, [x21, #0x20]
  0x1436fb8  ldr      w8, [x0, #0xe4]
  0x1436fbc  cbnz     w8, #0x1436fc4
  0x1436fc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1436fc4  mov      x0, x22
  0x1436fc8  mov      x1, xzr
  0x1436fcc  mov      x2, xzr
  0x1436fd0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1436fd4  tbnz     w0, #0, #0x1437104
  0x1436fd8  ldr      x0, [x21, #0x20]
  0x1436fdc  cbz      x0, #0x1437128
  0x1436fe0  fmov     s0, s10
  0x1436fe4  fmov     s1, s11
  0x1436fe8  mov      x1, xzr
  0x1436fec  fmov     s2, s8
  0x1436ff0  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x1436ff4  fcmp     s2, #0.0
  0x1436ff8  b.ls     #0x1437104
  0x1436ffc  fmov     s9, s0
  0x1437000  fmov     s12, s1
  0x1437004  mov      x0, x21
  0x1437008  fmov     s4, s13
  0x143700c  fmov     s0, s15
  0x1437010  ldr      s13, [sp, #0x88]
  0x1437014  fmov     s5, s10
  0x1437018  fmov     s6, s11
  0x143701c  fmov     s7, s8
  0x1437020  ldp      s3, s2, [sp, #8]
  0x1437024  stp      s9, s1, [sp]
  0x1437028  fmov     s1, s14
  0x143702c  fmov     s14, s4
  0x1437030  bl       #0x14377f0    ; -> GrappleTargetFinder$$ScoreCandidate
  0x1437034  adrp     x8, #0x8f3000
  0x1437038  ldr      s1, [x8, #0x844]
  0x143703c  ldr      x8, [x21, #0x80]
  0x1437040  fcmp     s13, s1
  0x1437044  fcsel    s1, s1, s13, mi
  0x1437048  cbz      x8, #0x1437128
  0x143704c  fdiv     s0, s0, s1
  0x1437050  ldr      s1, [x8, #0x28]
  0x1437054  fcmp     s0, s1
  0x1437058  b.pl     #0x1437104
  0x143705c  stp      s9, s12, [x8, #0x10]
  0x1437060  ldr      x8, [x21, #0x80]
  0x1437064  cbz      x8, #0x1437128
  0x1437068  stp      s10, s11, [x8, #0x18]
  0x143706c  str      s8, [x8, #0x20]
  0x1437070  ldr      x22, [x21, #0x80]
  0x1437074  cbz      x22, #0x1437128
  0x1437078  fmov     s13, s14
  0x143707c  adrp     x23, #0x2dee000
  0x1437080  ldr      s1, [sp, #0x80]
  0x1437084  ldrb     w8, [x23, #0x55]
  0x1437088  stp      s1, s0, [x22, #0x24]
  0x143708c  cbnz     w8, #0x14370a4
  0x1437090  adrp     x0, #0x2ae5000
  0x1437094  ldr      x0, [x0, #0x9e0]
  0x1437098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143709c  mov      w8, #1
  0x14370a0  strb     w8, [x23, #0x55]
  0x14370a4  adrp     x8, #0x2ae5000
  0x14370a8  ldr      x8, [x8, #0x9e0]
  0x14370ac  ldr      x0, [x8]
  0x14370b0  ldr      w8, [x0, #0xe4]
  0x14370b4  cbnz     w8, #0x14370bc
  0x14370b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14370bc  ldp      s0, s1, [sp, #8]
  0x14370c0  fsub     s2, s13, s8
  0x14370c4  ldr      x0, [x21, #0x80]
  0x14370c8  fsub     s0, s0, s11
  0x14370cc  fsub     s1, s1, s10
  0x14370d0  fmul     s1, s1, s1
  0x14370d4  fmul     s0, s0, s0
  0x14370d8  fadd     s0, s1, s0
  0x14370dc  fmul     s1, s2, s2
  0x14370e0  fadd     s0, s1, s0
  0x14370e4  fsqrt    s0, s0
  0x14370e8  str      s0, [x22, #0x2c]
  0x14370ec  cbz      x0, #0x1437128
  0x14370f0  mov      x1, x20
  0x14370f4  str      x20, [x0, #0x30]!
  0x14370f8  bl       #0x11e5274    ; -> sub_11e5274
  0x14370fc  mov      w8, #1
  0x1437100  strb     w8, [x19]
  0x1437104  ldp      x20, x19, [sp, #0x70]
  0x1437108  ldp      x22, x21, [sp, #0x60]
  0x143710c  ldp      x30, x23, [sp, #0x50]
  0x1437110  ldp      d9, d8, [sp, #0x40]
  0x1437114  ldp      d11, d10, [sp, #0x30]
  0x1437118  ldp      d13, d12, [sp, #0x20]
  0x143711c  ldp      d15, d14, [sp, #0x10]
  0x1437120  add      sp, sp, #0x80
  0x1437124  ret      
