; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetRawWallRunDirection
; entry va (script.json / targets file): 0x1412fd4
; file offset: 0x140efd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1512fd4 (not used by this pipeline)
; bytes: 340   instructions: 85

  0x1412fd4  sub      sp, sp, #0x40
  0x1412fd8  str      d10, [sp, #0x10]
  0x1412fdc  stp      d9, d8, [sp, #0x20]
  0x1412fe0  stp      x30, x19, [sp, #0x30]
  0x1412fe4  fmov     s16, s4
  0x1412fe8  fmov     s4, s3
  0x1412fec  fmul     s18, s0, s5
  0x1412ff0  fmov     s3, s2
  0x1412ff4  fmul     s2, s1, s2
  0x1412ff8  fmul     s19, s0, s6
  0x1412ffc  fmul     s20, s0, s7
  0x1413000  fneg     s21, s5
  0x1413004  fneg     s22, s6
  0x1413008  fneg     s23, s7
  0x141300c  fcmp     s0, #0.0
  0x1413010  fmul     s17, s1, s4
  0x1413014  fmul     s1, s1, s16
  0x1413018  fadd     s2, s2, s18
  0x141301c  fadd     s18, s17, s19
  0x1413020  fcsel    s17, s5, s21, gt
  0x1413024  fadd     s19, s1, s20
  0x1413028  fcsel    s1, s6, s22, gt
  0x141302c  fcsel    s20, s7, s23, gt
  0x1413030  tst      w1, #1
  0x1413034  fcsel    s17, s2, s17, eq
  0x1413038  fcsel    s1, s18, s1, eq
  0x141303c  fcsel    s2, s19, s20, eq
  0x1413040  fcmp     s0, #0.0
  0x1413044  fcsel    s0, s7, s23, gt
  0x1413048  fcsel    s6, s6, s22, gt
  0x141304c  fcsel    s5, s5, s21, gt
  0x1413050  fcsel    s10, s16, s0, eq
  0x1413054  fcsel    s9, s4, s6, eq
  0x1413058  fcsel    s8, s3, s5, eq
  0x141305c  fmov     s0, s17
  0x1413060  fmov     s5, s16
  0x1413064  stp      s9, s10, [sp, #4]
  0x1413068  str      s8, [sp]
  0x141306c  bl       #0x1412f44    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunDownRestriction
  0x1413070  fmul     s3, s0, s0
  0x1413074  fmul     s4, s1, s1
  0x1413078  adrp     x8, #0x8f3000
  0x141307c  adrp     x19, #0x2dee000
  0x1413080  fadd     s3, s3, s4
  0x1413084  fmul     s4, s2, s2
  0x1413088  fadd     s3, s4, s3
  0x141308c  ldr      s4, [x8, #0x844]
  0x1413090  ldrb     w8, [x19, #0x54]
  0x1413094  fcmp     s3, s4
  0x1413098  fcsel    s8, s8, s0, mi
  0x141309c  fcsel    s9, s9, s1, mi
  0x14130a0  fcsel    s10, s10, s2, mi
  0x14130a4  cbnz     w8, #0x14130bc
  0x14130a8  adrp     x0, #0x2ae5000
  0x14130ac  ldr      x0, [x0, #0x9e0]
  0x14130b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14130b4  mov      w8, #1
  0x14130b8  strb     w8, [x19, #0x54]
  0x14130bc  adrp     x8, #0x2ae5000
  0x14130c0  ldr      x8, [x8, #0x9e0]
  0x14130c4  ldr      x0, [x8]
  0x14130c8  ldr      w8, [x0, #0xe4]
  0x14130cc  cbnz     w8, #0x14130d4
  0x14130d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14130d4  fmul     s0, s8, s8
  0x14130d8  fmul     s1, s9, s9
  0x14130dc  adrp     x8, #0x8f3000
  0x14130e0  movi     d2, #0000000000000000
  0x14130e4  fadd     s0, s0, s1
  0x14130e8  fmul     s1, s10, s10
  0x14130ec  fadd     s0, s1, s0
  0x14130f0  ldr      s1, [x8, #0x7f0]
  0x14130f4  fsqrt    s3, s0
  0x14130f8  movi     d0, #0000000000000000
  0x14130fc  fcmp     s3, s1
  0x1413100  movi     d1, #0000000000000000
  0x1413104  b.le     #0x1413114
  0x1413108  fdiv     s0, s8, s3
  0x141310c  fdiv     s1, s9, s3
  0x1413110  fdiv     s2, s10, s3
  0x1413114  ldp      x30, x19, [sp, #0x30]
  0x1413118  ldr      d10, [sp, #0x10]
  0x141311c  ldp      d9, d8, [sp, #0x20]
  0x1413120  add      sp, sp, #0x40
  0x1413124  ret      
