; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: EvaluateSegment
; entry va (script.json / targets file): 0x143712c
; file offset: 0x143312c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x153712c (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x143712c  sub      sp, sp, #0x120
  0x1437130  stp      d15, d14, [sp, #0x90]
  0x1437134  stp      d13, d12, [sp, #0xa0]
  0x1437138  stp      d11, d10, [sp, #0xb0]
  0x143713c  stp      d9, d8, [sp, #0xc0]
  0x1437140  str      x29, [sp, #0xd0]
  0x1437144  stp      x30, x25, [sp, #0xe0]
  0x1437148  stp      x24, x23, [sp, #0xf0]
  0x143714c  stp      x22, x21, [sp, #0x100]
  0x1437150  stp      x20, x19, [sp, #0x110]
  0x1437154  fmov     s14, s6
  0x1437158  fmov     s13, s5
  0x143715c  str      s7, [sp, #0xdc]
  0x1437160  fmov     s8, s4
  0x1437164  fmov     s9, s3
  0x1437168  adrp     x25, #0x2dee000
  0x143716c  fmov     s10, s2
  0x1437170  fmov     s11, s1
  0x1437174  adrp     x24, #0x2ae5000
  0x1437178  fmov     s12, s0
  0x143717c  ldrb     w8, [x25, #0x752]
  0x1437180  ldr      x24, [x24, #0xb58]
  0x1437184  mov      x19, x4
  0x1437188  mov      w22, w3
  0x143718c  mov      w23, w2
  0x1437190  mov      x20, x1
  0x1437194  mov      x21, x0
  0x1437198  tbnz     w8, #0, #0x14371b0
  0x143719c  adrp     x0, #0x2ae5000
  0x14371a0  ldr      x0, [x0, #0xb58]
  0x14371a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14371a8  mov      w8, #1
  0x14371ac  strb     w8, [x25, #0x752]
  0x14371b0  ldr      x0, [x24]
  0x14371b4  ldr      x24, [x21, #0x20]
  0x14371b8  str      wzr, [sp, #0x70]
  0x14371bc  stp      xzr, xzr, [sp, #0x60]
  0x14371c0  ldr      w8, [x0, #0xe4]
  0x14371c4  str      xzr, [sp, #0x58]
  0x14371c8  cbnz     w8, #0x14371d0
  0x14371cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14371d0  mov      x0, x24
  0x14371d4  mov      x1, xzr
  0x14371d8  mov      x2, xzr
  0x14371dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14371e0  tbnz     w0, #0, #0x1437518
  0x14371e4  cbz      x20, #0x1437544
  0x14371e8  mov      x0, x20
  0x14371ec  mov      x1, xzr
  0x14371f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14371f4  ldr      x8, [x20, #0x20]
  0x14371f8  cbz      x8, #0x1437544
  0x14371fc  ldr      w9, [x8, #0x18]
  0x1437200  cmp      w9, w23
  0x1437204  b.ls     #0x1437548
  0x1437208  cbz      x0, #0x1437544
  0x143720c  mov      w9, #0xc
  0x1437210  mov      x1, xzr
  0x1437214  smaddl   x8, w23, w9, x8
  0x1437218  ldp      s1, s2, [x8, #0x24]
  0x143721c  ldr      s0, [x8, #0x20]
  0x1437220  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1437224  mov      x0, x20
  0x1437228  mov      x1, xzr
  0x143722c  fmov     s15, s0
  0x1437230  str      s1, [sp, #0xd8]
  0x1437234  str      s2, [sp, #0x54]
  0x1437238  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x143723c  ldr      x8, [x20, #0x20]
  0x1437240  cbz      x8, #0x1437544
  0x1437244  ldr      w9, [x8, #0x18]
  0x1437248  cmp      w9, w22
  0x143724c  b.ls     #0x1437548
  0x1437250  cbz      x0, #0x1437544
  0x1437254  mov      w9, #0xc
  0x1437258  mov      x1, xzr
  0x143725c  smaddl   x8, w22, w9, x8
  0x1437260  ldp      s1, s2, [x8, #0x24]
  0x1437264  ldr      s0, [x8, #0x20]
  0x1437268  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x143726c  adrp     x22, #0x2dee000
  0x1437270  stp      s1, s0, [sp, #0x48]
  0x1437274  ldrb     w8, [x22, #0x57]
  0x1437278  str      s2, [sp, #0x50]
  0x143727c  cbnz     w8, #0x1437294
  0x1437280  adrp     x0, #0x2ae5000
  0x1437284  ldr      x0, [x0, #0x650]
  0x1437288  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143728c  mov      w8, #1
  0x1437290  strb     w8, [x22, #0x57]
  0x1437294  stp      s14, s13, [sp, #0x40]
  0x1437298  fmov     s13, s11
  0x143729c  fmov     s11, s10
  0x14372a0  fmov     s10, s9
  0x14372a4  fmov     s9, s8
  0x14372a8  adrp     x22, #0x2dee000
  0x14372ac  ldrb     w8, [x22, #0x54]
  0x14372b0  cbnz     w8, #0x14372c8
  0x14372b4  adrp     x0, #0x2ae5000
  0x14372b8  ldr      x0, [x0, #0x9e0]
  0x14372bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14372c0  mov      w8, #1
  0x14372c4  strb     w8, [x22, #0x54]
  0x14372c8  adrp     x8, #0x2ae5000
  0x14372cc  ldr      x8, [x8, #0x9e0]
  0x14372d0  ldp      s1, s0, [sp, #0x48]
  0x14372d4  str      s15, [sp, #0x3c]
  0x14372d8  ldr      x0, [x8]
  0x14372dc  fsub     s14, s15, s0
  0x14372e0  ldr      s0, [sp, #0xd8]
  0x14372e4  ldr      w8, [x0, #0xe4]
  0x14372e8  fsub     s15, s0, s1
  0x14372ec  ldp      s1, s0, [sp, #0x50]
  0x14372f0  fsub     s8, s0, s1
  0x14372f4  cbnz     w8, #0x14372fc
  0x14372f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14372fc  fmul     s0, s14, s14
  0x1437300  fmul     s1, s15, s15
  0x1437304  adrp     x8, #0x8f3000
  0x1437308  fadd     s0, s0, s1
  0x143730c  fmul     s1, s8, s8
  0x1437310  fadd     s0, s1, s0
  0x1437314  ldr      s1, [x8, #0x7f0]
  0x1437318  fsqrt    s0, s0
  0x143731c  fcmp     s0, s1
  0x1437320  b.le     #0x1437334
  0x1437324  fdiv     s2, s14, s0
  0x1437328  fdiv     s1, s15, s0
  0x143732c  fdiv     s0, s8, s0
  0x1437330  b        #0x143734c
  0x1437334  adrp     x8, #0x2ae5000
  0x1437338  ldr      x8, [x8, #0x650]
  0x143733c  ldr      x8, [x8]
  0x1437340  ldr      x8, [x8, #0xb8]
  0x1437344  ldp      s1, s0, [x8, #4]
  0x1437348  ldr      s2, [x8]
  0x143734c  fmul     s3, s2, s2
  0x1437350  fmul     s4, s1, s1
  0x1437354  adrp     x8, #0x8f3000
  0x1437358  fmov     s8, s9
  0x143735c  fmov     s9, s10
  0x1437360  fmov     s10, s11
  0x1437364  fmov     s11, s13
  0x1437368  ldp      s15, s13, [sp, #0x40]
  0x143736c  fadd     s3, s4, s3
  0x1437370  fmul     s4, s0, s0
  0x1437374  fadd     s3, s4, s3
  0x1437378  ldr      s4, [x8, #0x77c]
  0x143737c  fcmp     s3, s4
  0x1437380  b.ls     #0x1437518
  0x1437384  adrp     x22, #0x2ded000
  0x1437388  stp      s2, s1, [sp, #0x84]
  0x143738c  ldrb     w8, [x22, #0xe71]
  0x1437390  str      s0, [sp, #0x8c]
  0x1437394  str      wzr, [sp, #0x80]
  0x1437398  str      xzr, [sp, #0x78]
  0x143739c  cbnz     w8, #0x14373b4
  0x14373a0  adrp     x0, #0x2ae5000
  0x14373a4  ldr      x0, [x0, #0x650]
  0x14373a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14373ac  mov      w8, #1
  0x14373b0  strb     w8, [x22, #0xe71]
  0x14373b4  adrp     x8, #0x2ae5000
  0x14373b8  add      x0, sp, #0x84
  0x14373bc  add      x1, sp, #0x78
  0x14373c0  ldr      x8, [x8, #0x650]
  0x14373c4  mov      x2, xzr
  0x14373c8  ldr      x8, [x8]
  0x14373cc  ldr      x8, [x8, #0xb8]
  0x14373d0  ldr      d0, [x8, #0x18]
  0x14373d4  ldr      s1, [x8, #0x20]
  0x14373d8  str      d0, [sp, #0x78]
  0x14373dc  str      s1, [sp, #0x80]
  0x14373e0  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14373e4  add      x0, sp, #0x58
  0x14373e8  mov      x1, xzr
  0x14373ec  stp      s0, s1, [sp, #0x58]
  0x14373f0  stp      s2, s3, [sp, #0x60]
  0x14373f4  bl       #0x2629728    ; -> UnityEngine.Quaternion$$Internal_ToEulerRad
  0x14373f8  adrp     x8, #0x8f3000
  0x14373fc  mov      x0, xzr
  0x1437400  ldr      s3, [x8, #0x380]
  0x1437404  fmul     s0, s0, s3
  0x1437408  fmul     s1, s1, s3
  0x143740c  fmul     s2, s2, s3
  0x1437410  bl       #0x2629d44    ; -> UnityEngine.Quaternion$$Internal_MakePositive
  0x1437414  ldr      x0, [x21, #0x20]
  0x1437418  cbz      x0, #0x1437544
  0x143741c  mov      x1, xzr
  0x1437420  fmov     s14, s1
  0x1437424  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1437428  cbz      x0, #0x1437544
  0x143742c  mov      w8, #0x42b40000
  0x1437430  mov      x1, xzr
  0x1437434  fmov     s0, w8
  0x1437438  fadd     s14, s14, s0
  0x143743c  bl       #0x2648e98    ; -> UnityEngine.Transform$$get_eulerAngles
  0x1437440  fsub     s0, s14, s1
  0x1437444  mov      w8, #0x43b40000
  0x1437448  fmov     s1, w8
  0x143744c  mov      w8, #-0x3c4c0000
  0x1437450  fmov     s3, w8
  0x1437454  mov      w8, #0x43340000
  0x1437458  fdiv     s2, s0, s1
  0x143745c  frintm   s2, s2
  0x1437460  fmul     s2, s2, s3
  0x1437464  fadd     s0, s0, s2
  0x1437468  movi     d2, #0000000000000000
  0x143746c  fcmp     s0, s1
  0x1437470  fcsel    s1, s1, s0, gt
  0x1437474  fcmp     s0, #0.0
  0x1437478  fcsel    s0, s2, s1, mi
  0x143747c  fmov     s2, w8
  0x1437480  fadd     s1, s0, s3
  0x1437484  fcmp     s0, s2
  0x1437488  fcsel    s0, s1, s0, gt
  0x143748c  ldr      s1, [x21, #0x44]
  0x1437490  fabs     s0, s0
  0x1437494  fcmp     s0, s1
  0x1437498  b.gt     #0x1437518
  0x143749c  ldp      s4, s0, [sp, #0xd8]
  0x14374a0  fmov     s2, s8
  0x14374a4  ldp      s6, s5, [sp, #0x50]
  0x14374a8  add      x1, sp, #0x68
  0x14374ac  ldr      s3, [sp, #0x3c]
  0x14374b0  mov      x0, x21
  0x14374b4  stp      s12, s11, [sp, #0x28]
  0x14374b8  str      s0, [sp, #0x20]
  0x14374bc  ldp      s1, s0, [sp, #0x48]
  0x14374c0  str      s15, [sp, #0x18]
  0x14374c4  str      s13, [sp, #0x10]
  0x14374c8  stp      s0, s1, [sp]
  0x14374cc  fmov     s0, s10
  0x14374d0  fmov     s1, s9
  0x14374d4  str      s6, [sp, #8]
  0x14374d8  bl       #0x143754c    ; -> GrappleTargetFinder$$AnalyzeSegment
  0x14374dc  tbz      w0, #0, #0x1437518
  0x14374e0  fmov     s0, s12
  0x14374e4  fmov     s1, s11
  0x14374e8  ldr      s7, [sp, #0x70]
  0x14374ec  fmov     s2, s10
  0x14374f0  fmov     s3, s9
  0x14374f4  mov      w8, #0x3f800000
  0x14374f8  fmov     s4, s8
  0x14374fc  ldp      s5, s6, [sp, #0x68]
  0x1437500  mov      x0, x21
  0x1437504  mov      x1, x20
  0x1437508  mov      x2, x19
  0x143750c  str      w8, [sp, #8]
  0x1437510  str      s14, [sp]
  0x1437514  bl       #0x1436f40    ; -> GrappleTargetFinder$$TrySetWinner
  0x1437518  ldp      x20, x19, [sp, #0x110]
  0x143751c  ldr      x29, [sp, #0xd0]
  0x1437520  ldp      x22, x21, [sp, #0x100]
  0x1437524  ldp      x24, x23, [sp, #0xf0]
  0x1437528  ldp      x30, x25, [sp, #0xe0]
  0x143752c  ldp      d9, d8, [sp, #0xc0]
  0x1437530  ldp      d11, d10, [sp, #0xb0]
  0x1437534  ldp      d13, d12, [sp, #0xa0]
  0x1437538  ldp      d15, d14, [sp, #0x90]
  0x143753c  add      sp, sp, #0x120
  0x1437540  ret      
