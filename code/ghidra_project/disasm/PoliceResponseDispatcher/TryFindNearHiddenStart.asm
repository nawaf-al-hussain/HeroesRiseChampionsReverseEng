; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindNearHiddenStart
; entry va (script.json / targets file): 0x1555150
; file offset: 0x1551150 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1655150 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1555150  sub      sp, sp, #0x110
  0x1555154  stp      d15, d14, [sp, #0x70]
  0x1555158  stp      d13, d12, [sp, #0x80]
  0x155515c  stp      d11, d10, [sp, #0x90]
  0x1555160  stp      d9, d8, [sp, #0xa0]
  0x1555164  stp      x29, x30, [sp, #0xb0]
  0x1555168  stp      x28, x27, [sp, #0xc0]
  0x155516c  stp      x26, x25, [sp, #0xd0]
  0x1555170  stp      x24, x23, [sp, #0xe0]
  0x1555174  stp      x22, x21, [sp, #0xf0]
  0x1555178  stp      x20, x19, [sp, #0x100]
  0x155517c  fmov     s9, s3
  0x1555180  fmov     s10, s1
  0x1555184  adrp     x21, #0x2dee000
  0x1555188  fmov     s8, s0
  0x155518c  ldrb     w8, [x21, #0xfc6]
  0x1555190  mov      x28, x7
  0x1555194  mov      x22, x6
  0x1555198  mov      x23, x5
  0x155519c  mov      x20, x4
  0x15551a0  mov      x29, x3
  0x15551a4  mov      w25, w2
  0x15551a8  mov      x26, x1
  0x15551ac  mov      x19, x0
  0x15551b0  tbnz     w8, #0, #0x15551ec
  0x15551b4  adrp     x0, #0x2af3000
  0x15551b8  ldr      x0, [x0, #0x8b8]
  0x15551bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15551c0  adrp     x0, #0x2ae9000
  0x15551c4  ldr      x0, [x0, #0x6f0]
  0x15551c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15551cc  adrp     x0, #0x2ae5000
  0x15551d0  ldr      x0, [x0, #0xb58]
  0x15551d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15551d8  adrp     x0, #0x2af3000
  0x15551dc  ldr      x0, [x0, #0x18]
  0x15551e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15551e4  mov      w8, #1
  0x15551e8  strb     w8, [x21, #0xfc6]
  0x15551ec  adrp     x21, #0x2ded000
  0x15551f0  ldr      x24, [sp, #0x110]
  0x15551f4  mov      w8, #-1
  0x15551f8  ldrb     w9, [x21, #0xc5c]
  0x15551fc  str      wzr, [sp, #0x68]
  0x1555200  stp      xzr, xzr, [sp, #0x58]
  0x1555204  str      xzr, [sp, #0x50]
  0x1555208  str      wzr, [sp, #0x48]
  0x155520c  stp      xzr, xzr, [sp, #0x38]
  0x1555210  str      xzr, [sp, #0x30]
  0x1555214  str      w8, [x20]
  0x1555218  str      wzr, [x23]
  0x155521c  cbnz     w9, #0x1555234
  0x1555220  adrp     x0, #0x2ae5000
  0x1555224  ldr      x0, [x0, #0x650]
  0x1555228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155522c  mov      w8, #1
  0x1555230  strb     w8, [x21, #0xc5c]
  0x1555234  adrp     x8, #0x2ae5000
  0x1555238  adrp     x21, #0x2ded000
  0x155523c  adrp     x27, #0x2ae5000
  0x1555240  ldr      x8, [x8, #0x650]
  0x1555244  ldrb     w9, [x21, #0xc62]
  0x1555248  ldr      x8, [x8]
  0x155524c  ldr      x8, [x8, #0xb8]
  0x1555250  ldr      d0, [x8]
  0x1555254  ldr      s1, [x8, #8]
  0x1555258  ldr      x27, [x27, #0xb58]
  0x155525c  str      d0, [x22]
  0x1555260  str      s1, [x22, #8]
  0x1555264  cbnz     w9, #0x155527c
  0x1555268  adrp     x0, #0x2ae6000
  0x155526c  ldr      x0, [x0, #0x10]
  0x1555270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555274  mov      w8, #1
  0x1555278  strb     w8, [x21, #0xc62]
  0x155527c  adrp     x8, #0x2ae6000
  0x1555280  ldr      x8, [x8, #0x10]
  0x1555284  ldr      x8, [x8]
  0x1555288  ldr      x8, [x8, #0xb8]
  0x155528c  ldr      q0, [x8]
  0x1555290  str      q0, [x28]
  0x1555294  ldr      x0, [x27]
  0x1555298  str      wzr, [x24]
  0x155529c  ldr      w8, [x0, #0xe4]
  0x15552a0  cbnz     w8, #0x15552a8
  0x15552a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15552a8  mov      x0, x26
  0x15552ac  mov      x1, xzr
  0x15552b0  mov      x2, xzr
  0x15552b4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15552b8  tbnz     w0, #0, #0x155591c
  0x15552bc  ldr      x0, [x27]
  0x15552c0  ldr      x27, [x19, #0x198]
  0x15552c4  ldr      w8, [x0, #0xe4]
  0x15552c8  cbnz     w8, #0x15552d0
  0x15552cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15552d0  mov      x0, x27
  0x15552d4  mov      x1, xzr
  0x15552d8  mov      x2, xzr
  0x15552dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15552e0  tbnz     w0, #0, #0x155591c
  0x15552e4  mov      x0, x19
  0x15552e8  mov      x1, x26
  0x15552ec  bl       #0x1555980    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$EnsureLaneRegions
  0x15552f0  ldr      x8, [x19, #0x198]
  0x15552f4  cbz      x8, #0x1555570
  0x15552f8  fmov     s0, #20.00000000
  0x15552fc  ldr      s1, [x19, #0x224]
  0x1555300  stp      x23, x29, [sp, #0x20]
  0x1555304  fadd     s0, s1, s0
  0x1555308  ldr      s1, [x8, #0x44]
  0x155530c  fcmp     s1, s0
  0x1555310  fcsel    s12, s1, s0, gt
  0x1555314  cbz      x26, #0x1555570
  0x1555318  ldr      x9, [x26, #0x48]
  0x155531c  cbz      x9, #0x1555570
  0x1555320  mov      w29, wzr
  0x1555324  mov      x27, xzr
  0x1555328  fmov     s13, #14.00000000
  0x155532c  fmov     s14, #0.25000000
  0x1555330  mov      w21, #0x58
  0x1555334  ldr      w8, [x9, #0x18]
  0x1555338  cmp      x27, w8, sxtw
  0x155533c  b.ge     #0x1555574
  0x1555340  cmp      x27, x8
  0x1555344  b.hs     #0x155597c
  0x1555348  madd     x8, x27, x21, x9
  0x155534c  ldrb     w9, [x8, #0x58]
  0x1555350  tbnz     w9, #0, #0x155555c
  0x1555354  ldr      w9, [x8, #0x3c]
  0x1555358  ldr      s15, [x8, #0x48]
  0x155535c  cmp      w9, #2
  0x1555360  fccmp    s15, s13, #8, ge
  0x1555364  b.mi     #0x155555c
  0x1555368  ldr      x8, [x19, #0x280]
  0x155536c  cbz      x8, #0x1555398
  0x1555370  ldr      w9, [x8, #0x18]
  0x1555374  cmp      x27, x9
  0x1555378  b.hs     #0x155597c
  0x155537c  cmp      w9, w25
  0x1555380  b.ls     #0x155597c
  0x1555384  add      x8, x8, #0x20
  0x1555388  ldr      w9, [x8, x27, lsl #2]
  0x155538c  ldr      w8, [x8, w25, sxtw #2]
  0x1555390  cmp      w9, w8
  0x1555394  b.ne     #0x155555c
  0x1555398  mov      w23, #1
  0x155539c  scvtf    s0, w23
  0x15553a0  add      x2, sp, #0x60
  0x15553a4  add      x3, sp, #0x50
  0x15553a8  mov      x0, x26
  0x15553ac  mov      w1, w27
  0x15553b0  mov      x4, xzr
  0x15553b4  fmul     s0, s15, s0
  0x15553b8  fmul     s11, s0, s14
  0x15553bc  fmov     s0, s11
  0x15553c0  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x15553c4  tbz      w0, #0, #0x15553f8
  0x15553c8  ldr      s0, [sp, #0x60]
  0x15553cc  ldr      s1, [sp, #0x68]
  0x15553d0  fsub     s1, s1, s9
  0x15553d4  fsub     s0, s0, s10
  0x15553d8  fmul     s0, s0, s0
  0x15553dc  fmul     s1, s1, s1
  0x15553e0  fadd     s0, s0, s1
  0x15553e4  ldr      s1, [x19, #0x224]
  0x15553e8  fsqrt    s0, s0
  0x15553ec  fcmp     s0, s1
  0x15553f0  fccmp    s0, s12, #0, pl
  0x15553f4  b.le     #0x1555410
  0x15553f8  mov      w8, w29
  0x15553fc  add      w23, w23, #1
  0x1555400  mov      w29, w8
  0x1555404  cmp      w23, #4
  0x1555408  b.ne     #0x155539c
  0x155540c  b        #0x1555560
  0x1555410  cmp      w29, #0x30
  0x1555414  b.ne     #0x1555440
  0x1555418  ldr      x8, [x19, #0x270]
  0x155541c  cbz      x8, #0x1555570
  0x1555420  ldr      w9, [x8, #0x18]
  0x1555424  cmp      w9, #0x2f
  0x1555428  b.ls     #0x155597c
  0x155542c  ldr      s1, [x8, #0xdc]
  0x1555430  fcmp     s0, s1
  0x1555434  b.lt     #0x155545c
  0x1555438  mov      w8, #0x30
  0x155543c  b        #0x15553fc
  0x1555440  b.ge     #0x155545c
  0x1555444  ldr      x9, [x19, #0x270]
  0x1555448  cmp      w29, #1
  0x155544c  add      w8, w29, #1
  0x1555450  b.ge     #0x155546c
  0x1555454  cbnz     x9, #0x1555508
  0x1555458  b        #0x1555570
  0x155545c  sub      w10, w29, #1
  0x1555460  ldr      x9, [x19, #0x270]
  0x1555464  mov      w8, w29
  0x1555468  mov      w29, w10
  0x155546c  cbz      x9, #0x1555570
  0x1555470  ldr      w10, [x9, #0x18]
  0x1555474  mov      w29, w29
  0x1555478  sub      x11, x29, #1
  0x155547c  cmp      x11, x10
  0x1555480  b.hs     #0x155597c
  0x1555484  add      x13, x9, x29, lsl #2
  0x1555488  ldr      s1, [x13, #0x1c]
  0x155548c  fcmp     s1, s0
  0x1555490  b.le     #0x1555508
  0x1555494  cmp      x29, x10
  0x1555498  b.hs     #0x155597c
  0x155549c  ldr      x12, [x19, #0x260]
  0x15554a0  str      s1, [x13, #0x20]
  0x15554a4  cbz      x12, #0x1555570
  0x15554a8  ldr      w13, [x12, #0x18]
  0x15554ac  cmp      x11, x13
  0x15554b0  b.hs     #0x155597c
  0x15554b4  cmp      x29, x13
  0x15554b8  b.hs     #0x155597c
  0x15554bc  add      x13, x12, x29, lsl #2
  0x15554c0  ldr      x12, [x19, #0x268]
  0x15554c4  ldr      w14, [x13, #0x1c]
  0x15554c8  str      w14, [x13, #0x20]
  0x15554cc  cbz      x12, #0x1555570
  0x15554d0  ldr      w13, [x12, #0x18]
  0x15554d4  cmp      x11, x13
  0x15554d8  b.hs     #0x155597c
  0x15554dc  cmp      x29, x13
  0x15554e0  b.hs     #0x155597c
  0x15554e4  add      x12, x12, x29, lsl #2
  0x15554e8  add      x13, x11, #1
  0x15554ec  mov      x29, x11
  0x15554f0  cmp      x13, #2
  0x15554f4  ldr      s1, [x12, #0x1c]
  0x15554f8  str      s1, [x12, #0x20]
  0x15554fc  b.hs     #0x1555478
  0x1555500  mov      w29, wzr
  0x1555504  b        #0x1555508
  0x1555508  ldr      w10, [x9, #0x18]
  0x155550c  cmp      w29, w10
  0x1555510  b.hs     #0x155597c
  0x1555514  sxtw     x10, w29
  0x1555518  add      x11, x9, x10, lsl #2
  0x155551c  ldr      x9, [x19, #0x260]
  0x1555520  str      s0, [x11, #0x20]
  0x1555524  cbz      x9, #0x1555570
  0x1555528  ldr      w11, [x9, #0x18]
  0x155552c  cmp      w10, w11
  0x1555530  b.hs     #0x155597c
  0x1555534  add      x11, x9, x10, lsl #2
  0x1555538  ldr      x9, [x19, #0x268]
  0x155553c  str      w27, [x11, #0x20]
  0x1555540  cbz      x9, #0x1555570
  0x1555544  ldr      w11, [x9, #0x18]
  0x1555548  cmp      w10, w11
  0x155554c  b.hs     #0x155597c
  0x1555550  add      x9, x9, x10, lsl #2
  0x1555554  str      s11, [x9, #0x20]
  0x1555558  b        #0x15553fc
  0x155555c  mov      w8, w29
  0x1555560  ldr      x9, [x26, #0x48]
  0x1555564  add      x27, x27, #1
  0x1555568  mov      w29, w8
  0x155556c  cbnz     x9, #0x1555334
  0x1555570  bl       #0x11e557c    ; -> sub_11e557c
  0x1555574  mov      x0, xzr
  0x1555578  str      x28, [sp, #0x18]
  0x155557c  str      w29, [x19, #0x258]
  0x1555580  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1555584  mov      x27, x0
  0x1555588  mov      x0, xzr
  0x155558c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x1555590  cmp      w29, #1
  0x1555594  b.lt     #0x15558ac
  0x1555598  mov      w8, #0x7f800000
  0x155559c  mov      x28, x0
  0x15555a0  mov      x23, xzr
  0x15555a4  mov      w21, wzr
  0x15555a8  mov      w29, w29
  0x15555ac  fmov     s12, w8
  0x15555b0  ldr      w8, [x19, #0x230]
  0x15555b4  cmp      w21, w8
  0x15555b8  b.ge     #0x15558a4
  0x15555bc  ldr      x8, [x19, #0x270]
  0x15555c0  cbz      x8, #0x1555570
  0x15555c4  ldr      w9, [x8, #0x18]
  0x15555c8  cmp      x23, x9
  0x15555cc  b.hs     #0x155597c
  0x15555d0  add      x8, x8, x23, lsl #2
  0x15555d4  ldr      s0, [x8, #0x20]
  0x15555d8  fcmp     s12, s0
  0x15555dc  b.ls     #0x15558a4
  0x15555e0  ldr      x8, [x19, #0x260]
  0x15555e4  cbz      x8, #0x1555570
  0x15555e8  ldr      w9, [x8, #0x18]
  0x15555ec  cmp      x23, x9
  0x15555f0  b.hs     #0x155597c
  0x15555f4  ldr      x9, [x19, #0x268]
  0x15555f8  cbz      x9, #0x1555570
  0x15555fc  ldr      w10, [x9, #0x18]
  0x1555600  cmp      x23, x10
  0x1555604  b.hs     #0x155597c
  0x1555608  add      x8, x8, x23, lsl #2
  0x155560c  add      x9, x9, x23, lsl #2
  0x1555610  add      x2, sp, #0x40
  0x1555614  add      x3, sp, #0x30
  0x1555618  mov      x0, x26
  0x155561c  mov      x4, xzr
  0x1555620  ldr      w1, [x8, #0x20]
  0x1555624  ldr      s0, [x9, #0x20]
  0x1555628  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x155562c  tbz      w0, #0, #0x1555864
  0x1555630  adrp     x8, #0x2ae5000
  0x1555634  ldr      x8, [x8, #0xb58]
  0x1555638  ldr      x0, [x8]
  0x155563c  ldr      w8, [x0, #0xe4]
  0x1555640  cbnz     w8, #0x1555648
  0x1555644  bl       #0x11e5450    ; -> sub_11e5450
  0x1555648  mov      x0, x27
  0x155564c  mov      x1, xzr
  0x1555650  mov      x2, xzr
  0x1555654  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1555658  tbz      w0, #0, #0x15556a8
  0x155565c  cbz      x27, #0x1555570
  0x1555660  ldr      s10, [sp, #0x40]
  0x1555664  mov      x0, x27
  0x1555668  mov      x1, xzr
  0x155566c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1555670  ldr      s11, [sp, #0x48]
  0x1555674  mov      x0, x27
  0x1555678  mov      x1, xzr
  0x155567c  fmov     s9, s0
  0x1555680  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1555684  fsub     s0, s10, s9
  0x1555688  fsub     s1, s11, s2
  0x155568c  ldr      s2, [x19, #0x228]
  0x1555690  fmul     s0, s0, s0
  0x1555694  fmul     s1, s1, s1
  0x1555698  fadd     s0, s0, s1
  0x155569c  fmul     s1, s2, s2
  0x15556a0  fcmp     s0, s1
  0x15556a4  b.mi     #0x1555864
  0x15556a8  adrp     x8, #0x2ae5000
  0x15556ac  ldr      x8, [x8, #0xb58]
  0x15556b0  ldr      x0, [x8]
  0x15556b4  ldr      w8, [x0, #0xe4]
  0x15556b8  cbnz     w8, #0x15556c0
  0x15556bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15556c0  mov      x0, x28
  0x15556c4  mov      x1, xzr
  0x15556c8  mov      x2, xzr
  0x15556cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15556d0  tbz      w0, #0, #0x155570c
  0x15556d4  adrp     x8, #0x2af3000
  0x15556d8  ldr      x8, [x8, #0x18]
  0x15556dc  ldp      s9, s10, [sp, #0x40]
  0x15556e0  ldr      s11, [sp, #0x48]
  0x15556e4  ldr      x0, [x8]
  0x15556e8  ldr      w8, [x0, #0xe4]
  0x15556ec  cbnz     w8, #0x15556f4
  0x15556f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15556f4  fmov     s0, s9
  0x15556f8  fmov     s1, s10
  0x15556fc  mov      x0, x28
  0x1555700  fmov     s2, s11
  0x1555704  bl       #0x1555c8c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$IsPointVisible
  0x1555708  tbnz     w0, #0, #0x1555864
  0x155570c  ldp      s0, s1, [sp, #0x40]
  0x1555710  mov      x0, x19
  0x1555714  ldr      s2, [sp, #0x48]
  0x1555718  bl       #0x1555ed0    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OccupiedByVehicle
  0x155571c  tbnz     w0, #0, #0x1555864
  0x1555720  ldp      s0, s1, [sp, #0x40]
  0x1555724  mov      x0, x19
  0x1555728  ldr      s2, [sp, #0x48]
  0x155572c  ldr      x1, [sp, #0x28]
  0x1555730  bl       #0x15569f4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$NearOtherPolice
  0x1555734  tbnz     w0, #0, #0x1555864
  0x1555738  ldr      x8, [x19, #0x260]
  0x155573c  cbz      x8, #0x1555570
  0x1555740  ldr      w9, [x8, #0x18]
  0x1555744  cmp      x23, x9
  0x1555748  b.hs     #0x155597c
  0x155574c  ldr      x9, [x19, #0x268]
  0x1555750  cbz      x9, #0x1555570
  0x1555754  ldr      w10, [x9, #0x18]
  0x1555758  cmp      x23, x10
  0x155575c  b.hs     #0x155597c
  0x1555760  add      x8, x8, x23, lsl #2
  0x1555764  add      x9, x9, x23, lsl #2
  0x1555768  fmov     s1, s8
  0x155576c  ldp      x3, x4, [x19, #0x170]
  0x1555770  mov      x0, x26
  0x1555774  ldr      w1, [x8, #0x20]
  0x1555778  ldr      s0, [x9, #0x20]
  0x155577c  mov      w2, w25
  0x1555780  mov      w5, #0x4e20
  0x1555784  mov      x6, xzr
  0x1555788  bl       #0x1ade260    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindRoute
  0x155578c  tbz      w0, #0, #0x1555864
  0x1555790  ldr      x8, [x19, #0x178]
  0x1555794  cbz      x8, #0x1555570
  0x1555798  ldr      s9, [x8, #0x4c]
  0x155579c  add      w21, w21, #1
  0x15557a0  fcmp     s9, s12
  0x15557a4  b.ge     #0x1555864
  0x15557a8  ldr      x8, [x19, #0x260]
  0x15557ac  cbz      x8, #0x1555570
  0x15557b0  ldr      w9, [x8, #0x18]
  0x15557b4  cmp      x23, x9
  0x15557b8  b.hs     #0x155597c
  0x15557bc  add      x8, x8, x23, lsl #2
  0x15557c0  ldr      w9, [x8, #0x20]
  0x15557c4  ldr      x8, [x19, #0x268]
  0x15557c8  str      w9, [x20]
  0x15557cc  cbz      x8, #0x1555570
  0x15557d0  ldr      w9, [x8, #0x18]
  0x15557d4  str      x24, [sp, #0x10]
  0x15557d8  cmp      x23, x9
  0x15557dc  b.hs     #0x155597c
  0x15557e0  add      x8, x8, x23, lsl #2
  0x15557e4  ldr      x10, [sp, #0x20]
  0x15557e8  ldr      w9, [sp, #0x48]
  0x15557ec  ldr      s0, [x8, #0x20]
  0x15557f0  ldr      x8, [sp, #0x40]
  0x15557f4  str      s0, [x10]
  0x15557f8  ldr      q0, [sp, #0x30]
  0x15557fc  str      x8, [x22]
  0x1555800  ldr      x8, [sp, #0x18]
  0x1555804  str      w9, [x22, #8]
  0x1555808  str      q0, [x8]
  0x155580c  ldr      x24, [x19, #0x278]
  0x1555810  cbz      x24, #0x1555570
  0x1555814  adrp     x8, #0x2ae9000
  0x1555818  ldr      x8, [x8, #0x6f0]
  0x155581c  ldr      w9, [x24, #0x1c]
  0x1555820  ldr      x8, [x8]
  0x1555824  add      w9, w9, #1
  0x1555828  str      w9, [x24, #0x1c]
  0x155582c  ldr      x8, [x8, #0x20]
  0x1555830  ldr      x8, [x8, #0xc0]
  0x1555834  ldr      x0, [x8, #0xc8]
  0x1555838  bl       #0x11e6068    ; -> sub_11e6068
  0x155583c  tbz      w0, #0, #0x155587c
  0x1555840  ldr      w2, [x24, #0x18]
  0x1555844  str      wzr, [x24, #0x18]
  0x1555848  cmp      w2, #1
  0x155584c  b.lt     #0x1555880
  0x1555850  ldr      x0, [x24, #0x10]
  0x1555854  mov      w1, wzr
  0x1555858  mov      x3, xzr
  0x155585c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1555860  b        #0x1555880
  0x1555864  fmov     s9, s12
  0x1555868  fmov     s12, s9
  0x155586c  add      x23, x23, #1
  0x1555870  cmp      x29, x23
  0x1555874  b.ne     #0x15555b0
  0x1555878  b        #0x15558b8
  0x155587c  str      wzr, [x24, #0x18]
  0x1555880  ldr      x0, [x19, #0x278]
  0x1555884  cbz      x0, #0x1555570
  0x1555888  adrp     x8, #0x2af3000
  0x155588c  ldr      x1, [x19, #0x170]
  0x1555890  ldr      x8, [x8, #0x8b8]
  0x1555894  ldr      x2, [x8]
  0x1555898  bl       #0x188eb10    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$AddRange
  0x155589c  ldr      x24, [sp, #0x10]
  0x15558a0  b        #0x1555868
  0x15558a4  fmov     s9, s12
  0x15558a8  b        #0x15558b8
  0x15558ac  mov      w8, #0x7f800000
  0x15558b0  mov      w21, wzr
  0x15558b4  fmov     s9, w8
  0x15558b8  str      w21, [x19, #0x25c]
  0x15558bc  ldr      w8, [x20]
  0x15558c0  tbnz     w8, #0x1f, #0x155591c
  0x15558c4  ldr      x20, [x19, #0x170]
  0x15558c8  cbz      x20, #0x1555570
  0x15558cc  adrp     x8, #0x2ae9000
  0x15558d0  ldr      x8, [x8, #0x6f0]
  0x15558d4  ldr      w9, [x20, #0x1c]
  0x15558d8  ldr      x8, [x8]
  0x15558dc  add      w9, w9, #1
  0x15558e0  str      w9, [x20, #0x1c]
  0x15558e4  ldr      x8, [x8, #0x20]
  0x15558e8  ldr      x8, [x8, #0xc0]
  0x15558ec  ldr      x0, [x8, #0xc8]
  0x15558f0  bl       #0x11e6068    ; -> sub_11e6068
  0x15558f4  tbz      w0, #0, #0x1555950
  0x15558f8  ldr      w2, [x20, #0x18]
  0x15558fc  str      wzr, [x20, #0x18]
  0x1555900  cmp      w2, #1
  0x1555904  b.lt     #0x1555954
  0x1555908  ldr      x0, [x20, #0x10]
  0x155590c  mov      w1, wzr
  0x1555910  mov      x3, xzr
  0x1555914  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1555918  b        #0x1555954
  0x155591c  mov      w0, wzr
  ... truncated at 500 instructions
