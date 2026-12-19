; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeOverDirection
; entry va (script.json / targets file): 0x1410fa8
; file offset: 0x140cfa8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1510fa8 (not used by this pipeline)
; bytes: 780   instructions: 195

  0x1410fa8  str      d14, [sp, #-0x70]!
  0x1410fac  stp      d13, d12, [sp, #0x10]
  0x1410fb0  stp      d11, d10, [sp, #0x20]
  0x1410fb4  stp      d9, d8, [sp, #0x30]
  0x1410fb8  stp      x30, x23, [sp, #0x40]
  0x1410fbc  stp      x22, x21, [sp, #0x50]
  0x1410fc0  stp      x20, x19, [sp, #0x60]
  0x1410fc4  ldr      s8, [x0, #0x6c0]    ; field _topEdgeOverDirection (+0x6c0)
  0x1410fc8  ldr      s9, [x0, #0x6c4]
  0x1410fcc  adrp     x8, #0x8f3000
  0x1410fd0  ldr      s10, [x0, #0x6c8]
  0x1410fd4  ldr      s11, [x8, #0x844]
  0x1410fd8  adrp     x20, #0x2ae5000
  0x1410fdc  fmul     s0, s8, s8
  0x1410fe0  fmul     s1, s9, s9
  0x1410fe4  adrp     x21, #0x2ae7000
  0x1410fe8  ldr      x20, [x20, #0x650]
  0x1410fec  ldr      x21, [x21, #0x5b0]
  0x1410ff0  mov      x19, x0
  0x1410ff4  adrp     x23, #0x2ded000
  0x1410ff8  adrp     x22, #0x2dee000
  0x1410ffc  fadd     s0, s0, s1
  0x1411000  fmul     s1, s10, s10
  0x1411004  fadd     s0, s0, s1
  0x1411008  fcmp     s0, s11
  0x141100c  b.pl     #0x14110d4
  0x1411010  mov      x0, x19
  0x1411014  mov      x1, xzr
  0x1411018  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141101c  cbz      x0, #0x14112b4
  0x1411020  mov      x1, xzr
  0x1411024  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1411028  fmov     s8, s0
  0x141102c  fmov     s9, s1
  0x1411030  ldrb     w8, [x23, #0xe71]
  0x1411034  fmov     s10, s2
  0x1411038  cbnz     w8, #0x1411050
  0x141103c  adrp     x0, #0x2ae5000
  0x1411040  ldr      x0, [x0, #0x650]
  0x1411044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411048  mov      w8, #1
  0x141104c  strb     w8, [x23, #0xe71]
  0x1411050  ldr      x8, [x20]
  0x1411054  ldrb     w9, [x22, #0x57d]
  0x1411058  ldr      x8, [x8, #0xb8]
  0x141105c  ldp      s14, s13, [x8, #0x18]
  0x1411060  ldr      s12, [x8, #0x20]
  0x1411064  cbnz     w9, #0x141107c
  0x1411068  adrp     x0, #0x2ae7000
  0x141106c  ldr      x0, [x0, #0x5b0]
  0x1411070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411074  mov      w8, #1
  0x1411078  strb     w8, [x22, #0x57d]
  0x141107c  fmul     s0, s14, s14
  0x1411080  fmul     s1, s13, s13
  0x1411084  ldr      x8, [x21]
  0x1411088  ldr      x8, [x8, #0xb8]
  0x141108c  fadd     s0, s0, s1
  0x1411090  fmul     s1, s12, s12
  0x1411094  fadd     s0, s1, s0
  0x1411098  ldr      s1, [x8]
  0x141109c  fcmp     s0, s1
  0x14110a0  b.mi     #0x14110d4
  0x14110a4  fmul     s1, s8, s14
  0x14110a8  fmul     s2, s9, s13
  0x14110ac  fmul     s3, s10, s12
  0x14110b0  fadd     s1, s1, s2
  0x14110b4  fadd     s1, s3, s1
  0x14110b8  fdiv     s0, s1, s0
  0x14110bc  fmul     s1, s14, s0
  0x14110c0  fmul     s2, s13, s0
  0x14110c4  fmul     s0, s12, s0
  0x14110c8  fsub     s8, s8, s1
  0x14110cc  fsub     s9, s9, s2
  0x14110d0  fsub     s10, s10, s0
  0x14110d4  fmul     s0, s8, s8
  0x14110d8  fmul     s1, s9, s9
  0x14110dc  fadd     s0, s0, s1
  0x14110e0  fmul     s1, s10, s10
  0x14110e4  fadd     s0, s0, s1
  0x14110e8  fcmp     s0, s11
  0x14110ec  b.pl     #0x1411114
  0x14110f0  mov      x0, x19
  0x14110f4  mov      x1, xzr
  0x14110f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14110fc  cbz      x0, #0x14112b4
  0x1411100  mov      x1, xzr
  0x1411104  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1411108  fmov     s8, s0
  0x141110c  fmov     s9, s1
  0x1411110  fmov     s10, s2
  0x1411114  ldrb     w8, [x23, #0xe71]
  0x1411118  cbnz     w8, #0x1411130
  0x141111c  adrp     x0, #0x2ae5000
  0x1411120  ldr      x0, [x0, #0x650]
  0x1411124  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411128  mov      w8, #1
  0x141112c  strb     w8, [x23, #0xe71]
  0x1411130  ldr      x8, [x20]
  0x1411134  ldrb     w9, [x22, #0x57d]
  0x1411138  ldr      x8, [x8, #0xb8]
  0x141113c  ldp      s14, s13, [x8, #0x18]
  0x1411140  ldr      s12, [x8, #0x20]
  0x1411144  cbnz     w9, #0x141115c
  0x1411148  adrp     x0, #0x2ae7000
  0x141114c  ldr      x0, [x0, #0x5b0]
  0x1411150  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1411154  mov      w8, #1
  0x1411158  strb     w8, [x22, #0x57d]
  0x141115c  fmul     s0, s14, s14
  0x1411160  fmul     s1, s13, s13
  0x1411164  ldr      x8, [x21]
  0x1411168  ldr      x8, [x8, #0xb8]
  0x141116c  fadd     s0, s0, s1
  0x1411170  fmul     s1, s12, s12
  0x1411174  fadd     s0, s1, s0
  0x1411178  ldr      s1, [x8]
  0x141117c  fcmp     s0, s1
  0x1411180  b.mi     #0x14111b4
  0x1411184  fmul     s1, s8, s14
  0x1411188  fmul     s2, s9, s13
  0x141118c  fmul     s3, s10, s12
  0x1411190  fadd     s1, s1, s2
  0x1411194  fadd     s1, s3, s1
  0x1411198  fdiv     s0, s1, s0
  0x141119c  fmul     s1, s14, s0
  0x14111a0  fmul     s2, s13, s0
  0x14111a4  fmul     s0, s12, s0
  0x14111a8  fsub     s8, s8, s1
  0x14111ac  fsub     s9, s9, s2
  0x14111b0  fsub     s10, s10, s0
  0x14111b4  fmul     s0, s8, s8
  0x14111b8  fmul     s1, s9, s9
  0x14111bc  fadd     s0, s0, s1
  0x14111c0  fmul     s1, s10, s10
  0x14111c4  fadd     s0, s0, s1
  0x14111c8  fcmp     s0, s11
  0x14111cc  b.pl     #0x14111f4
  0x14111d0  mov      x0, x19
  0x14111d4  mov      x1, xzr
  0x14111d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14111dc  cbz      x0, #0x14112b4
  0x14111e0  mov      x1, xzr
  0x14111e4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14111e8  fmov     s8, s0
  0x14111ec  fmov     s9, s1
  0x14111f0  fmov     s10, s2
  0x14111f4  adrp     x19, #0x2dee000
  0x14111f8  ldrb     w8, [x19, #0x57]
  0x14111fc  cbnz     w8, #0x1411214
  0x1411200  adrp     x0, #0x2ae5000
  0x1411204  ldr      x0, [x0, #0x650]
  0x1411208  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141120c  mov      w8, #1
  0x1411210  strb     w8, [x19, #0x57]
  0x1411214  adrp     x19, #0x2dee000
  0x1411218  ldrb     w8, [x19, #0x54]
  0x141121c  cbnz     w8, #0x1411234
  0x1411220  adrp     x0, #0x2ae5000
  0x1411224  ldr      x0, [x0, #0x9e0]
  0x1411228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141122c  mov      w8, #1
  0x1411230  strb     w8, [x19, #0x54]
  0x1411234  adrp     x8, #0x2ae5000
  0x1411238  ldr      x8, [x8, #0x9e0]
  0x141123c  ldr      x0, [x8]
  0x1411240  ldr      w8, [x0, #0xe4]
  0x1411244  cbnz     w8, #0x141124c
  0x1411248  bl       #0x11e5450    ; -> sub_11e5450
  0x141124c  fmul     s0, s8, s8
  0x1411250  fmul     s1, s9, s9
  0x1411254  adrp     x8, #0x8f3000
  0x1411258  fadd     s0, s0, s1
  0x141125c  fmul     s1, s10, s10
  0x1411260  fadd     s0, s0, s1
  0x1411264  fsqrt    s2, s0
  0x1411268  ldr      s0, [x8, #0x7f0]
  0x141126c  fcmp     s2, s0
  0x1411270  b.le     #0x1411284
  0x1411274  fdiv     s0, s8, s2
  0x1411278  fdiv     s1, s9, s2
  0x141127c  fdiv     s2, s10, s2
  0x1411280  b        #0x1411294
  0x1411284  ldr      x8, [x20]
  0x1411288  ldr      x8, [x8, #0xb8]
  0x141128c  ldp      s1, s2, [x8, #4]
  0x1411290  ldr      s0, [x8]
  0x1411294  ldp      x20, x19, [sp, #0x60]
  0x1411298  ldp      x22, x21, [sp, #0x50]
  0x141129c  ldp      x30, x23, [sp, #0x40]
  0x14112a0  ldp      d9, d8, [sp, #0x30]
  0x14112a4  ldp      d11, d10, [sp, #0x20]
  0x14112a8  ldp      d13, d12, [sp, #0x10]
  0x14112ac  ldr      d14, [sp], #0x70
  0x14112b0  ret      
