; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostCarryPoseOverride.OverrideHostCarryPose
; entry va (script.json / targets file): 0x1536f84
; file offset: 0x1532f84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f84 (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x1536f84  sub      sp, sp, #0x80
  0x1536f88  stp      d15, d14, [sp, #0x10]
  0x1536f8c  stp      d13, d12, [sp, #0x20]
  0x1536f90  stp      d11, d10, [sp, #0x30]
  0x1536f94  stp      d9, d8, [sp, #0x40]
  0x1536f98  stp      x30, x23, [sp, #0x50]
  0x1536f9c  stp      x22, x21, [sp, #0x60]
  0x1536fa0  stp      x20, x19, [sp, #0x70]
  0x1536fa4  adrp     x22, #0x2dee000
  0x1536fa8  adrp     x23, #0x2ae5000
  0x1536fac  mov      x19, x3
  0x1536fb0  ldrb     w8, [x22, #0xf2f]
  0x1536fb4  ldr      x23, [x23, #0xb58]
  0x1536fb8  mov      x21, x1
  0x1536fbc  mov      x20, x0
  0x1536fc0  tbnz     w8, #0, #0x1536fe4
  0x1536fc4  adrp     x0, #0x2af4000
  0x1536fc8  ldr      x0, [x0, #0x270]
  0x1536fcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1536fd0  adrp     x0, #0x2ae5000
  0x1536fd4  ldr      x0, [x0, #0xb58]
  0x1536fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1536fdc  mov      w8, #1
  0x1536fe0  strb     w8, [x22, #0xf2f]
  0x1536fe4  ldr      x0, [x23]
  0x1536fe8  ldr      x22, [x20, #0x300]
  0x1536fec  ldr      w8, [x0, #0xe4]
  0x1536ff0  cbnz     w8, #0x1536ff8
  0x1536ff4  bl       #0x11e5450    ; -> sub_11e5450
  0x1536ff8  mov      x0, x21
  0x1536ffc  mov      x1, x22
  0x1537000  mov      x2, xzr
  0x1537004  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537008  tbz      w0, #0, #0x1537094
  0x153700c  add      x0, x20, #0x300
  0x1537010  mov      x1, x21
  0x1537014  str      x21, [x0]
  0x1537018  bl       #0x11e5274    ; -> sub_11e5274
  0x153701c  ldr      x0, [x23]
  0x1537020  ldr      w8, [x0, #0xe4]
  0x1537024  cbnz     w8, #0x153702c
  0x1537028  bl       #0x11e5450    ; -> sub_11e5450
  0x153702c  mov      x0, x21
  0x1537030  mov      x1, xzr
  0x1537034  mov      x2, xzr
  0x1537038  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153703c  tbz      w0, #0, #0x1537088
  0x1537040  cbz      x21, #0x1537448
  0x1537044  adrp     x8, #0x2af4000
  0x1537048  mov      x2, sp
  0x153704c  mov      x0, x21
  0x1537050  ldr      x8, [x8, #0x270]
  0x1537054  mov      w1, #1
  0x1537058  ldr      x3, [x8]
  0x153705c  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1537060  ldr      x0, [x23]
  0x1537064  ldr      x21, [sp]
  0x1537068  ldr      w8, [x0, #0xe4]
  0x153706c  cbnz     w8, #0x1537074
  0x1537070  bl       #0x11e5450    ; -> sub_11e5450
  0x1537074  mov      x0, x21
  0x1537078  mov      x1, xzr
  0x153707c  mov      x2, xzr
  0x1537080  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537084  b        #0x153708c
  0x1537088  mov      w0, wzr
  0x153708c  and      w8, w0, #1
  0x1537090  strb     w8, [x20, #0x308]
  0x1537094  ldrb     w8, [x20, #0x2dd]
  0x1537098  strb     wzr, [x20, #0x309]
  0x153709c  cbz      w8, #0x1537374
  0x15370a0  ldrb     w8, [x20, #0x308]
  0x15370a4  cbz      w8, #0x1537374
  0x15370a8  adrp     x23, #0x2ded000
  0x15370ac  ldp      s8, s9, [x19]
  0x15370b0  ldp      s10, s11, [x19, #8]
  0x15370b4  ldrb     w8, [x23, #0xe71]
  0x15370b8  cbnz     w8, #0x15370d0
  0x15370bc  adrp     x0, #0x2ae5000
  0x15370c0  ldr      x0, [x0, #0x650]
  0x15370c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15370c8  mov      w8, #1
  0x15370cc  strb     w8, [x23, #0xe71]
  0x15370d0  adrp     x21, #0x2ae5000
  0x15370d4  fmov     s0, s8
  0x15370d8  fmov     s1, s9
  0x15370dc  ldr      x21, [x21, #0x650]
  0x15370e0  fmov     s2, s10
  0x15370e4  fmov     s3, s11
  0x15370e8  mov      x0, xzr
  0x15370ec  ldr      x8, [x21]
  0x15370f0  ldr      x8, [x8, #0xb8]
  0x15370f4  ldp      s4, s5, [x8, #0x18]
  0x15370f8  ldr      s6, [x8, #0x20]
  0x15370fc  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1537100  fmov     s8, s0
  0x1537104  fmov     s9, s1
  0x1537108  ldrb     w8, [x23, #0xe71]
  0x153710c  fmov     s10, s2
  0x1537110  cbnz     w8, #0x1537128
  0x1537114  adrp     x0, #0x2ae5000
  0x1537118  ldr      x0, [x0, #0x650]
  0x153711c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537120  mov      w8, #1
  0x1537124  strb     w8, [x23, #0xe71]
  0x1537128  ldr      x8, [x21]
  0x153712c  adrp     x22, #0x2dee000
  0x1537130  ldrb     w9, [x22, #0x59]
  0x1537134  ldr      x8, [x8, #0xb8]
  0x1537138  ldp      s13, s14, [x8, #0x18]
  0x153713c  ldr      s11, [x8, #0x20]
  0x1537140  cbnz     w9, #0x1537158
  0x1537144  adrp     x0, #0x2ae5000
  0x1537148  ldr      x0, [x0, #0x9e0]
  0x153714c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537150  mov      w8, #1
  0x1537154  strb     w8, [x22, #0x59]
  0x1537158  fmul     s0, s8, s8
  0x153715c  fmul     s1, s9, s9
  0x1537160  adrp     x22, #0x2ae5000
  0x1537164  fmul     s2, s13, s13
  0x1537168  fmul     s3, s14, s14
  0x153716c  ldr      x22, [x22, #0x9e0]
  0x1537170  ldr      x0, [x22]
  0x1537174  fadd     s0, s0, s1
  0x1537178  fmul     s1, s10, s10
  0x153717c  fadd     s2, s2, s3
  0x1537180  fmul     s3, s11, s11
  0x1537184  ldr      w8, [x0, #0xe4]
  0x1537188  fadd     s12, s1, s0
  0x153718c  fadd     s15, s3, s2
  0x1537190  cbnz     w8, #0x1537198
  0x1537194  bl       #0x11e5450    ; -> sub_11e5450
  0x1537198  fmul     s0, s12, s15
  0x153719c  adrp     x8, #0x8f2000
  0x15371a0  movi     d12, #0000000000000000
  0x15371a4  ldr      s1, [x8, #0xf2c]
  0x15371a8  fsqrt    s0, s0
  0x15371ac  fcmp     s0, s1
  0x15371b0  b.mi     #0x153720c
  0x15371b4  fmul     s1, s8, s13
  0x15371b8  fmul     s2, s9, s14
  0x15371bc  ldr      x0, [x22]
  0x15371c0  ldr      w8, [x0, #0xe4]
  0x15371c4  fadd     s1, s1, s2
  0x15371c8  fmul     s2, s10, s11
  0x15371cc  fadd     s1, s2, s1
  0x15371d0  fmov     s2, #-1.00000000
  0x15371d4  fdiv     s0, s1, s0
  0x15371d8  fmov     s1, #1.00000000
  0x15371dc  fcmp     s0, s1
  0x15371e0  fcsel    s1, s1, s0, gt
  0x15371e4  fcmp     s0, s2
  0x15371e8  fcsel    s11, s2, s1, mi
  0x15371ec  cbnz     w8, #0x15371f4
  0x15371f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15371f4  fcvt     d0, s11
  0x15371f8  bl       #0x2991560    ; -> sub_2991560
  0x15371fc  fcvt     s0, d0
  0x1537200  adrp     x8, #0x8f3000
  0x1537204  ldr      s1, [x8, #0x380]
  0x1537208  fmul     s12, s0, s1
  0x153720c  ldr      s0, [x20, #0x2e0]
  0x1537210  str      s12, [x20, #0x30c]
  0x1537214  fcmp     s12, s0
  0x1537218  b.ls     #0x1537374
  0x153721c  ldrb     w8, [x23, #0xe71]
  0x1537220  cbnz     w8, #0x1537238
  0x1537224  adrp     x0, #0x2ae5000
  0x1537228  ldr      x0, [x0, #0x650]
  0x153722c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537230  mov      w8, #1
  0x1537234  strb     w8, [x23, #0xe71]
  0x1537238  ldr      x8, [x21]
  0x153723c  adrp     x9, #0x8f3000
  0x1537240  ldr      x8, [x8, #0xb8]
  0x1537244  ldp      s0, s1, [x8, #0x1c]
  0x1537248  ldr      s2, [x8, #0x18]
  0x153724c  fmul     s5, s10, s2
  0x1537250  fmul     s3, s9, s1
  0x1537254  fmul     s4, s10, s0
  0x1537258  fmul     s1, s8, s1
  0x153725c  fmul     s0, s8, s0
  0x1537260  fsub     s10, s3, s4
  0x1537264  fsub     s11, s5, s1
  0x1537268  fmul     s1, s9, s2
  0x153726c  fsub     s8, s0, s1
  0x1537270  fmul     s0, s10, s10
  0x1537274  fmul     s1, s11, s11
  0x1537278  fadd     s0, s0, s1
  0x153727c  fmul     s1, s8, s8
  0x1537280  fadd     s0, s1, s0
  0x1537284  ldr      s1, [x9, #0x714]
  0x1537288  fcmp     s0, s1
  0x153728c  b.pl     #0x15372e8
  0x1537290  adrp     x23, #0x2dee000
  0x1537294  ldp      s8, s9, [x19]
  0x1537298  ldp      s10, s11, [x19, #8]
  0x153729c  ldrb     w9, [x23, #0x58]
  0x15372a0  cbnz     w9, #0x15372bc
  0x15372a4  mov      x0, x21
  0x15372a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15372ac  ldr      x8, [x21]
  0x15372b0  mov      w9, #1
  0x15372b4  strb     w9, [x23, #0x58]
  0x15372b8  ldr      x8, [x8, #0xb8]
  0x15372bc  fmov     s0, s8
  0x15372c0  fmov     s1, s9
  0x15372c4  ldr      s6, [x8, #0x44]
  0x15372c8  fmov     s2, s10
  0x15372cc  fmov     s3, s11
  0x15372d0  mov      x0, xzr
  0x15372d4  ldp      s4, s5, [x8, #0x3c]
  0x15372d8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x15372dc  fmov     s10, s0
  0x15372e0  fmov     s11, s1
  0x15372e4  fmov     s8, s2
  0x15372e8  adrp     x23, #0x2dee000
  0x15372ec  ldr      s9, [x20, #0x2e0]
  0x15372f0  ldrb     w8, [x23, #0x57]
  0x15372f4  cbnz     w8, #0x153730c
  0x15372f8  adrp     x0, #0x2ae5000
  0x15372fc  ldr      x0, [x0, #0x650]
  0x1537300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537304  mov      w8, #1
  0x1537308  strb     w8, [x23, #0x57]
  0x153730c  adrp     x23, #0x2dee000
  0x1537310  ldrb     w8, [x23, #0x54]
  0x1537314  cbnz     w8, #0x153732c
  0x1537318  adrp     x0, #0x2ae5000
  0x153731c  ldr      x0, [x0, #0x9e0]
  0x1537320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537324  mov      w8, #1
  0x1537328  strb     w8, [x23, #0x54]
  0x153732c  ldr      x0, [x22]
  0x1537330  ldr      w8, [x0, #0xe4]
  0x1537334  cbnz     w8, #0x153733c
  0x1537338  bl       #0x11e5450    ; -> sub_11e5450
  0x153733c  fmul     s0, s10, s10
  0x1537340  fmul     s1, s11, s11
  0x1537344  adrp     x8, #0x8f3000
  0x1537348  fadd     s0, s0, s1
  0x153734c  fmul     s1, s8, s8
  0x1537350  fadd     s0, s0, s1
  0x1537354  ldr      s1, [x8, #0x7f0]
  0x1537358  fsqrt    s0, s0
  0x153735c  fcmp     s0, s1
  0x1537360  b.le     #0x153739c
  0x1537364  fdiv     s3, s10, s0
  0x1537368  fdiv     s2, s11, s0
  0x153736c  fdiv     s1, s8, s0
  0x1537370  b        #0x15373ac
  0x1537374  mov      w0, wzr
  0x1537378  ldp      x20, x19, [sp, #0x70]
  0x153737c  ldp      x22, x21, [sp, #0x60]
  0x1537380  ldp      x30, x23, [sp, #0x50]
  0x1537384  ldp      d9, d8, [sp, #0x40]
  0x1537388  ldp      d11, d10, [sp, #0x30]
  0x153738c  ldp      d13, d12, [sp, #0x20]
  0x1537390  ldp      d15, d14, [sp, #0x10]
  0x1537394  add      sp, sp, #0x80
  0x1537398  ret      
