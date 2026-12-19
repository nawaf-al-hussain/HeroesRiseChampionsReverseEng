; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateWallFrame
; entry va (script.json / targets file): 0x141ab84
; file offset: 0x1416b84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ab84 (not used by this pipeline)
; bytes: 960   instructions: 240

  0x141ab84  sub      sp, sp, #0xe0
  0x141ab88  str      d14, [sp, #0x60]
  0x141ab8c  stp      d13, d12, [sp, #0x70]
  0x141ab90  stp      d11, d10, [sp, #0x80]
  0x141ab94  stp      d9, d8, [sp, #0x90]
  0x141ab98  stp      x30, x25, [sp, #0xa0]
  0x141ab9c  stp      x24, x23, [sp, #0xb0]
  0x141aba0  stp      x22, x21, [sp, #0xc0]
  0x141aba4  stp      x20, x19, [sp, #0xd0]
  0x141aba8  fmov     s8, s2
  0x141abac  fmov     s9, s1
  0x141abb0  adrp     x21, #0x2dee000
  0x141abb4  fmov     s10, s0
  0x141abb8  ldrb     w8, [x21, #0x57]
  0x141abbc  mov      x19, x0
  0x141abc0  cbnz     w8, #0x141abd8
  0x141abc4  adrp     x0, #0x2ae5000
  0x141abc8  ldr      x0, [x0, #0x650]
  0x141abcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141abd0  mov      w8, #1
  0x141abd4  strb     w8, [x21, #0x57]
  0x141abd8  adrp     x20, #0x2dee000
  0x141abdc  ldrb     w8, [x20, #0x54]
  0x141abe0  cbnz     w8, #0x141abf8
  0x141abe4  adrp     x0, #0x2ae5000
  0x141abe8  ldr      x0, [x0, #0x9e0]
  0x141abec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141abf0  mov      w8, #1
  0x141abf4  strb     w8, [x20, #0x54]
  0x141abf8  adrp     x23, #0x2ae5000
  0x141abfc  ldr      x23, [x23, #0x9e0]
  0x141ac00  ldr      x0, [x23]
  0x141ac04  ldr      w8, [x0, #0xe4]
  0x141ac08  cbnz     w8, #0x141ac10
  0x141ac0c  bl       #0x11e5450    ; -> sub_11e5450
  0x141ac10  fmul     s0, s10, s10
  0x141ac14  fmul     s1, s9, s9
  0x141ac18  adrp     x8, #0x8f3000
  0x141ac1c  ldr      s11, [x8, #0x7f0]
  0x141ac20  adrp     x22, #0x2ae5000
  0x141ac24  ldr      x22, [x22, #0x650]
  0x141ac28  fadd     s0, s0, s1
  0x141ac2c  fmul     s1, s8, s8
  0x141ac30  fadd     s0, s1, s0
  0x141ac34  fsqrt    s0, s0
  0x141ac38  fcmp     s0, s11
  0x141ac3c  b.le     #0x141ac50
  0x141ac40  fdiv     s10, s10, s0
  0x141ac44  fdiv     s9, s9, s0
  0x141ac48  fdiv     s8, s8, s0
  0x141ac4c  b        #0x141ac60
  0x141ac50  ldr      x8, [x22]
  0x141ac54  ldr      x8, [x8, #0xb8]
  0x141ac58  ldp      s9, s8, [x8, #4]
  0x141ac5c  ldr      s10, [x8]
  0x141ac60  adrp     x24, #0x2ded000
  0x141ac64  str      s10, [x19, #0x5dc]
  0x141ac68  ldrb     w8, [x24, #0xe71]
  0x141ac6c  str      s9, [x19, #0x5e0]
  0x141ac70  str      s8, [x19, #0x5e4]
  0x141ac74  cbnz     w8, #0x141ac98
  0x141ac78  adrp     x0, #0x2ae5000
  0x141ac7c  ldr      x0, [x0, #0x650]
  0x141ac80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ac84  ldr      s10, [x19, #0x5dc]
  0x141ac88  ldr      s9, [x19, #0x5e0]
  0x141ac8c  mov      w8, #1
  0x141ac90  ldr      s8, [x19, #0x5e4]
  0x141ac94  strb     w8, [x24, #0xe71]
  0x141ac98  ldr      x8, [x22]
  0x141ac9c  adrp     x24, #0x2dee000
  0x141aca0  ldrb     w9, [x24, #0x57d]
  0x141aca4  ldr      x8, [x8, #0xb8]
  0x141aca8  ldp      s12, s13, [x8, #0x18]
  0x141acac  ldr      s14, [x8, #0x20]
  0x141acb0  cbnz     w9, #0x141acc8
  0x141acb4  adrp     x0, #0x2ae7000
  0x141acb8  ldr      x0, [x0, #0x5b0]
  0x141acbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141acc0  mov      w8, #1
  0x141acc4  strb     w8, [x24, #0x57d]
  0x141acc8  fmul     s0, s10, s10
  0x141accc  fmul     s1, s9, s9
  0x141acd0  adrp     x25, #0x2ae7000
  0x141acd4  ldr      x25, [x25, #0x5b0]
  0x141acd8  ldr      x8, [x25]
  0x141acdc  fadd     s0, s0, s1
  0x141ace0  fmul     s1, s8, s8
  0x141ace4  ldr      x8, [x8, #0xb8]
  0x141ace8  fadd     s0, s1, s0
  0x141acec  ldr      s1, [x8]
  0x141acf0  fcmp     s0, s1
  0x141acf4  b.mi     #0x141ad28
  0x141acf8  fmul     s1, s12, s10
  0x141acfc  fmul     s2, s13, s9
  0x141ad00  fmul     s3, s14, s8
  0x141ad04  fadd     s1, s1, s2
  0x141ad08  fadd     s1, s3, s1
  0x141ad0c  fdiv     s0, s1, s0
  0x141ad10  fmul     s1, s10, s0
  0x141ad14  fmul     s2, s9, s0
  0x141ad18  fmul     s0, s8, s0
  0x141ad1c  fsub     s12, s12, s1
  0x141ad20  fsub     s13, s13, s2
  0x141ad24  fsub     s14, s14, s0
  0x141ad28  fmul     s0, s12, s12
  0x141ad2c  fmul     s1, s13, s13
  0x141ad30  adrp     x8, #0x8f3000
  0x141ad34  str      s12, [x19, #0x5e8]
  0x141ad38  str      s13, [x19, #0x5ec]
  0x141ad3c  str      s14, [x19, #0x5f0]
  0x141ad40  fadd     s0, s0, s1
  0x141ad44  fmul     s1, s14, s14
  0x141ad48  fadd     s0, s0, s1
  0x141ad4c  ldr      s1, [x8, #0x844]
  0x141ad50  fcmp     s0, s1
  0x141ad54  b.pl     #0x141ae08
  0x141ad58  mov      x0, x19
  0x141ad5c  mov      x1, xzr
  0x141ad60  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141ad64  cbz      x0, #0x141af44
  0x141ad68  mov      x1, xzr
  0x141ad6c  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x141ad70  fmov     s8, s0
  0x141ad74  fmov     s9, s1
  0x141ad78  ldrb     w8, [x24, #0x57d]
  0x141ad7c  fmov     s10, s2
  0x141ad80  ldr      s14, [x19, #0x5dc]
  0x141ad84  ldr      s13, [x19, #0x5e0]
  0x141ad88  ldr      s12, [x19, #0x5e4]
  0x141ad8c  cbnz     w8, #0x141ada4
  0x141ad90  adrp     x0, #0x2ae7000
  0x141ad94  ldr      x0, [x0, #0x5b0]
  0x141ad98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ad9c  mov      w8, #1
  0x141ada0  strb     w8, [x24, #0x57d]
  0x141ada4  fmul     s0, s14, s14
  0x141ada8  fmul     s1, s13, s13
  0x141adac  ldr      x8, [x25]
  0x141adb0  ldr      x8, [x8, #0xb8]
  0x141adb4  fadd     s0, s0, s1
  0x141adb8  fmul     s1, s12, s12
  0x141adbc  fadd     s0, s1, s0
  0x141adc0  ldr      s1, [x8]
  0x141adc4  fcmp     s0, s1
  0x141adc8  b.mi     #0x141adfc
  0x141adcc  fmul     s1, s8, s14
  0x141add0  fmul     s2, s9, s13
  0x141add4  fmul     s3, s10, s12
  0x141add8  fadd     s1, s1, s2
  0x141addc  fadd     s1, s3, s1
  0x141ade0  fdiv     s0, s1, s0
  0x141ade4  fmul     s1, s14, s0
  0x141ade8  fmul     s2, s13, s0
  0x141adec  fmul     s0, s12, s0
  0x141adf0  fsub     s8, s8, s1
  0x141adf4  fsub     s9, s9, s2
  0x141adf8  fsub     s10, s10, s0
  0x141adfc  str      s8, [x19, #0x5e8]
  0x141ae00  str      s9, [x19, #0x5ec]
  0x141ae04  str      s10, [x19, #0x5f0]
  0x141ae08  ldrb     w8, [x20, #0x54]
  0x141ae0c  cbnz     w8, #0x141ae24
  0x141ae10  adrp     x0, #0x2ae5000
  0x141ae14  ldr      x0, [x0, #0x9e0]
  0x141ae18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ae1c  mov      w8, #1
  0x141ae20  strb     w8, [x20, #0x54]
  0x141ae24  ldr      x0, [x23]
  0x141ae28  add      x24, x19, #0x5ec
  0x141ae2c  ldr      w8, [x0, #0xe4]
  0x141ae30  cbnz     w8, #0x141ae38
  0x141ae34  bl       #0x11e5450    ; -> sub_11e5450
  0x141ae38  ldr      d0, [x24]
  0x141ae3c  ldr      d1, [x19, #0x5e0]
  0x141ae40  ldr      s3, [x19, #0x5e8]
  0x141ae44  ldr      s5, [x19, #0x5dc]
  0x141ae48  ldrb     w8, [x21, #0x57]
  0x141ae4c  dup      v2.2s, v0.s[1]
  0x141ae50  dup      v4.2s, v1.s[1]
  0x141ae54  mov      v2.s[1], v3.s[0]
  0x141ae58  mov      v4.s[1], v5.s[0]
  0x141ae5c  cbnz     w8, #0x141ae8c
  0x141ae60  adrp     x0, #0x2ae5000
  0x141ae64  ldr      x0, [x0, #0x650]
  0x141ae68  stp      q5, q4, [sp]
  0x141ae6c  stp      q3, q2, [sp, #0x20]
  0x141ae70  stp      q1, q0, [sp, #0x40]
  0x141ae74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ae78  ldp      q5, q4, [sp]
  0x141ae7c  mov      w8, #1
  0x141ae80  ldp      q3, q2, [sp, #0x20]
  0x141ae84  strb     w8, [x21, #0x57]
  0x141ae88  ldp      q1, q0, [sp, #0x40]
  0x141ae8c  fmul     v8.2s, v2.2s, v1.2s
  0x141ae90  fmul     v9.2s, v0.2s, v4.2s
  0x141ae94  fmul     s10, s5, s0
  0x141ae98  fmul     s12, s3, s1
  0x141ae9c  ldrb     w8, [x20, #0x54]
  0x141aea0  cbnz     w8, #0x141aeb8
  0x141aea4  adrp     x0, #0x2ae5000
  0x141aea8  ldr      x0, [x0, #0x9e0]
  0x141aeac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141aeb0  mov      w8, #1
  0x141aeb4  strb     w8, [x20, #0x54]
  0x141aeb8  ldr      x0, [x23]
  0x141aebc  fsub     v8.2s, v8.2s, v9.2s
  0x141aec0  fsub     s9, s10, s12
  0x141aec4  ldr      w8, [x0, #0xe4]
  0x141aec8  cbnz     w8, #0x141aed0
  0x141aecc  bl       #0x11e5450    ; -> sub_11e5450
  0x141aed0  fmul     v0.2s, v8.2s, v8.2s
  0x141aed4  fmul     s1, s9, s9
  0x141aed8  faddp    s0, v0.2s
  0x141aedc  fadd     s0, s1, s0
  0x141aee0  fsqrt    s0, s0
  0x141aee4  fcmp     s0, s11
  0x141aee8  b.le     #0x141aefc
  0x141aeec  dup      v1.2s, v0.s[0]
  0x141aef0  fdiv     s0, s9, s0
  0x141aef4  fdiv     v1.2s, v8.2s, v1.2s
  0x141aef8  b        #0x141af0c
  0x141aefc  ldr      x8, [x22]
  0x141af00  ldr      x8, [x8, #0xb8]
  0x141af04  ldr      s0, [x8, #8]
  0x141af08  ldr      d1, [x8]
  0x141af0c  mov      w8, #1
  0x141af10  str      d1, [x24, #8]
  0x141af14  ldr      d14, [sp, #0x60]
  0x141af18  str      s0, [x19, #0x5fc]
  0x141af1c  ldp      x22, x21, [sp, #0xc0]
  0x141af20  strb     w8, [x19, #0x600]
  0x141af24  ldp      x20, x19, [sp, #0xd0]
  0x141af28  ldp      x24, x23, [sp, #0xb0]
  0x141af2c  ldp      x30, x25, [sp, #0xa0]
  0x141af30  ldp      d9, d8, [sp, #0x90]
  0x141af34  ldp      d11, d10, [sp, #0x80]
  0x141af38  ldp      d13, d12, [sp, #0x70]
  0x141af3c  add      sp, sp, #0xe0
  0x141af40  ret      
