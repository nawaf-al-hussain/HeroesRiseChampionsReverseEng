; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetCameraSteeredAutoWallRunDirection
; entry va (script.json / targets file): 0x1413128
; file offset: 0x140f128 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1513128 (not used by this pipeline)
; bytes: 1140   instructions: 285

  0x1413128  sub      sp, sp, #0xa0
  0x141312c  stp      d15, d14, [sp, #0x30]
  0x1413130  stp      d13, d12, [sp, #0x40]
  0x1413134  stp      d11, d10, [sp, #0x50]
  0x1413138  stp      d9, d8, [sp, #0x60]
  0x141313c  str      x30, [sp, #0x70]
  0x1413140  stp      x22, x21, [sp, #0x80]
  0x1413144  stp      x20, x19, [sp, #0x90]
  0x1413148  fmov     s11, s5
  0x141314c  fmov     s12, s4
  0x1413150  stp      s0, s2, [sp, #0x24]
  0x1413154  fmov     s8, s3
  0x1413158  fmov     s15, s1
  0x141315c  adrp     x21, #0x2dee000
  0x1413160  adrp     x20, #0x2ae5000
  0x1413164  ldrb     w8, [x21, #0x67e]
  0x1413168  mov      x19, x0
  0x141316c  ldr      x20, [x20, #0xb58]
  0x1413170  tbnz     w8, #0, #0x1413188
  0x1413174  adrp     x0, #0x2ae5000
  0x1413178  ldr      x0, [x0, #0xb58]
  0x141317c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413180  mov      w8, #1
  0x1413184  strb     w8, [x21, #0x67e]
  0x1413188  ldr      x0, [x20]
  0x141318c  ldr      x20, [x19, #0xd0]
  0x1413190  ldr      w8, [x0, #0xe4]
  0x1413194  cbnz     w8, #0x141319c
  0x1413198  bl       #0x11e5450    ; -> sub_11e5450
  0x141319c  mov      x0, x20
  0x14131a0  mov      x1, xzr
  0x14131a4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14131a8  tbz      w0, #0, #0x14131b4
  0x14131ac  ldr      x0, [x19, #0xd0]
  0x14131b0  b        #0x14131c0
  0x14131b4  mov      x0, x19
  0x14131b8  mov      x1, xzr
  0x14131bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14131c0  str      s8, [sp, #0x2c]
  0x14131c4  cbz      x0, #0x141359c
  0x14131c8  ldp      s1, s0, [sp, #0xb0]
  0x14131cc  mov      x1, xzr
  0x14131d0  ldr      s13, [sp, #0xb8]
  0x14131d4  stp      s0, s1, [sp, #0x78]
  0x14131d8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14131dc  fmov     s9, s0
  0x14131e0  fmov     s10, s1
  0x14131e4  fmul     s0, s0, s0
  0x14131e8  fmul     s1, s1, s1
  0x14131ec  adrp     x8, #0x8f3000
  0x14131f0  fadd     s0, s0, s1
  0x14131f4  fmul     s1, s2, s2
  0x14131f8  fadd     s8, s1, s0
  0x14131fc  ldr      s0, [x8, #0x844]
  0x1413200  fcmp     s8, s0
  0x1413204  b.pl     #0x1413210
  0x1413208  ldp      s1, s0, [sp, #0x78]
  0x141320c  b        #0x1413574
  0x1413210  fmov     s14, s2
  0x1413214  adrp     x20, #0x2dee000
  0x1413218  str      s0, [sp, #0x20]
  0x141321c  ldrb     w8, [x20, #0x54]
  0x1413220  cbnz     w8, #0x1413238
  0x1413224  adrp     x0, #0x2ae5000
  0x1413228  ldr      x0, [x0, #0x9e0]
  0x141322c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413230  mov      w8, #1
  0x1413234  strb     w8, [x20, #0x54]
  0x1413238  stp      s12, s11, [sp, #0x14]
  0x141323c  adrp     x21, #0x2ae5000
  0x1413240  ldr      x21, [x21, #0x9e0]
  0x1413244  ldr      x0, [x21]
  0x1413248  ldr      w8, [x0, #0xe4]
  0x141324c  cbnz     w8, #0x1413254
  0x1413250  bl       #0x11e5450    ; -> sub_11e5450
  0x1413254  fsqrt    s0, s8
  0x1413258  adrp     x8, #0x8f3000
  0x141325c  movi     d11, #0000000000000000
  0x1413260  ldr      s1, [x8, #0x7f0]
  0x1413264  movi     d8, #0000000000000000
  0x1413268  movi     d12, #0000000000000000
  0x141326c  str      s1, [sp, #0x1c]
  0x1413270  fcmp     s0, s1
  0x1413274  b.le     #0x1413284
  0x1413278  fdiv     s11, s9, s0
  0x141327c  fdiv     s8, s10, s0
  0x1413280  fdiv     s12, s14, s0
  0x1413284  adrp     x22, #0x2dee000
  0x1413288  ldrb     w8, [x22, #0x57d]
  0x141328c  cbnz     w8, #0x14132a4
  0x1413290  adrp     x0, #0x2ae7000
  0x1413294  ldr      x0, [x0, #0x5b0]
  0x1413298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141329c  mov      w8, #1
  0x14132a0  strb     w8, [x22, #0x57d]
  0x14132a4  ldp      s7, s6, [sp, #0x24]
  0x14132a8  fmul     s1, s15, s15
  0x14132ac  fmul     s3, s15, s8
  0x14132b0  adrp     x8, #0x2ae7000
  0x14132b4  ldr      s10, [sp, #0xa0]
  0x14132b8  ldr      x8, [x8, #0x5b0]
  0x14132bc  fmul     s0, s7, s7
  0x14132c0  fmul     s2, s7, s11
  0x14132c4  fmul     s4, s6, s6
  0x14132c8  fmul     s5, s6, s12
  0x14132cc  ldr      x8, [x8]
  0x14132d0  ldr      x8, [x8, #0xb8]
  0x14132d4  fadd     s0, s0, s1
  0x14132d8  fadd     s1, s2, s3
  0x14132dc  fnmul    s3, s15, s8
  0x14132e0  fadd     s0, s4, s0
  0x14132e4  fadd     s1, s5, s1
  0x14132e8  ldr      s4, [x8]
  0x14132ec  fdiv     s1, s1, s0
  0x14132f0  fcmp     s0, s4
  0x14132f4  fsub     s0, s3, s2
  0x14132f8  fcsel    s3, s5, s5, pl
  0x14132fc  fsub     s0, s0, s3
  0x1413300  fmul     s2, s7, s1
  0x1413304  fmul     s4, s15, s1
  0x1413308  fmul     s1, s6, s1
  0x141330c  ldp      s9, s6, [sp, #0xa4]
  0x1413310  fsub     s2, s11, s2
  0x1413314  fsub     s3, s8, s4
  0x1413318  ldr      s4, [x19, #0x218]
  0x141331c  fsub     s1, s12, s1
  0x1413320  fcsel    s15, s2, s11, pl
  0x1413324  fcsel    s14, s3, s8, pl
  0x1413328  fcsel    s8, s1, s12, pl
  0x141332c  fcmp     s0, s4
  0x1413330  b.ge     #0x14133d8
  0x1413334  fmul     s0, s15, s15
  0x1413338  fmul     s1, s14, s14
  0x141333c  ldr      s12, [sp, #0x14]
  0x1413340  fadd     s0, s0, s1
  0x1413344  fmul     s1, s8, s8
  0x1413348  fadd     s11, s0, s1
  0x141334c  ldr      s1, [sp, #0x20]
  0x1413350  movi     d0, #0000000000000000
  0x1413354  fcmp     s11, s1
  0x1413358  b.le     #0x1413424
  0x141335c  adrp     x22, #0x2dee000
  0x1413360  str      s6, [sp, #0x28]
  0x1413364  ldrb     w8, [x22, #0x57]
  0x1413368  cbnz     w8, #0x1413384
  0x141336c  adrp     x0, #0x2ae5000
  0x1413370  ldr      x0, [x0, #0x650]
  0x1413374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413378  ldr      s6, [sp, #0x28]
  0x141337c  mov      w8, #1
  0x1413380  strb     w8, [x22, #0x57]
  0x1413384  ldrb     w8, [x20, #0x54]
  0x1413388  cbnz     w8, #0x14133a4
  0x141338c  adrp     x0, #0x2ae5000
  0x1413390  ldr      x0, [x0, #0x9e0]
  0x1413394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413398  ldr      s6, [sp, #0x28]
  0x141339c  mov      w8, #1
  0x14133a0  strb     w8, [x20, #0x54]
  0x14133a4  ldr      x0, [x21]
  0x14133a8  ldr      w8, [x0, #0xe4]
  0x14133ac  cbnz     w8, #0x14133b8
  0x14133b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14133b4  ldr      s6, [sp, #0x28]
  0x14133b8  fsqrt    s0, s11
  0x14133bc  ldr      s1, [sp, #0x1c]
  0x14133c0  fcmp     s0, s1
  0x14133c4  b.le     #0x14133f8
  0x14133c8  fdiv     s2, s15, s0
  0x14133cc  fdiv     s1, s14, s0
  0x14133d0  fdiv     s0, s8, s0
  0x14133d4  b        #0x1413410
  0x14133d8  fmov     s1, s14
  0x14133dc  ldr      s14, [sp, #0x2c]
  0x14133e0  ldr      s12, [sp, #0x14]
  0x14133e4  stp      s10, s9, [sp]
  0x14133e8  mov      x0, x19
  0x14133ec  fmov     s0, s15
  0x14133f0  fmov     s2, s8
  0x14133f4  b        #0x141344c
  0x14133f8  adrp     x8, #0x2ae5000
  0x14133fc  ldr      x8, [x8, #0x650]
  0x1413400  ldr      x8, [x8]
  0x1413404  ldr      x8, [x8, #0xb8]
  0x1413408  ldp      s1, s0, [x8, #4]
  0x141340c  ldr      s2, [x8]
  0x1413410  fmul     s2, s10, s2
  0x1413414  fmul     s1, s9, s1
  0x1413418  fmul     s0, s6, s0
  0x141341c  fadd     s1, s1, s2
  0x1413420  fadd     s0, s0, s1
  0x1413424  fabs     s0, s0
  0x1413428  ldr      s1, [x19, #0x224]
  0x141342c  fcmp     s0, s1
  0x1413430  b.le     #0x1413468
  0x1413434  fmov     s1, s14
  0x1413438  ldr      s14, [sp, #0x2c]
  0x141343c  fmov     s0, s15
  0x1413440  fmov     s2, s8
  0x1413444  mov      x0, x19
  0x1413448  stp      s10, s9, [sp]
  0x141344c  fmov     s3, s14
  0x1413450  ldr      s11, [sp, #0x18]
  0x1413454  fmov     s4, s12
  0x1413458  str      s6, [sp, #8]
  0x141345c  fmov     s5, s11
  0x1413460  bl       #0x1412c68    ; -> SuperHeroSimulator.SwingMechanics$$GetCameraIntoWallLockedDirection
  0x1413464  b        #0x141347c
  0x1413468  ldr      s14, [sp, #0x2c]
  0x141346c  ldr      s11, [sp, #0x18]
  0x1413470  fmov     s1, s12
  0x1413474  fmov     s0, s14
  0x1413478  fmov     s2, s11
  0x141347c  fmul     s3, s0, s0
  0x1413480  fmul     s4, s1, s1
  0x1413484  ldr      s15, [sp, #0x20]
  0x1413488  ldp      s16, s7, [sp, #0x78]
  0x141348c  fmul     s5, s2, s2
  0x1413490  mov      x0, x19
  0x1413494  fmul     s6, s7, s7
  0x1413498  fadd     s3, s3, s4
  0x141349c  fmul     s4, s16, s16
  0x14134a0  fadd     s4, s6, s4
  0x14134a4  fadd     s3, s3, s5
  0x14134a8  fmul     s5, s13, s13
  0x14134ac  fadd     s4, s5, s4
  0x14134b0  fcmp     s3, s15
  0x14134b4  fmov     s3, s14
  0x14134b8  fmov     s5, s11
  0x14134bc  fcsel    s0, s7, s0, mi
  0x14134c0  fcsel    s1, s16, s1, mi
  0x14134c4  fcsel    s2, s13, s2, mi
  0x14134c8  fcmp     s4, s15
  0x14134cc  fmov     s4, s12
  0x14134d0  fcsel    s10, s13, s11, gt
  0x14134d4  fcsel    s9, s16, s12, gt
  0x14134d8  fcsel    s8, s7, s14, gt
  0x14134dc  stp      s9, s10, [sp, #4]
  0x14134e0  str      s8, [sp]
  0x14134e4  bl       #0x1412f44    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunDownRestriction
  0x14134e8  fmul     s3, s0, s0
  0x14134ec  fmul     s4, s1, s1
  0x14134f0  ldrb     w8, [x20, #0x54]
  0x14134f4  fadd     s3, s3, s4
  0x14134f8  fmul     s4, s2, s2
  0x14134fc  fadd     s3, s4, s3
  0x1413500  fcmp     s3, s15
  0x1413504  fcsel    s8, s8, s0, mi
  0x1413508  fcsel    s9, s9, s1, mi
  0x141350c  fcsel    s10, s10, s2, mi
  0x1413510  cbnz     w8, #0x1413528
  0x1413514  adrp     x0, #0x2ae5000
  0x1413518  ldr      x0, [x0, #0x9e0]
  0x141351c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413520  mov      w8, #1
  0x1413524  strb     w8, [x20, #0x54]
  0x1413528  ldr      x0, [x21]
  0x141352c  ldr      w8, [x0, #0xe4]
  0x1413530  cbnz     w8, #0x1413538
  0x1413534  bl       #0x11e5450    ; -> sub_11e5450
  0x1413538  fmul     s0, s8, s8
  0x141353c  fmul     s1, s9, s9
  0x1413540  movi     d13, #0000000000000000
  0x1413544  fadd     s0, s0, s1
  0x1413548  fmul     s1, s10, s10
  0x141354c  fadd     s0, s1, s0
  0x1413550  ldr      s1, [sp, #0x1c]
  0x1413554  fsqrt    s2, s0
  0x1413558  movi     d0, #0000000000000000
  0x141355c  fcmp     s2, s1
  0x1413560  movi     d1, #0000000000000000
  0x1413564  b.le     #0x1413574
  0x1413568  fdiv     s0, s8, s2
  0x141356c  fdiv     s1, s9, s2
  0x1413570  fdiv     s13, s10, s2
  0x1413574  fmov     s2, s13
  0x1413578  ldp      x20, x19, [sp, #0x90]
  0x141357c  ldp      x22, x21, [sp, #0x80]
  0x1413580  ldr      x30, [sp, #0x70]
  0x1413584  ldp      d9, d8, [sp, #0x60]
  0x1413588  ldp      d11, d10, [sp, #0x50]
  0x141358c  ldp      d13, d12, [sp, #0x40]
  0x1413590  ldp      d15, d14, [sp, #0x30]
  0x1413594  add      sp, sp, #0xa0
  0x1413598  ret      
