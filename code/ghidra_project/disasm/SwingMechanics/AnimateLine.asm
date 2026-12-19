; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: AnimateLine
; entry va (script.json / targets file): 0x140e9ec
; file offset: 0x140a9ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e9ec (not used by this pipeline)
; bytes: 452   instructions: 113

  0x140e9ec  sub      sp, sp, #0x90
  0x140e9f0  stp      d15, d14, [sp, #0x20]
  0x140e9f4  stp      d13, d12, [sp, #0x30]
  0x140e9f8  stp      d11, d10, [sp, #0x40]
  0x140e9fc  stp      d9, d8, [sp, #0x50]
  0x140ea00  str      x30, [sp, #0x60]
  0x140ea04  stp      x22, x21, [sp, #0x70]
  0x140ea08  stp      x20, x19, [sp, #0x80]
  0x140ea0c  ldr      x8, [x0, #0x98]    ; field SwingWebCurve (+0x98)
  0x140ea10  cbz      x8, #0x140eb8c
  0x140ea14  mov      x19, x0
  0x140ea18  ldr      s8, [x0, #0xb00]    ; field SwingLineAnimationDurationTime (+0xb00)
  0x140ea1c  mov      x0, xzr
  0x140ea20  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140ea24  fadd     s0, s8, s0
  0x140ea28  ldr      x0, [x19, #0x98]
  0x140ea2c  str      s0, [x19, #0xb00]
  0x140ea30  cbz      x0, #0x140ebb0
  0x140ea34  mov      x1, xzr
  0x140ea38  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x140ea3c  ldr      s9, [x19, #0xaf0]
  0x140ea40  ldr      s1, [x19, #0xae8]
  0x140ea44  fcmp     s9, s1
  0x140ea48  b.hi     #0x140eb8c
  0x140ea4c  mov      x0, xzr
  0x140ea50  fmov     s8, s0
  0x140ea54  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140ea58  fadd     s0, s9, s0
  0x140ea5c  ldr      w22, [x19, #0xaec]
  0x140ea60  cmp      w22, #1
  0x140ea64  str      s0, [x19, #0xaf0]
  0x140ea68  b.lt     #0x140eb8c
  0x140ea6c  ldr      s1, [x19, #0xae8]
  0x140ea70  fmov     s10, #1.00000000
  0x140ea74  movi     d3, #0000000000000000
  0x140ea78  fmov     s2, #3.00000000
  0x140ea7c  fneg     s9, s8
  0x140ea80  mov      w20, wzr
  0x140ea84  fdiv     s0, s0, s1
  0x140ea88  add      x21, x19, #0xadc
  0x140ea8c  fcmp     s0, s10
  0x140ea90  fcsel    s1, s10, s0, gt
  0x140ea94  fcmp     s0, #0.0
  0x140ea98  fcsel    s0, s3, s1, mi
  0x140ea9c  fadd     s1, s0, s0
  0x140eaa0  fmul     s2, s0, s2
  0x140eaa4  fmul     s1, s0, s1
  0x140eaa8  fmul     s2, s0, s2
  0x140eaac  fmul     s0, s0, s1
  0x140eab0  fsub     s0, s2, s0
  0x140eab4  fsub     s1, s10, s0
  0x140eab8  fmul     s1, s1, s3
  0x140eabc  fadd     s13, s0, s1
  0x140eac0  fmov     s0, s9
  0x140eac4  fmov     s1, s8
  0x140eac8  ldr      s14, [x19, #0xad8]
  0x140eacc  ldr      d15, [x19, #0xad0]
  0x140ead0  ldr      d11, [x21]
  0x140ead4  ldr      s12, [x19, #0xae4]
  0x140ead8  mov      x0, xzr
  0x140eadc  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x140eae0  str      q0, [sp, #0x10]
  0x140eae4  fmov     s1, s8
  0x140eae8  mov      x0, xzr
  0x140eaec  fmov     s0, s9
  0x140eaf0  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x140eaf4  str      q0, [sp]
  0x140eaf8  fmov     s1, s8
  0x140eafc  mov      x0, xzr
  0x140eb00  fmov     s0, s9
  0x140eb04  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x140eb08  ldr      x0, [x19, #0xc0]
  0x140eb0c  cbz      x0, #0x140ebb0
  0x140eb10  sub      w8, w22, #1
  0x140eb14  scvtf    s1, w20
  0x140eb18  fsub     s3, s12, s14
  0x140eb1c  scvtf    s2, w8
  0x140eb20  mov      w1, w20
  0x140eb24  mov      x2, xzr
  0x140eb28  fdiv     s1, s1, s2
  0x140eb2c  fmov     s2, #3.00000000
  0x140eb30  fmul     s1, s13, s1
  0x140eb34  fmul     s1, s1, s2
  0x140eb38  fcmp     s1, s10
  0x140eb3c  fcsel    s2, s10, s1, gt
  0x140eb40  fcmp     s1, #0.0
  0x140eb44  movi     d1, #0000000000000000
  0x140eb48  fcsel    s1, s1, s2, mi
  0x140eb4c  fsub     v2.2s, v11.2s, v15.2s
  0x140eb50  fmul     v2.2s, v2.2s, v1.s[0]
  0x140eb54  fmul     s1, s1, s3
  0x140eb58  ldp      q4, q3, [sp]
  0x140eb5c  fadd     v2.2s, v15.2s, v2.2s
  0x140eb60  mov      v3.s[1], v4.s[0]
  0x140eb64  fadd     s1, s14, s1
  0x140eb68  fadd     v3.2s, v2.2s, v3.2s
  0x140eb6c  fadd     s2, s1, s0
  0x140eb70  mov      s1, v3.s[1]
  0x140eb74  fmov     s0, s3
  0x140eb78  bl       #0x260402c    ; -> UnityEngine.LineRenderer$$SetPosition
  0x140eb7c  ldr      w22, [x19, #0xaec]
  0x140eb80  add      w20, w20, #1
  0x140eb84  cmp      w20, w22
  0x140eb88  b.lt     #0x140eac0
  0x140eb8c  ldp      x20, x19, [sp, #0x80]
  0x140eb90  ldr      x30, [sp, #0x60]
  0x140eb94  ldp      x22, x21, [sp, #0x70]
  0x140eb98  ldp      d9, d8, [sp, #0x50]
  0x140eb9c  ldp      d11, d10, [sp, #0x40]
  0x140eba0  ldp      d13, d12, [sp, #0x30]
  0x140eba4  ldp      d15, d14, [sp, #0x20]
  0x140eba8  add      sp, sp, #0x90
  0x140ebac  ret      
