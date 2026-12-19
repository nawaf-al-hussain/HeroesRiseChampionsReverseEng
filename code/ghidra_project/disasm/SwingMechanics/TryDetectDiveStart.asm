; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryDetectDiveStart
; entry va (script.json / targets file): 0x1407064
; file offset: 0x1403064 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1507064 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1407064  sub      sp, sp, #0x180
  0x1407068  stp      d15, d14, [sp, #0xe0]
  0x140706c  stp      d13, d12, [sp, #0xf0]
  0x1407070  stp      d11, d10, [sp, #0x100]
  0x1407074  stp      d9, d8, [sp, #0x110]
  0x1407078  str      x29, [sp, #0x120]
  0x140707c  stp      x30, x27, [sp, #0x130]
  0x1407080  stp      x26, x25, [sp, #0x140]
  0x1407084  stp      x24, x23, [sp, #0x150]
  0x1407088  stp      x22, x21, [sp, #0x160]
  0x140708c  stp      x20, x19, [sp, #0x170]
  0x1407090  adrp     x21, #0x2dee000
  0x1407094  mov      x19, x0
  0x1407098  add      x20, sp, #0x80
  0x140709c  ldrb     w8, [x21, #0x662]
  0x14070a0  add      x23, x0, #0x997
  0x14070a4  tbnz     w8, #0, #0x14070d4
  0x14070a8  adrp     x0, #0x2ae5000
  0x14070ac  ldr      x0, [x0, #0xb58]
  0x14070b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14070b4  adrp     x0, #0x2ae7000
  0x14070b8  ldr      x0, [x0, #0x228]
  0x14070bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14070c0  adrp     x0, #0x2aee000
  0x14070c4  ldr      x0, [x0, #0xe18]
  0x14070c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14070cc  mov      w8, #1
  0x14070d0  strb     w8, [x21, #0x662]
  0x14070d4  movi     v0.2d, #0000000000000000
  0x14070d8  add      x8, x19, #0x99b
  0x14070dc  str      wzr, [sp, #0x48]
  0x14070e0  strh     wzr, [x8]
  0x14070e4  mov      w8, #1
  0x14070e8  strb     w8, [x19, #0x99d]
  0x14070ec  ldrb     w8, [x19, #0x93e]
  0x14070f0  str      xzr, [sp, #0x40]
  0x14070f4  stur     q0, [x20, #0x4c]
  0x14070f8  stp      q0, q0, [sp, #0xb0]
  0x14070fc  stur     q0, [x20, #0x1c]
  0x1407100  stp      q0, q0, [sp, #0x80]
  0x1407104  stur     q0, [sp, #0x6c]
  0x1407108  stp      q0, q0, [sp, #0x50]
  0x140710c  stur     q0, [sp, #0x2c]
  0x1407110  stp      q0, q0, [sp, #0x10]
  0x1407114  movi     v0.2s, #1, lsl #24
  0x1407118  str      wzr, [x19, #0xa0c]
  0x140711c  str      s0, [x23]
  0x1407120  cbz      w8, #0x140792c
  0x1407124  adrp     x21, #0x2ae5000
  0x1407128  ldr      x21, [x21, #0xb58]
  0x140712c  ldr      x20, [x19, #0xaa8]
  0x1407130  ldr      x0, [x21]
  0x1407134  ldr      w8, [x0, #0xe4]
  0x1407138  cbnz     w8, #0x1407140
  0x140713c  bl       #0x11e5450    ; -> sub_11e5450
  0x1407140  mov      x0, x20
  0x1407144  mov      x1, xzr
  0x1407148  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140714c  tbz      w0, #0, #0x140792c
  0x1407150  ldr      x0, [x21]
  0x1407154  ldr      x20, [x19, #0xa98]
  0x1407158  ldr      w8, [x0, #0xe4]
  0x140715c  cbnz     w8, #0x1407164
  0x1407160  bl       #0x11e5450    ; -> sub_11e5450
  0x1407164  mov      x0, x20
  0x1407168  mov      x1, xzr
  0x140716c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407170  tbz      w0, #0, #0x140792c
  0x1407174  ldr      x0, [x21]
  0x1407178  ldr      x20, [x19, #0xa90]
  0x140717c  ldr      w8, [x0, #0xe4]
  0x1407180  cbnz     w8, #0x1407188
  0x1407184  bl       #0x11e5450    ; -> sub_11e5450
  0x1407188  mov      x0, x20
  0x140718c  mov      x1, xzr
  0x1407190  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407194  tbz      w0, #0, #0x140792c
  0x1407198  mov      x0, x19
  0x140719c  bl       #0x1406e30    ; -> SuperHeroSimulator.SwingMechanics$$GetDiveForwardDirection
  0x14071a0  ldr      x8, [x19, #0xaa8]
  0x14071a4  str      s0, [x19, #0x9a0]
  0x14071a8  str      s1, [x19, #0x9a4]
  0x14071ac  str      s2, [x19, #0x9a8]
  0x14071b0  cbz      x8, #0x1407998
  0x14071b4  ldrb     w9, [x19, #0x93f]
  0x14071b8  ldrb     w26, [x8, #0x90]
  0x14071bc  cbz      w9, #0x14071c8
  0x14071c0  ldrb     w9, [x19, #0x28]
  0x14071c4  cbz      w9, #0x14071dc
  0x14071c8  ldr      s0, [x8, #0xac]
  0x14071cc  ldr      s1, [x19, #0x940]
  0x14071d0  fcmp     s0, s1
  0x14071d4  cset     w8, ge
  0x14071d8  b        #0x14071e0
  0x14071dc  mov      w8, wzr
  0x14071e0  strb     w8, [x19, #0x99b]
  0x14071e4  cbz      w26, #0x140722c
  0x14071e8  ldrb     w8, [x19, #0x2a]
  0x14071ec  cbnz     w8, #0x140722c
  0x14071f0  ldrb     w8, [x19, #0x2e]
  0x14071f4  cbnz     w8, #0x140722c
  0x14071f8  ldrb     w8, [x19, #0x2f]
  0x14071fc  cbnz     w8, #0x140722c
  0x1407200  ldrb     w8, [x19, #0x30]
  0x1407204  cbnz     w8, #0x140722c
  0x1407208  ldrb     w8, [x19, #0x2b]
  0x140720c  cbnz     w8, #0x140722c
  0x1407210  mov      x0, x19
  0x1407214  bl       #0x14000a0    ; -> SuperHeroSimulator.SwingMechanics$$IsWallRunJumpActive
  0x1407218  tbnz     w0, #0, #0x140722c
  0x140721c  ldr      x8, [x19, #0xaa8]
  0x1407220  cbz      x8, #0x1407998
  0x1407224  ldrb     w8, [x8, #0x16c]
  0x1407228  cbz      w8, #0x1407974
  0x140722c  mov      w8, wzr
  0x1407230  ldrb     w9, [x19, #0x974]
  0x1407234  and      w8, w8, #1
  0x1407238  strb     w8, [x19, #0x99c]
  0x140723c  cbz      w9, #0x14072f8
  0x1407240  ldr      x0, [x19, #0xa98]
  0x1407244  cbz      x0, #0x1407998
  0x1407248  mov      x1, xzr
  0x140724c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1407250  mov      x0, xzr
  0x1407254  fmov     s8, s0
  0x1407258  fmov     s9, s1
  0x140725c  fmov     s10, s2
  0x1407260  bl       #0x141fdf0    ; -> sub_141fdf0
  0x1407264  fmov     s3, s0
  0x1407268  fmov     s4, s1
  0x140726c  mov      x0, xzr
  0x1407270  fmov     s5, s2
  0x1407274  fmov     s0, s8
  0x1407278  fmov     s1, s9
  0x140727c  fmov     s2, s10
  0x1407280  bl       #0x141fef0    ; -> sub_141fef0
  0x1407284  add      x0, sp, #0x40
  0x1407288  mov      x1, xzr
  0x140728c  stp      s0, s1, [sp, #0x40]
  0x1407290  str      s2, [sp, #0x48]
  0x1407294  bl       #0x141fe34    ; -> sub_141fe34
  0x1407298  adrp     x8, #0x8f3000
  0x140729c  ldr      s1, [x8, #0x844]
  0x14072a0  fcmp     s0, s1
  0x14072a4  b.le     #0x14072b4
  0x14072a8  ldr      s1, [x19, #0x978]
  0x14072ac  fcmp     s0, s1
  0x14072b0  b.ge     #0x14072bc
  0x14072b4  mov      w8, wzr
  0x14072b8  b        #0x14072f4
  0x14072bc  add      x0, sp, #0x40
  0x14072c0  mov      x1, xzr
  0x14072c4  bl       #0x13e9b58    ; -> sub_13e9b58
  0x14072c8  ldr      s3, [x19, #0x9a0]
  0x14072cc  ldr      s4, [x19, #0x9a4]
  0x14072d0  fmul     s0, s0, s3
  0x14072d4  fmul     s1, s1, s4
  0x14072d8  ldr      s3, [x19, #0x9a8]
  0x14072dc  fadd     s0, s0, s1
  0x14072e0  fmul     s1, s2, s3
  0x14072e4  fadd     s0, s1, s0
  0x14072e8  ldr      s1, [x19, #0x97c]
  0x14072ec  fcmp     s0, s1
  0x14072f0  cset     w8, ge
  0x14072f4  strb     w8, [x19, #0x99d]
  0x14072f8  mov      x0, x19
  0x14072fc  bl       #0x1406da8    ; -> SuperHeroSimulator.SwingMechanics$$GetDiveGroundMask
  0x1407300  mov      w20, w0
  0x1407304  mov      x0, x19
  0x1407308  mov      x1, xzr
  0x140730c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1407310  cbz      x0, #0x1407998
  0x1407314  mov      x1, xzr
  0x1407318  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140731c  fmov     s8, s0
  0x1407320  fmov     s9, s1
  0x1407324  adrp     x27, #0x2ded000
  0x1407328  fmov     s10, s2
  0x140732c  ldrb     w8, [x27, #0xe71]
  0x1407330  cbnz     w8, #0x1407348
  0x1407334  adrp     x0, #0x2ae5000
  0x1407338  ldr      x0, [x0, #0x650]
  0x140733c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407340  mov      w8, #1
  0x1407344  strb     w8, [x27, #0xe71]
  0x1407348  adrp     x21, #0x2ae5000
  0x140734c  adrp     x25, #0x2dee000
  0x1407350  ldr      x21, [x21, #0x650]
  0x1407354  ldr      s0, [x19, #0x950]
  0x1407358  ldr      x8, [x21]
  0x140735c  ldr      x9, [x8, #0xb8]
  0x1407360  ldp      s1, s2, [x9, #0x18]
  0x1407364  ldr      s3, [x9, #0x20]
  0x1407368  ldrb     w9, [x25, #0xf3]
  0x140736c  fmul     s1, s1, s0
  0x1407370  fmul     s2, s2, s0
  0x1407374  fmul     s0, s3, s0
  0x1407378  fadd     s8, s8, s1
  0x140737c  fadd     s9, s9, s2
  0x1407380  fadd     s10, s10, s0
  0x1407384  str      s8, [x19, #0x9ac]
  0x1407388  str      s9, [x19, #0x9b0]
  0x140738c  str      s10, [x19, #0x9b4]
  0x1407390  cbnz     w9, #0x14073a8
  0x1407394  mov      x0, x21
  0x1407398  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140739c  ldr      x8, [x21]
  0x14073a0  mov      w9, #1
  0x14073a4  strb     w9, [x25, #0xf3]
  0x14073a8  adrp     x9, #0x8f3000
  0x14073ac  ldr      s0, [x19, #0x954]
  0x14073b0  ldr      x8, [x8, #0xb8]
  0x14073b4  ldr      s15, [x9, #0x3cc]
  0x14073b8  mov      w20, w20
  0x14073bc  mov      x1, xzr
  0x14073c0  ldp      s12, s13, [x8, #0x24]
  0x14073c4  ldr      s14, [x8, #0x2c]
  0x14073c8  fcmp     s0, s15
  0x14073cc  mov      x0, x20
  0x14073d0  fcsel    s11, s15, s0, mi
  0x14073d4  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14073d8  adrp     x24, #0x2ae7000
  0x14073dc  mov      w22, w0
  0x14073e0  ldr      x24, [x24, #0x228]
  0x14073e4  ldr      x8, [x24]
  0x14073e8  ldr      w9, [x8, #0xe4]
  0x14073ec  cbnz     w9, #0x14073f8
  0x14073f0  mov      x0, x8
  0x14073f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14073f8  fmov     s0, s8
  0x14073fc  fmov     s1, s9
  0x1407400  add      x0, sp, #0xb0
  0x1407404  fmov     s2, s10
  0x1407408  fmov     s3, s12
  0x140740c  mov      w1, w22
  0x1407410  fmov     s4, s13
  0x1407414  fmov     s5, s14
  0x1407418  mov      w2, #1
  0x140741c  fmov     s6, s11
  0x1407420  mov      x3, xzr
  0x1407424  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1407428  strb     w26, [x23]
  0x140742c  tbz      w0, #0, #0x1407440
  0x1407430  add      x0, sp, #0xb0
  0x1407434  mov      x1, xzr
  0x1407438  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x140743c  b        #0x1407478
  0x1407440  ldr      s8, [x19, #0x9ac]
  0x1407444  ldr      s9, [x19, #0x9b0]
  0x1407448  mov      x0, xzr
  0x140744c  ldr      s10, [x19, #0x9b4]
  0x1407450  bl       #0x141feac    ; -> sub_141feac
  0x1407454  ldr      s3, [x19, #0x954]
  0x1407458  fcmp     s3, s15
  0x140745c  fcsel    s3, s15, s3, mi
  0x1407460  fmul     s0, s0, s3
  0x1407464  fmul     s1, s1, s3
  0x1407468  fmul     s2, s2, s3
  0x140746c  fadd     s0, s8, s0
  0x1407470  fadd     s1, s9, s1
  0x1407474  fadd     s2, s10, s2
  0x1407478  mov      x0, x19
  0x140747c  mov      x1, xzr
  0x1407480  str      s0, [x19, #0x9b8]
  0x1407484  str      s1, [x19, #0x9bc]
  0x1407488  str      s2, [x19, #0x9c0]
  0x140748c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1407490  cbz      x0, #0x1407998
  0x1407494  mov      x1, xzr
  0x1407498  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140749c  ldr      s3, [x19, #0x9a8]
  0x14074a0  ldr      s4, [x19, #0x94c]
  0x14074a4  ldr      d5, [x19, #0x9a0]
  0x14074a8  mov      v0.s[1], v1.s[0]
  0x14074ac  ldrb     w8, [x27, #0xe71]
  0x14074b0  fmul     v5.2s, v5.2s, v4.s[0]
  0x14074b4  fmul     s3, s3, s4
  0x14074b8  fadd     v8.2s, v0.2s, v5.2s
  0x14074bc  fadd     s9, s2, s3
  0x14074c0  cbnz     w8, #0x14074d8
  0x14074c4  adrp     x0, #0x2ae5000
  0x14074c8  ldr      x0, [x0, #0x650]
  0x14074cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14074d0  mov      w8, #1
  0x14074d4  strb     w8, [x27, #0xe71]
  0x14074d8  ldr      x8, [x21]
  0x14074dc  ldr      s0, [x19, #0x950]
  0x14074e0  mov      x26, x23
  0x14074e4  ldr      x9, [x8, #0xb8]
  0x14074e8  ldr      d1, [x9, #0x18]
  0x14074ec  ldr      s2, [x9, #0x20]
  0x14074f0  ldrb     w9, [x25, #0xf3]
  0x14074f4  fmul     v1.2s, v1.2s, v0.s[0]
  0x14074f8  fmul     s0, s2, s0
  0x14074fc  fadd     v1.2s, v8.2s, v1.2s
  0x1407500  fadd     s8, s9, s0
  0x1407504  str      q1, [sp]
  0x1407508  str      d1, [x26, #0x2d]!
  0x140750c  str      s8, [x19, #0x9cc]
  0x1407510  cbnz     w9, #0x1407528
  0x1407514  mov      x0, x21
  0x1407518  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140751c  ldr      x8, [x21]
  0x1407520  mov      w9, #1
  0x1407524  strb     w9, [x25, #0xf3]
  0x1407528  ldr      s0, [x19, #0x954]
  0x140752c  ldr      x8, [x8, #0xb8]
  0x1407530  mov      x0, x20
  0x1407534  mov      x1, xzr
  0x1407538  fcmp     s0, s15
  0x140753c  ldp      s10, s11, [x8, #0x24]
  0x1407540  ldr      s12, [x8, #0x2c]
  0x1407544  fcsel    s9, s15, s0, mi
  0x1407548  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140754c  ldr      x8, [x24]
  0x1407550  mov      w22, w0
  0x1407554  ldr      w9, [x8, #0xe4]
  0x1407558  cbnz     w9, #0x1407564
  0x140755c  mov      x0, x8
  0x1407560  bl       #0x11e5450    ; -> sub_11e5450
  0x1407564  ldr      q0, [sp]
  0x1407568  fmov     s2, s8
  0x140756c  fmov     s3, s10
  0x1407570  fmov     s4, s11
  0x1407574  fmov     s5, s12
  0x1407578  add      x0, sp, #0x80
  0x140757c  mov      s1, v0.s[1]
  0x1407580  fmov     s6, s9
  0x1407584  mov      w1, w22
  0x1407588  mov      w2, #1
  0x140758c  mov      x3, xzr
  0x1407590  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1407594  tbz      w0, #0, #0x14075ec
  0x1407598  add      x0, sp, #0x80
  0x140759c  mov      x1, xzr
  0x14075a0  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x14075a4  mov      x0, xzr
  0x14075a8  fmov     s8, s0
  0x14075ac  fmov     s9, s1
  0x14075b0  fmov     s10, s2
  0x14075b4  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14075b8  fmul     s0, s8, s0
  0x14075bc  fmul     s1, s9, s1
  0x14075c0  add      x0, sp, #0x80
  0x14075c4  mov      x1, xzr
  0x14075c8  fadd     s0, s0, s1
  0x14075cc  fmul     s1, s10, s2
  0x14075d0  fadd     s0, s1, s0
  0x14075d4  ldr      s1, [x19, #0x958]
  0x14075d8  fcmp     s0, s1
  0x14075dc  cset     w8, ge
  0x14075e0  strb     w8, [x19, #0x998]
  0x14075e4  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14075e8  b        #0x1407628
  0x14075ec  ldr      s8, [x19, #0x9c4]
  0x14075f0  ldr      s9, [x19, #0x9c8]
  0x14075f4  mov      x0, xzr
  0x14075f8  ldr      s10, [x19, #0x9cc]
  0x14075fc  strb     wzr, [x19, #0x998]
  0x1407600  bl       #0x141feac    ; -> sub_141feac
  0x1407604  ldr      s3, [x19, #0x954]
  0x1407608  fcmp     s3, s15
  0x140760c  fcsel    s3, s15, s3, mi
  0x1407610  fmul     s0, s0, s3
  0x1407614  fmul     s1, s1, s3
  0x1407618  fmul     s2, s2, s3
  0x140761c  fadd     s0, s8, s0
  0x1407620  fadd     s1, s9, s1
  0x1407624  fadd     s2, s10, s2
  0x1407628  ldr      x8, [x26]
  0x140762c  ldr      w9, [x26, #8]
  0x1407630  mov      x22, x23
  0x1407634  str      s0, [x19, #0x9d0]
  0x1407638  str      x8, [x22, #0x45]!
  0x140763c  ldrb     w8, [x25, #0xf3]
  0x1407640  str      w9, [x22, #8]
  0x1407644  ldr      s8, [x19, #0x9dc]
  0x1407648  ldr      s9, [x19, #0x9e0]
  0x140764c  ldr      s10, [x19, #0x9e4]
  0x1407650  str      s1, [x19, #0x9d4]
  0x1407654  str      s2, [x19, #0x9d8]
  0x1407658  cbnz     w8, #0x1407670
  0x140765c  adrp     x0, #0x2ae5000
  0x1407660  ldr      x0, [x0, #0x650]
  0x1407664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407668  mov      w8, #1
  0x140766c  strb     w8, [x25, #0xf3]
  0x1407670  ldr      x8, [x21]
  0x1407674  ldr      s0, [x19, #0x954]
  0x1407678  mov      x0, x20
  0x140767c  ldr      s1, [x19, #0x95c]
  0x1407680  mov      x1, xzr
  0x1407684  ldr      x8, [x8, #0xb8]
  0x1407688  fcmp     s0, s1
  0x140768c  ldp      s12, s13, [x8, #0x24]
  0x1407690  ldr      s14, [x8, #0x2c]
  0x1407694  fcsel    s11, s0, s1, gt
  0x1407698  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140769c  ldr      x8, [x24]
  0x14076a0  mov      w21, w0
  0x14076a4  ldr      w9, [x8, #0xe4]
  0x14076a8  cbnz     w9, #0x14076b4
  0x14076ac  mov      x0, x8
  0x14076b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14076b4  fmov     s0, s8
  0x14076b8  fmov     s1, s9
  0x14076bc  add      x0, sp, #0x50
  0x14076c0  fmov     s2, s10
  0x14076c4  fmov     s3, s12
  0x14076c8  mov      w1, w21
  0x14076cc  fmov     s4, s13
  0x14076d0  fmov     s5, s14
  0x14076d4  mov      w2, #1
  0x14076d8  fmov     s6, s11
  0x14076dc  mov      x3, xzr
  0x14076e0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x14076e4  tbz      w0, #0, #0x1407730
  0x14076e8  add      x0, sp, #0x50
  0x14076ec  mov      x1, xzr
  0x14076f0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14076f4  ldr      s8, [x19, #0x9e0]
  0x14076f8  add      x0, sp, #0x50
  0x14076fc  mov      x1, xzr
  0x1407700  str      s0, [x19, #0x9e8]
  0x1407704  str      s1, [x19, #0x9ec]
  0x1407708  str      s2, [x19, #0x9f0]
  0x140770c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1407710  fsub     s0, s8, s1
  0x1407714  movi     d1, #0000000000000000
  0x1407718  fcmp     s0, #0.0
  0x140771c  fcsel    s1, s1, s0, mi
  0x1407720  ldr      s0, [x19, #0x960]
  0x1407724  fcmp     s1, s0
  0x1407728  cset     w8, ge
  0x140772c  b        #0x1407770
  0x1407730  ldr      s8, [x19, #0x9e4]
  0x1407734  ldr      d9, [x22]
  0x1407738  mov      x0, xzr
  0x140773c  bl       #0x141feac    ; -> sub_141feac
  0x1407740  ldr      s3, [x19, #0x954]
  0x1407744  ldr      s4, [x19, #0x95c]
  0x1407748  ldrb     w8, [x19, #0x964]
  0x140774c  mov      v0.s[1], v1.s[0]
  0x1407750  fcmp     s3, s4
  0x1407754  fcsel    s1, s3, s4, gt
  0x1407758  fmul     v0.2s, v0.2s, v1.s[0]
  0x140775c  fmul     s2, s2, s1
  0x1407760  fadd     v0.2s, v9.2s, v0.2s
  0x1407764  fadd     s2, s8, s2
  0x1407768  str      d0, [x19, #0x9e8]
  0x140776c  str      s2, [x19, #0x9f0]
  0x1407770  ldrb     w21, [x19, #0x965]
  0x1407774  mov      x0, x19
  0x1407778  mov      x1, xzr
  0x140777c  str      s1, [x19, #0xa0c]
  0x1407780  strb     w8, [x19, #0x999]
  0x1407784  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1407788  cbz      w21, #0x1407880
  0x140778c  cbz      x0, #0x1407998
  0x1407790  mov      x1, xzr
  0x1407794  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1407798  mov      x0, xzr
  0x140779c  fmov     s11, s0
  0x14077a0  fmov     s12, s1
  0x14077a4  fmov     s13, s2
  0x14077a8  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14077ac  ldr      s3, [x19, #0x96c]
  0x14077b0  ldr      s8, [x19, #0x9a0]
  0x14077b4  mov      x0, x20
  0x14077b8  ldr      s4, [x19, #0x970]
  0x14077bc  ldr      s9, [x19, #0x9a4]
  0x14077c0  mov      x1, xzr
  0x14077c4  fmul     s0, s0, s3
  0x14077c8  fmul     s1, s1, s3
  0x14077cc  ldr      s10, [x19, #0x9a8]
  0x14077d0  fmul     s2, s2, s3
  0x14077d4  ldr      s3, [x19, #0x968]
  0x14077d8  fcmp     s3, s15
  0x14077dc  fadd     s11, s11, s0
  0x14077e0  fmul     s0, s8, s4
  0x14077e4  fadd     s12, s12, s1
  0x14077e8  fmul     s1, s9, s4
  0x14077ec  fadd     s13, s13, s2
  0x14077f0  fmul     s2, s10, s4
  0x14077f4  fcsel    s14, s15, s3, mi
  0x14077f8  fcmp     s4, s15
  0x14077fc  fadd     s0, s11, s0
  0x1407800  str      s11, [x19, #0x9f4]
  0x1407804  fadd     s1, s12, s1
  0x1407808  fadd     s2, s13, s2
  0x140780c  str      s12, [x19, #0x9f8]
  0x1407810  fcsel    s15, s15, s4, mi
  0x1407814  str      s13, [x19, #0x9fc]
  0x1407818  str      s0, [x19, #0xa00]
  0x140781c  str      s1, [x19, #0xa04]
  0x1407820  str      s2, [x19, #0xa08]
  0x1407824  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1407828  ldr      x8, [x24]
  0x140782c  mov      w20, w0
  0x1407830  ldr      w9, [x8, #0xe4]
  ... truncated at 500 instructions
