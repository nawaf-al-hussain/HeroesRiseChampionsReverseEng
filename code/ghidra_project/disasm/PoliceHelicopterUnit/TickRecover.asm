; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickRecover
; entry va (script.json / targets file): 0x1540004
; file offset: 0x153c004 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640004 (not used by this pipeline)
; bytes: 988   instructions: 247

  0x1540004  sub      sp, sp, #0xc0
  0x1540008  stp      d15, d14, [sp, #0x60]
  0x154000c  stp      d13, d12, [sp, #0x70]
  0x1540010  stp      d11, d10, [sp, #0x80]
  0x1540014  stp      d9, d8, [sp, #0x90]
  0x1540018  stp      x30, x21, [sp, #0xa0]
  0x154001c  stp      x20, x19, [sp, #0xb0]
  0x1540020  fmov     s8, s1
  0x1540024  adrp     x20, #0x2dee000
  0x1540028  mov      x19, x0
  0x154002c  ldrb     w8, [x20, #0xf50]
  0x1540030  str      q0, [sp, #0x40]
  0x1540034  tbnz     w8, #0, #0x1540058
  0x1540038  adrp     x0, #0x2af4000
  0x154003c  ldr      x0, [x0, #0x430]
  0x1540040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540044  adrp     x0, #0x2af2000
  0x1540048  ldr      x0, [x0, #0xd30]
  0x154004c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540050  mov      w8, #1
  0x1540054  strb     w8, [x20, #0xf50]
  0x1540058  mov      w8, #0x3f800000
  0x154005c  mov      x0, x19
  0x1540060  mov      x1, xzr
  0x1540064  str      w8, [x19, #0x6b8]
  0x1540068  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x154006c  cbz      x0, #0x15403e0
  0x1540070  mov      x1, xzr
  0x1540074  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1540078  mov      x0, x19
  0x154007c  fmov     s10, s2
  0x1540080  stp      q1, q0, [sp, #0x10]
  0x1540084  bl       #0x153cdac    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BelowClearance
  0x1540088  adrp     x8, #0x8f3000
  0x154008c  ldr      s2, [x19, #0x6b4]
  0x1540090  movi     d1, #0000000000000000
  0x1540094  ldr      s3, [x8, #0x148]
  0x1540098  fmov     s9, s0
  0x154009c  fcmp     s2, s3
  0x15400a0  movi     d2, #0000000000000000
  0x15400a4  b.lt     #0x15400b8
  0x15400a8  adrp     x8, #0x8f3000
  0x15400ac  ldr      s0, [x19, #0x538]
  0x15400b0  ldr      s2, [x8, #0x7ac]
  0x15400b4  fmul     s2, s0, s2
  0x15400b8  ldr      s0, [x19, #0x568]
  0x15400bc  fmov     s3, #6.00000000
  0x15400c0  movi     d4, #0000000000000000
  0x15400c4  ldr      q17, [sp, #0x40]
  0x15400c8  adrp     x8, #0x8f3000
  0x15400cc  str      s8, [sp, #0x3c]
  0x15400d0  fcmp     s9, s0
  0x15400d4  ldr      s0, [x19, #0x53c]
  0x15400d8  fadd     s0, s0, s3
  0x15400dc  ldr      s3, [x19, #0x534]
  0x15400e0  fcsel    s2, s2, s1, mi
  0x15400e4  mov      v3.s[1], v0.s[0]
  0x15400e8  ldr      d0, [x19, #0x680]
  0x15400ec  mov      v4.s[1], v2.s[0]
  0x15400f0  ldr      s2, [x19, #0x688]
  0x15400f4  fsub     s6, s1, s2
  0x15400f8  fabd     s16, s1, s2
  0x15400fc  fmul     v3.2s, v3.2s, v17.s[0]
  0x1540100  fsub     v5.2s, v4.2s, v0.2s
  0x1540104  fcmp     s6, #0.0
  0x1540108  fabd     v6.2s, v4.2s, v0.2s
  0x154010c  fneg     v7.2s, v3.2s
  0x1540110  fcmge    v5.2s, v5.2s, #0.0
  0x1540114  fcmge    v6.2s, v3.2s, v6.2s
  0x1540118  bsl      v5.8b, v3.8b, v7.8b
  0x154011c  fcsel    s7, s7, s3, lt
  0x1540120  fcmp     s16, s3
  0x1540124  ldr      s3, [x8, #0x658]
  0x1540128  fadd     v0.2s, v0.2s, v5.2s
  0x154012c  fadd     s2, s2, s7
  0x1540130  bif      v4.8b, v0.8b, v6.8b
  0x1540134  fcsel    s15, s2, s1, hi
  0x1540138  fcmp     s9, s3
  0x154013c  str      d4, [x19, #0x680]
  0x1540140  str      s15, [x19, #0x688]
  0x1540144  b.pl     #0x1540158
  0x1540148  mov      s0, v4.s[1]
  0x154014c  fcmp     s0, #0.0
  0x1540150  b.pl     #0x1540158
  0x1540154  str      wzr, [x19, #0x684]
  0x1540158  fmov     s0, #-2.00000000
  0x154015c  str      q4, [sp]
  0x1540160  add      x21, x19, #0x6ac
  0x1540164  fmul     s0, s17, s0
  0x1540168  bl       #0x2991590    ; -> sub_2991590
  0x154016c  fmov     s1, #1.00000000
  0x1540170  movi     d2, #0000000000000000
  0x1540174  mov      x0, x19
  0x1540178  mov      x1, xzr
  0x154017c  fsub     s0, s1, s0
  0x1540180  fcmp     s0, s1
  0x1540184  fcsel    s1, s1, s0, gt
  0x1540188  fcmp     s0, #0.0
  0x154018c  ldr      d0, [x21]
  0x1540190  fcsel    s1, s2, s1, mi
  0x1540194  movi     d2, #0000000000000000
  0x1540198  fsub     v2.2s, v2.2s, v0.2s
  0x154019c  fmul     v1.2s, v2.2s, v1.s[0]
  0x15401a0  fadd     v0.2s, v0.2s, v1.2s
  0x15401a4  str      d0, [x21]
  0x15401a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15401ac  adrp     x8, #0x8f3000
  0x15401b0  ldr      s0, [x19, #0x6a4]
  0x15401b4  mov      x20, x0
  0x15401b8  ldr      s8, [x8, #0x848]
  0x15401bc  add      x0, sp, #0x50
  0x15401c0  mov      x1, xzr
  0x15401c4  str      xzr, [sp, #0x50]
  0x15401c8  fmul     s0, s0, s8
  0x15401cc  str      wzr, [sp, #0x58]
  0x15401d0  str      s0, [sp, #0x54]
  0x15401d4  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x15401d8  fmov     s12, s0
  0x15401dc  fmov     s13, s1
  0x15401e0  ldr      s0, [x19, #0x6ac]
  0x15401e4  ldr      s1, [x19, #0x6b0]
  0x15401e8  add      x0, sp, #0x50
  0x15401ec  mov      x1, xzr
  0x15401f0  fmul     s0, s0, s8
  0x15401f4  fmov     s11, s2
  0x15401f8  fmov     s14, s3
  0x15401fc  fmul     s1, s1, s8
  0x1540200  str      xzr, [sp, #0x50]
  0x1540204  str      wzr, [sp, #0x54]
  0x1540208  str      s0, [sp, #0x50]
  0x154020c  str      s1, [sp, #0x58]
  0x1540210  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1540214  cbz      x20, #0x15403e0
  0x1540218  ldp      q19, q24, [sp, #0x10]
  0x154021c  fmul     s4, s14, s3
  0x1540220  fmul     s5, s12, s0
  0x1540224  fmul     s6, s14, s2
  0x1540228  ldr      q20, [sp, #0x40]
  0x154022c  fmul     s7, s11, s3
  0x1540230  fmul     s16, s14, s1
  0x1540234  mov      x0, x20
  0x1540238  fmul     s17, s13, s3
  0x154023c  fmul     s18, s14, s0
  0x1540240  mov      v24.s[1], v19.s[0]
  0x1540244  fmul     s3, s12, s3
  0x1540248  ldr      q19, [sp]
  0x154024c  fmul     s21, s13, s0
  0x1540250  fsub     s4, s4, s5
  0x1540254  fmul     s5, s13, s1
  0x1540258  fmul     s22, s12, s2
  0x154025c  fmul     v19.2s, v19.2s, v20.s[0]
  0x1540260  fadd     s6, s6, s7
  0x1540264  fmul     s7, s12, s1
  0x1540268  fadd     s16, s16, s17
  0x154026c  fmul     s17, s11, s0
  0x1540270  fmul     s20, s15, s20
  0x1540274  fadd     s3, s18, s3
  0x1540278  fmul     s18, s13, s2
  0x154027c  fmul     s23, s11, s2
  0x1540280  fmul     s1, s11, s1
  0x1540284  fsub     s4, s4, s5
  0x1540288  mov      x1, xzr
  0x154028c  fadd     s5, s7, s6
  0x1540290  fadd     v0.2s, v24.2s, v19.2s
  0x1540294  fadd     s7, s17, s16
  0x1540298  fadd     s2, s10, s20
  0x154029c  fadd     s3, s18, s3
  0x15402a0  fsub     s6, s4, s23
  0x15402a4  fsub     s5, s5, s21
  0x15402a8  fsub     s4, s7, s22
  0x15402ac  fsub     s3, s3, s1
  0x15402b0  mov      s1, v0.s[1]
  0x15402b4  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x15402b8  adrp     x8, #0x8f3000
  0x15402bc  ldr      s0, [x19, #0x6b4]
  0x15402c0  ldr      s8, [sp, #0x3c]
  0x15402c4  ldr      s1, [x8, #0x338]
  0x15402c8  fcmp     s0, s1
  0x15402cc  b.lt     #0x1540360
  0x15402d0  adrp     x8, #0x8f3000
  0x15402d4  ldr      s0, [x19, #0x568]
  0x15402d8  ldr      s1, [x8, #0x194]
  0x15402dc  fmul     s0, s0, s1
  0x15402e0  fcmp     s9, s0
  0x15402e4  b.lt     #0x1540360
  0x15402e8  ldr      s0, [x21]
  0x15402ec  fabs     s1, s0
  0x15402f0  fmov     s0, #3.00000000
  0x15402f4  fcmp     s1, s0
  0x15402f8  b.pl     #0x1540360
  0x15402fc  ldr      s1, [x19, #0x6b0]
  0x1540300  fabs     s1, s1
  0x1540304  fcmp     s1, s0
  0x1540308  b.pl     #0x1540360
  0x154030c  mov      x0, x19
  0x1540310  mov      x1, xzr
  0x1540314  strb     wzr, [x19, #0x700]
  0x1540318  str      wzr, [x19, #0x6cc]
  0x154031c  str      wzr, [x19, #0x6f0]
  0x1540320  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1540324  cbz      x0, #0x15403e0
  0x1540328  mov      x1, xzr
  0x154032c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1540330  str      s0, [x19, #0x68c]
  0x1540334  adrp     x9, #0x2af4000
  0x1540338  ldrb     w8, [x19, #0x630]
  0x154033c  ldr      x9, [x9, #0x430]
  0x1540340  mov      x0, x19
  0x1540344  str      s1, [x19, #0x690]
  0x1540348  cmp      w8, #0
  0x154034c  mov      w8, #3
  0x1540350  str      s2, [x19, #0x694]
  0x1540354  ldr      x2, [x9]
  0x1540358  csinc    w1, w8, wzr, ne
  0x154035c  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x1540360  ldr      s0, [x19, #0x62c]
  0x1540364  fmov     s1, #20.00000000
  0x1540368  fsub     s0, s8, s0
  0x154036c  fcmp     s0, s1
  0x1540370  b.le     #0x15403c0
  0x1540374  mov      x0, x19
  0x1540378  mov      x1, xzr
  0x154037c  strb     wzr, [x19, #0x700]
  0x1540380  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1540384  cbz      x0, #0x15403e0
  0x1540388  mov      x1, xzr
  0x154038c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1540390  str      s0, [x19, #0x68c]
  0x1540394  adrp     x9, #0x2af2000
  0x1540398  ldrb     w8, [x19, #0x630]
  0x154039c  ldr      x9, [x9, #0xd30]
  0x15403a0  mov      x0, x19
  0x15403a4  str      s1, [x19, #0x690]
  0x15403a8  cmp      w8, #0
  0x15403ac  mov      w8, #3
  0x15403b0  str      s2, [x19, #0x694]
  0x15403b4  ldr      x2, [x9]
  0x15403b8  csinc    w1, w8, wzr, ne
  0x15403bc  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x15403c0  ldp      x20, x19, [sp, #0xb0]
  0x15403c4  ldp      x30, x21, [sp, #0xa0]
  0x15403c8  ldp      d9, d8, [sp, #0x90]
  0x15403cc  ldp      d11, d10, [sp, #0x80]
  0x15403d0  ldp      d13, d12, [sp, #0x70]
  0x15403d4  ldp      d15, d14, [sp, #0x60]
  0x15403d8  add      sp, sp, #0xc0
  0x15403dc  ret      
