; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeCeilingAwayFromWallOffsetVector
; entry va (script.json / targets file): 0x141ccb8
; file offset: 0x1418cb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ccb8 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x141ccb8  stp      x30, x19, [sp, #-0x10]!
  0x141ccbc  mov      x19, x0
  0x141ccc0  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141ccc4  mov      x0, x19
  0x141ccc8  ldp      x30, x19, [sp], #0x10
  0x141cccc  b        #0x141ccd0
  0x141ccd0  stp      d15, d14, [sp, #-0x60]!
  0x141ccd4  stp      d13, d12, [sp, #0x10]
  0x141ccd8  stp      d11, d10, [sp, #0x20]
  0x141ccdc  stp      d9, d8, [sp, #0x30]
  0x141cce0  str      x30, [sp, #0x40]
  0x141cce4  stp      x20, x19, [sp, #0x50]
  0x141cce8  fmov     s9, s1
  0x141ccec  ldr      s1, [x0, #0x51c]
  0x141ccf0  fmov     s8, s2
  0x141ccf4  movi     d2, #0000000000000000
  0x141ccf8  adrp     x8, #0x8f3000
  0x141ccfc  fcmp     s1, #0.0
  0x141cd00  ldr      s12, [x8, #0x844]
  0x141cd04  fcsel    s11, s2, s1, mi
  0x141cd08  fcmp     s11, s12
  0x141cd0c  b.ls     #0x141cd70
  0x141cd10  fmov     s10, s0
  0x141cd14  fmul     s0, s0, s0
  0x141cd18  fmul     s1, s9, s9
  0x141cd1c  mov      x19, x0
  0x141cd20  fadd     s0, s0, s1
  0x141cd24  fmul     s1, s8, s8
  0x141cd28  fadd     s13, s1, s0
  0x141cd2c  fcmp     s13, s12
  0x141cd30  b.pl     #0x141cd94
  0x141cd34  adrp     x20, #0x2ded000
  0x141cd38  ldrb     w8, [x20, #0xe71]
  0x141cd3c  cbnz     w8, #0x141cd54
  0x141cd40  adrp     x0, #0x2ae5000
  0x141cd44  ldr      x0, [x0, #0x650]
  0x141cd48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cd4c  mov      w8, #1
  0x141cd50  strb     w8, [x20, #0xe71]
  0x141cd54  adrp     x8, #0x2ae5000
  0x141cd58  ldr      x8, [x8, #0x650]
  0x141cd5c  ldr      x8, [x8]
  0x141cd60  ldr      x8, [x8, #0xb8]
  0x141cd64  ldp      s15, s14, [x8, #0x18]
  0x141cd68  ldr      s13, [x8, #0x20]
  0x141cd6c  b        #0x141cdf8
  0x141cd70  adrp     x19, #0x2ded000
  0x141cd74  ldrb     w8, [x19, #0xc5c]
  0x141cd78  cbnz     w8, #0x141cf24
  0x141cd7c  adrp     x0, #0x2ae5000
  0x141cd80  ldr      x0, [x0, #0x650]
  0x141cd84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cd88  mov      w8, #1
  0x141cd8c  strb     w8, [x19, #0xc5c]
  0x141cd90  b        #0x141cf24
  0x141cd94  adrp     x20, #0x2dee000
  0x141cd98  ldrb     w8, [x20, #0x54]
  0x141cd9c  cbnz     w8, #0x141cdb4
  0x141cda0  adrp     x0, #0x2ae5000
  0x141cda4  ldr      x0, [x0, #0x9e0]
  0x141cda8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cdac  mov      w8, #1
  0x141cdb0  strb     w8, [x20, #0x54]
  0x141cdb4  adrp     x8, #0x2ae5000
  0x141cdb8  ldr      x8, [x8, #0x9e0]
  0x141cdbc  ldr      x0, [x8]
  0x141cdc0  ldr      w8, [x0, #0xe4]
  0x141cdc4  cbnz     w8, #0x141cdcc
  0x141cdc8  bl       #0x11e5450    ; -> sub_11e5450
  0x141cdcc  fsqrt    s0, s13
  0x141cdd0  adrp     x8, #0x8f3000
  0x141cdd4  movi     d13, #0000000000000000
  0x141cdd8  ldr      s1, [x8, #0x7f0]
  0x141cddc  movi     d14, #0000000000000000
  0x141cde0  movi     d15, #0000000000000000
  0x141cde4  fcmp     s0, s1
  0x141cde8  b.le     #0x141cdf8
  0x141cdec  fdiv     s15, s10, s0
  0x141cdf0  fdiv     s14, s9, s0
  0x141cdf4  fdiv     s13, s8, s0
  0x141cdf8  adrp     x20, #0x2ded000
  0x141cdfc  ldrb     w8, [x20, #0xc5c]
  0x141ce00  cbnz     w8, #0x141ce18
  0x141ce04  adrp     x0, #0x2ae5000
  0x141ce08  ldr      x0, [x0, #0x650]
  0x141ce0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ce10  mov      w8, #1
  0x141ce14  strb     w8, [x20, #0xc5c]
  0x141ce18  ldrb     w8, [x19, #0x600]
  0x141ce1c  cbz      w8, #0x141ce48
  0x141ce20  ldr      s8, [x19, #0x5dc]
  0x141ce24  ldr      s9, [x19, #0x5e0]
  0x141ce28  ldr      s10, [x19, #0x5e4]
  0x141ce2c  fmul     s0, s8, s8
  0x141ce30  fmul     s1, s9, s9
  0x141ce34  fadd     s0, s0, s1
  0x141ce38  fmul     s1, s10, s10
  0x141ce3c  fadd     s0, s0, s1
  0x141ce40  fcmp     s0, s12
  0x141ce44  b.gt     #0x141ce6c
  0x141ce48  mov      x0, x19
  0x141ce4c  mov      x1, xzr
  0x141ce50  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141ce54  cbz      x0, #0x141cffc
  0x141ce58  mov      x1, xzr
  0x141ce5c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141ce60  fneg     s8, s0
  0x141ce64  fneg     s9, s1
  0x141ce68  fneg     s10, s2
  0x141ce6c  adrp     x19, #0x2dee000
  0x141ce70  ldrb     w8, [x19, #0x57d]
  0x141ce74  cbnz     w8, #0x141ce8c
  0x141ce78  adrp     x0, #0x2ae7000
  0x141ce7c  ldr      x0, [x0, #0x5b0]
  0x141ce80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ce84  mov      w8, #1
  0x141ce88  strb     w8, [x19, #0x57d]
  0x141ce8c  fmul     s0, s15, s15
  0x141ce90  fmul     s1, s14, s14
  0x141ce94  adrp     x8, #0x2ae7000
  0x141ce98  ldr      x8, [x8, #0x5b0]
  0x141ce9c  ldr      x8, [x8]
  0x141cea0  fadd     s0, s1, s0
  0x141cea4  fmul     s1, s13, s13
  0x141cea8  ldr      x8, [x8, #0xb8]
  0x141ceac  fadd     s0, s1, s0
  0x141ceb0  ldr      s1, [x8]
  0x141ceb4  fcmp     s0, s1
  0x141ceb8  b.mi     #0x141ceec
  0x141cebc  fmul     s1, s15, s8
  0x141cec0  fmul     s2, s14, s9
  0x141cec4  fmul     s3, s13, s10
  0x141cec8  fadd     s1, s1, s2
  0x141cecc  fadd     s1, s3, s1
  0x141ced0  fdiv     s0, s1, s0
  0x141ced4  fmul     s1, s15, s0
  0x141ced8  fmul     s2, s14, s0
  0x141cedc  fmul     s0, s13, s0
  0x141cee0  fsub     s8, s8, s1
  0x141cee4  fsub     s9, s9, s2
  0x141cee8  fsub     s10, s10, s0
  0x141ceec  fmul     s0, s8, s8
  0x141cef0  fmul     s1, s9, s9
  0x141cef4  fadd     s0, s0, s1
  0x141cef8  fmul     s1, s10, s10
  0x141cefc  fadd     s13, s0, s1
  0x141cf00  fcmp     s13, s12
  0x141cf04  b.pl     #0x141cf40
  0x141cf08  ldrb     w8, [x20, #0xc5c]
  0x141cf0c  cbnz     w8, #0x141cf24
  0x141cf10  adrp     x0, #0x2ae5000
  0x141cf14  ldr      x0, [x0, #0x650]
  0x141cf18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cf1c  mov      w8, #1
  0x141cf20  strb     w8, [x20, #0xc5c]
  0x141cf24  adrp     x8, #0x2ae5000
  0x141cf28  ldr      x8, [x8, #0x650]
  0x141cf2c  ldr      x8, [x8]
  0x141cf30  ldr      x8, [x8, #0xb8]
  0x141cf34  ldp      s0, s1, [x8]
  0x141cf38  ldr      s2, [x8, #8]
  0x141cf3c  b        #0x141cfe0
  0x141cf40  adrp     x19, #0x2dee000
  0x141cf44  ldrb     w8, [x19, #0x57]
  0x141cf48  cbnz     w8, #0x141cf60
  0x141cf4c  adrp     x0, #0x2ae5000
  0x141cf50  ldr      x0, [x0, #0x650]
  0x141cf54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cf58  mov      w8, #1
  0x141cf5c  strb     w8, [x19, #0x57]
  0x141cf60  adrp     x19, #0x2dee000
  0x141cf64  ldrb     w8, [x19, #0x54]
  0x141cf68  cbnz     w8, #0x141cf80
  0x141cf6c  adrp     x0, #0x2ae5000
  0x141cf70  ldr      x0, [x0, #0x9e0]
  0x141cf74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141cf78  mov      w8, #1
  0x141cf7c  strb     w8, [x19, #0x54]
  0x141cf80  adrp     x8, #0x2ae5000
  0x141cf84  ldr      x8, [x8, #0x9e0]
  0x141cf88  ldr      x0, [x8]
  0x141cf8c  ldr      w8, [x0, #0xe4]
  0x141cf90  cbnz     w8, #0x141cf98
  0x141cf94  bl       #0x11e5450    ; -> sub_11e5450
  0x141cf98  fsqrt    s2, s13
  0x141cf9c  adrp     x8, #0x8f3000
  0x141cfa0  ldr      s0, [x8, #0x7f0]
  0x141cfa4  fcmp     s2, s0
  0x141cfa8  b.le     #0x141cfbc
  0x141cfac  fdiv     s0, s8, s2
  0x141cfb0  fdiv     s1, s9, s2
  0x141cfb4  fdiv     s2, s10, s2
  0x141cfb8  b        #0x141cfd4
  0x141cfbc  adrp     x8, #0x2ae5000
  0x141cfc0  ldr      x8, [x8, #0x650]
  0x141cfc4  ldr      x8, [x8]
  0x141cfc8  ldr      x8, [x8, #0xb8]
  0x141cfcc  ldp      s1, s2, [x8, #4]
  0x141cfd0  ldr      s0, [x8]
  0x141cfd4  fmul     s0, s11, s0
  0x141cfd8  fmul     s1, s11, s1
  0x141cfdc  fmul     s2, s11, s2
  0x141cfe0  ldp      x20, x19, [sp, #0x50]
  0x141cfe4  ldr      x30, [sp, #0x40]
  0x141cfe8  ldp      d9, d8, [sp, #0x30]
  0x141cfec  ldp      d11, d10, [sp, #0x20]
  0x141cff0  ldp      d13, d12, [sp, #0x10]
  0x141cff4  ldp      d15, d14, [sp], #0x60
  0x141cff8  ret      
