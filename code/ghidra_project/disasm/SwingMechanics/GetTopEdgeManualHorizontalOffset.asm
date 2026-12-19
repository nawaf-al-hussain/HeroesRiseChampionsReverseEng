; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeManualHorizontalOffset
; entry va (script.json / targets file): 0x14112b8
; file offset: 0x140d2b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15112b8 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x14112b8  stp      d13, d12, [sp, #-0x50]!
  0x14112bc  stp      d11, d10, [sp, #0x10]
  0x14112c0  stp      d9, d8, [sp, #0x20]
  0x14112c4  str      x30, [sp, #0x30]
  0x14112c8  stp      x20, x19, [sp, #0x40]
  0x14112cc  fmov     s8, s2
  0x14112d0  fmov     s9, s1
  0x14112d4  adrp     x20, #0x2ded000
  0x14112d8  fmov     s10, s0
  0x14112dc  ldrb     w8, [x20, #0xe71]
  0x14112e0  mov      x19, x0
  0x14112e4  cbnz     w8, #0x14112fc
  0x14112e8  adrp     x0, #0x2ae5000
  0x14112ec  ldr      x0, [x0, #0x650]
  0x14112f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14112f4  mov      w8, #1
  0x14112f8  strb     w8, [x20, #0xe71]
  0x14112fc  adrp     x8, #0x2ae5000
  0x1411300  ldr      x8, [x8, #0x650]
  0x1411304  ldr      x8, [x8]
  0x1411308  ldr      x8, [x8, #0xb8]
  0x141130c  ldp      s0, s1, [x8, #0x1c]
  0x1411310  ldr      s2, [x8, #0x18]
  0x1411314  adrp     x8, #0x8f3000
  0x1411318  fmul     s5, s8, s2
  0x141131c  fmul     s3, s8, s0
  0x1411320  fmul     s4, s9, s1
  0x1411324  fmul     s1, s10, s1
  0x1411328  fmul     s0, s10, s0
  0x141132c  fsub     s11, s3, s4
  0x1411330  fsub     s12, s1, s5
  0x1411334  fmul     s1, s9, s2
  0x1411338  fsub     s13, s1, s0
  0x141133c  fmul     s0, s11, s11
  0x1411340  fmul     s1, s12, s12
  0x1411344  fadd     s0, s0, s1
  0x1411348  fmul     s1, s13, s13
  0x141134c  fadd     s0, s1, s0
  0x1411350  ldr      s1, [x8, #0x844]
  0x1411354  fcmp     s0, s1
  0x1411358  b.pl     #0x1411380
  0x141135c  mov      x0, x19
  0x1411360  mov      x1, xzr
  0x1411364  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1411368  cbz      x0, #0x141143c
  0x141136c  mov      x1, xzr
  0x1411370  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1411374  fmov     s11, s0
  0x1411378  fmov     s12, s1
  0x141137c  fmov     s13, s2
  0x1411380  adrp     x20, #0x2dee000
  0x1411384  ldrb     w8, [x20, #0x54]
  0x1411388  cbnz     w8, #0x14113a0
  0x141138c  adrp     x0, #0x2ae5000
  0x1411390  ldr      x0, [x0, #0x9e0]
  0x1411394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411398  mov      w8, #1
  0x141139c  strb     w8, [x20, #0x54]
  0x14113a0  adrp     x8, #0x2ae5000
  0x14113a4  ldr      x8, [x8, #0x9e0]
  0x14113a8  ldr      x0, [x8]
  0x14113ac  ldr      w8, [x0, #0xe4]
  0x14113b0  cbnz     w8, #0x14113b8
  0x14113b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14113b8  fmul     s0, s11, s11
  0x14113bc  fmul     s1, s12, s12
  0x14113c0  adrp     x8, #0x8f3000
  0x14113c4  movi     d2, #0000000000000000
  0x14113c8  fadd     s0, s0, s1
  0x14113cc  fmul     s1, s13, s13
  0x14113d0  fadd     s0, s0, s1
  0x14113d4  ldr      s1, [x8, #0x7f0]
  0x14113d8  fsqrt    s3, s0
  0x14113dc  movi     d0, #0000000000000000
  0x14113e0  fcmp     s3, s1
  0x14113e4  movi     d1, #0000000000000000
  0x14113e8  b.le     #0x14113f8
  0x14113ec  fdiv     s0, s11, s3
  0x14113f0  fdiv     s1, s12, s3
  0x14113f4  fdiv     s2, s13, s3
  0x14113f8  ldr      s3, [x19, #0x6f8]
  0x14113fc  ldr      s4, [x19, #0x700]
  0x1411400  ldr      x30, [sp, #0x30]
  0x1411404  ldp      x20, x19, [sp, #0x40]
  0x1411408  fmul     s0, s0, s3
  0x141140c  fmul     s1, s1, s3
  0x1411410  fmul     s2, s2, s3
  0x1411414  fmul     s3, s10, s4
  0x1411418  fmul     s5, s9, s4
  0x141141c  fmul     s4, s8, s4
  0x1411420  ldp      d9, d8, [sp, #0x20]
  0x1411424  ldp      d11, d10, [sp, #0x10]
  0x1411428  fadd     s0, s0, s3
  0x141142c  fadd     s1, s1, s5
  0x1411430  fadd     s2, s2, s4
  0x1411434  ldp      d13, d12, [sp], #0x50
  0x1411438  ret      
