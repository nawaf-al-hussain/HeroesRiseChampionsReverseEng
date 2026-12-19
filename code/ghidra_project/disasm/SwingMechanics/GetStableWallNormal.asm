; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetStableWallNormal
; entry va (script.json / targets file): 0x141b01c
; file offset: 0x141701c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151b01c (not used by this pipeline)
; bytes: 888   instructions: 222

  0x141b01c  sub      sp, sp, #0x90
  0x141b020  stp      d15, d14, [sp, #0x20]
  0x141b024  stp      d13, d12, [sp, #0x30]
  0x141b028  stp      d11, d10, [sp, #0x40]
  0x141b02c  stp      d9, d8, [sp, #0x50]
  0x141b030  stp      x30, x23, [sp, #0x60]
  0x141b034  stp      x22, x21, [sp, #0x70]
  0x141b038  stp      x20, x19, [sp, #0x80]
  0x141b03c  fmov     s8, s0
  0x141b040  fmov     s9, s1
  0x141b044  fmul     s0, s1, s1
  0x141b048  adrp     x8, #0x8f3000
  0x141b04c  mov      x19, x0
  0x141b050  fmul     s1, s8, s8
  0x141b054  fadd     s0, s1, s0
  0x141b058  fmul     s1, s2, s2
  0x141b05c  fadd     s11, s1, s0
  0x141b060  ldr      s0, [x8, #0x844]
  0x141b064  fcmp     s11, s0
  0x141b068  b.pl     #0x141b084
  0x141b06c  ldrb     w8, [x19, #0x600]
  0x141b070  cbz      w8, #0x141b13c
  0x141b074  ldr      s8, [x19, #0x5dc]
  0x141b078  ldr      s9, [x19, #0x5e0]
  0x141b07c  ldr      s10, [x19, #0x5e4]
  0x141b080  b        #0x141b364
  0x141b084  fmov     s10, s2
  0x141b088  adrp     x21, #0x2dee000
  0x141b08c  mov      w20, w1
  0x141b090  ldrb     w8, [x21, #0x57]
  0x141b094  cbnz     w8, #0x141b0ac
  0x141b098  adrp     x0, #0x2ae5000
  0x141b09c  ldr      x0, [x0, #0x650]
  0x141b0a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b0a4  mov      w8, #1
  0x141b0a8  strb     w8, [x21, #0x57]
  0x141b0ac  adrp     x22, #0x2dee000
  0x141b0b0  ldrb     w8, [x22, #0x54]
  0x141b0b4  cbnz     w8, #0x141b0cc
  0x141b0b8  adrp     x0, #0x2ae5000
  0x141b0bc  ldr      x0, [x0, #0x9e0]
  0x141b0c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b0c4  mov      w8, #1
  0x141b0c8  strb     w8, [x22, #0x54]
  0x141b0cc  adrp     x23, #0x2ae5000
  0x141b0d0  ldr      x23, [x23, #0x9e0]
  0x141b0d4  ldr      x0, [x23]
  0x141b0d8  ldr      w8, [x0, #0xe4]
  0x141b0dc  cbnz     w8, #0x141b0e4
  0x141b0e0  bl       #0x11e5450    ; -> sub_11e5450
  0x141b0e4  fsqrt    s0, s11
  0x141b0e8  adrp     x8, #0x8f3000
  0x141b0ec  ldr      s11, [x8, #0x7f0]
  0x141b0f0  fcmp     s0, s11
  0x141b0f4  b.le     #0x141b108
  0x141b0f8  fdiv     s8, s8, s0
  0x141b0fc  fdiv     s9, s9, s0
  0x141b100  fdiv     s10, s10, s0
  0x141b104  b        #0x141b120
  0x141b108  adrp     x8, #0x2ae5000
  0x141b10c  ldr      x8, [x8, #0x650]
  0x141b110  ldr      x8, [x8]
  0x141b114  ldr      x8, [x8, #0xb8]
  0x141b118  ldp      s9, s10, [x8, #4]
  0x141b11c  ldr      s8, [x8]
  0x141b120  ldrb     w8, [x19, #0x5d0]
  0x141b124  cbz      w8, #0x141b364
  0x141b128  ldrb     w8, [x19, #0x2e]
  0x141b12c  cbz      w8, #0x141b178
  0x141b130  ldrb     w8, [x19, #0x600]
  0x141b134  eor      w8, w8, #1
  0x141b138  b        #0x141b17c
  0x141b13c  adrp     x19, #0x2dee000
  0x141b140  ldrb     w8, [x19, #0xf2]
  0x141b144  cbnz     w8, #0x141b15c
  0x141b148  adrp     x0, #0x2ae5000
  0x141b14c  ldr      x0, [x0, #0x650]
  0x141b150  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b154  mov      w8, #1
  0x141b158  strb     w8, [x19, #0xf2]
  0x141b15c  adrp     x8, #0x2ae5000
  0x141b160  ldr      x8, [x8, #0x650]
  0x141b164  ldr      x8, [x8]
  0x141b168  ldr      x8, [x8, #0xb8]
  0x141b16c  ldp      s8, s9, [x8, #0x54]
  0x141b170  ldr      s10, [x8, #0x5c]
  0x141b174  b        #0x141b364
  0x141b178  mov      w8, #1
  0x141b17c  and      w9, w20, #1
  0x141b180  orr      w8, w8, w9
  0x141b184  cbnz     w8, #0x141b364
  0x141b188  adrp     x20, #0x2dee000
  0x141b18c  ldr      s13, [x19, #0x5dc]
  0x141b190  ldr      s14, [x19, #0x5e0]
  0x141b194  ldrb     w8, [x20, #0x59]
  0x141b198  ldr      s4, [x19, #0x5e4]
  0x141b19c  cbnz     w8, #0x141b1bc
  0x141b1a0  adrp     x0, #0x2ae5000
  0x141b1a4  fmov     s12, s4
  0x141b1a8  ldr      x0, [x0, #0x9e0]
  0x141b1ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b1b0  fmov     s4, s12
  0x141b1b4  mov      w8, #1
  0x141b1b8  strb     w8, [x20, #0x59]
  0x141b1bc  fmul     s0, s13, s13
  0x141b1c0  fmul     s1, s14, s14
  0x141b1c4  ldr      x0, [x23]
  0x141b1c8  fmul     s2, s8, s8
  0x141b1cc  fmul     s3, s9, s9
  0x141b1d0  ldr      w8, [x0, #0xe4]
  0x141b1d4  fadd     s0, s0, s1
  0x141b1d8  fmul     s1, s4, s4
  0x141b1dc  fadd     s2, s3, s2
  0x141b1e0  fmul     s3, s10, s10
  0x141b1e4  fadd     s15, s1, s0
  0x141b1e8  fadd     s12, s3, s2
  0x141b1ec  cbnz     w8, #0x141b1fc
  0x141b1f0  str      s4, [sp, #4]
  0x141b1f4  bl       #0x11e5450    ; -> sub_11e5450
  0x141b1f8  ldr      s4, [sp, #4]
  0x141b1fc  fmul     s0, s12, s15
  0x141b200  adrp     x8, #0x8f2000
  0x141b204  movi     d1, #0000000000000000
  0x141b208  ldr      s2, [x8, #0xf2c]
  0x141b20c  fsqrt    s0, s0
  0x141b210  fcmp     s0, s2
  0x141b214  b.mi     #0x141b270
  0x141b218  fmul     s1, s8, s13
  0x141b21c  fmul     s2, s9, s14
  0x141b220  ldr      x0, [x23]
  0x141b224  ldr      w8, [x0, #0xe4]
  0x141b228  fadd     s1, s1, s2
  0x141b22c  fmul     s2, s10, s4
  0x141b230  fadd     s1, s2, s1
  0x141b234  fmov     s2, #-1.00000000
  0x141b238  fdiv     s0, s1, s0
  0x141b23c  fmov     s1, #1.00000000
  0x141b240  fcmp     s0, s1
  0x141b244  fcsel    s1, s1, s0, gt
  0x141b248  fcmp     s0, s2
  0x141b24c  fcsel    s12, s2, s1, mi
  0x141b250  cbnz     w8, #0x141b258
  0x141b254  bl       #0x11e5450    ; -> sub_11e5450
  0x141b258  fcvt     d0, s12
  0x141b25c  bl       #0x2991560    ; -> sub_2991560
  0x141b260  fcvt     s0, d0
  0x141b264  adrp     x8, #0x8f3000
  0x141b268  ldr      s1, [x8, #0x380]
  0x141b26c  fmul     s1, s0, s1
  0x141b270  ldr      s0, [x19, #0x5d4]
  0x141b274  ldr      s14, [x19, #0x5dc]
  0x141b278  ldr      s13, [x19, #0x5e0]
  0x141b27c  ldr      s12, [x19, #0x5e4]
  0x141b280  fcmp     s1, s0
  0x141b284  b.le     #0x141b298
  0x141b288  fmov     s8, s14
  0x141b28c  fmov     s9, s13
  0x141b290  fmov     s10, s12
  0x141b294  b        #0x141b364
  0x141b298  mov      x0, xzr
  0x141b29c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x141b2a0  ldr      s1, [x19, #0x5d8]
  0x141b2a4  add      x0, sp, #0x14
  0x141b2a8  add      x1, sp, #8
  0x141b2ac  mov      x2, xzr
  0x141b2b0  stp      s14, s13, [sp, #0x14]
  0x141b2b4  fmul     s0, s0, s1
  0x141b2b8  str      s12, [sp, #0x1c]
  0x141b2bc  stp      s8, s9, [sp, #8]
  0x141b2c0  str      s10, [sp, #0x10]
  0x141b2c4  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x141b2c8  fmov     s8, s0
  0x141b2cc  fmov     s9, s1
  0x141b2d0  ldrb     w8, [x21, #0x57]
  0x141b2d4  fmov     s10, s2
  0x141b2d8  cbnz     w8, #0x141b2f0
  0x141b2dc  adrp     x0, #0x2ae5000
  0x141b2e0  ldr      x0, [x0, #0x650]
  0x141b2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b2e8  mov      w8, #1
  0x141b2ec  strb     w8, [x21, #0x57]
  0x141b2f0  ldrb     w8, [x22, #0x54]
  0x141b2f4  cbnz     w8, #0x141b30c
  0x141b2f8  adrp     x0, #0x2ae5000
  0x141b2fc  ldr      x0, [x0, #0x9e0]
  0x141b300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b304  mov      w8, #1
  0x141b308  strb     w8, [x22, #0x54]
  0x141b30c  ldr      x0, [x23]
  0x141b310  ldr      w8, [x0, #0xe4]
  0x141b314  cbnz     w8, #0x141b31c
  0x141b318  bl       #0x11e5450    ; -> sub_11e5450
  0x141b31c  fmul     s0, s8, s8
  0x141b320  fmul     s1, s9, s9
  0x141b324  fadd     s0, s0, s1
  0x141b328  fmul     s1, s10, s10
  0x141b32c  fadd     s0, s1, s0
  0x141b330  fsqrt    s0, s0
  0x141b334  fcmp     s0, s11
  0x141b338  b.le     #0x141b34c
  0x141b33c  fdiv     s8, s8, s0
  0x141b340  fdiv     s9, s9, s0
  0x141b344  fdiv     s10, s10, s0
  0x141b348  b        #0x141b364
  0x141b34c  adrp     x8, #0x2ae5000
  0x141b350  ldr      x8, [x8, #0x650]
  0x141b354  ldr      x8, [x8]
  0x141b358  ldr      x8, [x8, #0xb8]
  0x141b35c  ldp      s9, s10, [x8, #4]
  0x141b360  ldr      s8, [x8]
  0x141b364  fmov     s0, s8
  0x141b368  fmov     s1, s9
  0x141b36c  fmov     s2, s10
  0x141b370  ldp      x20, x19, [sp, #0x80]
  0x141b374  ldp      x22, x21, [sp, #0x70]
  0x141b378  ldp      x30, x23, [sp, #0x60]
  0x141b37c  ldp      d9, d8, [sp, #0x50]
  0x141b380  ldp      d11, d10, [sp, #0x40]
  0x141b384  ldp      d13, d12, [sp, #0x30]
  0x141b388  ldp      d15, d14, [sp, #0x20]
  0x141b38c  add      sp, sp, #0x90
  0x141b390  ret      
