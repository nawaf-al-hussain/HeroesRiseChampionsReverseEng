; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartGroundedWallAttachJumpDelay
; entry va (script.json / targets file): 0x1416044
; file offset: 0x1412044 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516044 (not used by this pipeline)
; bytes: 828   instructions: 207

  0x1416044  str      d14, [sp, #-0x60]!
  0x1416048  stp      d13, d12, [sp, #0x10]
  0x141604c  stp      d11, d10, [sp, #0x20]
  0x1416050  stp      d9, d8, [sp, #0x30]
  0x1416054  stp      x30, x21, [sp, #0x40]
  0x1416058  stp      x20, x19, [sp, #0x50]
  0x141605c  fmov     s8, s2
  0x1416060  fmov     s9, s1
  0x1416064  adrp     x20, #0x2dee000
  0x1416068  fmov     s10, s0
  0x141606c  ldrb     w8, [x20, #0x68d]
  0x1416070  mov      x19, x0
  0x1416074  tbnz     w8, #0, #0x14160a4
  0x1416078  adrp     x0, #0x2ae5000
  0x141607c  ldr      x0, [x0, #0xb58]
  0x1416080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416084  adrp     x0, #0x2aee000
  0x1416088  ldr      x0, [x0, #0xe48]
  0x141608c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416090  adrp     x0, #0x2aee000
  0x1416094  ldr      x0, [x0, #0xdf0]
  0x1416098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141609c  mov      w8, #1
  0x14160a0  strb     w8, [x20, #0x68d]
  0x14160a4  ldrb     w8, [x19, #0x318]
  0x14160a8  cbnz     w8, #0x1416364
  0x14160ac  fmul     s0, s10, s10
  0x14160b0  fmul     s1, s9, s9
  0x14160b4  adrp     x8, #0x8f3000
  0x14160b8  ldr      s11, [x8, #0x844]
  0x14160bc  fadd     s0, s0, s1
  0x14160c0  fmul     s1, s8, s8
  0x14160c4  fadd     s0, s1, s0
  0x14160c8  fcmp     s0, s11
  0x14160cc  b.pl     #0x14160f4
  0x14160d0  mov      x0, x19
  0x14160d4  mov      x1, xzr
  0x14160d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14160dc  cbz      x0, #0x1416380
  0x14160e0  mov      x1, xzr
  0x14160e4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14160e8  fmov     s10, s0
  0x14160ec  fmov     s9, s1
  0x14160f0  fmov     s8, s2
  0x14160f4  adrp     x20, #0x2ded000
  0x14160f8  ldrb     w8, [x20, #0xe71]
  0x14160fc  cbnz     w8, #0x1416114
  0x1416100  adrp     x0, #0x2ae5000
  0x1416104  ldr      x0, [x0, #0x650]
  0x1416108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141610c  mov      w8, #1
  0x1416110  strb     w8, [x20, #0xe71]
  0x1416114  adrp     x8, #0x2ae5000
  0x1416118  adrp     x20, #0x2dee000
  0x141611c  ldr      x8, [x8, #0x650]
  0x1416120  ldrb     w9, [x20, #0x57d]
  0x1416124  ldr      x8, [x8]
  0x1416128  ldr      x8, [x8, #0xb8]
  0x141612c  ldp      s14, s13, [x8, #0x18]
  0x1416130  ldr      s12, [x8, #0x20]
  0x1416134  cbnz     w9, #0x141614c
  0x1416138  adrp     x0, #0x2ae7000
  0x141613c  ldr      x0, [x0, #0x5b0]
  0x1416140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416144  mov      w8, #1
  0x1416148  strb     w8, [x20, #0x57d]
  0x141614c  fmul     s0, s14, s14
  0x1416150  fmul     s1, s13, s13
  0x1416154  adrp     x8, #0x2ae7000
  0x1416158  ldr      x8, [x8, #0x5b0]
  0x141615c  ldr      x8, [x8]
  0x1416160  fadd     s0, s0, s1
  0x1416164  fmul     s1, s12, s12
  0x1416168  ldr      x8, [x8, #0xb8]
  0x141616c  fadd     s0, s1, s0
  0x1416170  ldr      s1, [x8]
  0x1416174  fcmp     s0, s1
  0x1416178  b.mi     #0x14161ac
  0x141617c  fmul     s1, s10, s14
  0x1416180  fmul     s2, s9, s13
  0x1416184  fmul     s3, s8, s12
  0x1416188  fadd     s1, s1, s2
  0x141618c  fadd     s1, s3, s1
  0x1416190  fdiv     s0, s1, s0
  0x1416194  fmul     s1, s14, s0
  0x1416198  fmul     s2, s13, s0
  0x141619c  fmul     s0, s12, s0
  0x14161a0  fsub     s10, s10, s1
  0x14161a4  fsub     s9, s9, s2
  0x14161a8  fsub     s8, s8, s0
  0x14161ac  fmul     s0, s10, s10
  0x14161b0  fmul     s1, s9, s9
  0x14161b4  fadd     s0, s0, s1
  0x14161b8  fmul     s1, s8, s8
  0x14161bc  fadd     s0, s0, s1
  0x14161c0  fcmp     s0, s11
  0x14161c4  b.pl     #0x14161ec
  0x14161c8  mov      x0, x19
  0x14161cc  mov      x1, xzr
  0x14161d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14161d4  cbz      x0, #0x1416380
  0x14161d8  mov      x1, xzr
  0x14161dc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14161e0  fmov     s10, s0
  0x14161e4  fmov     s9, s1
  0x14161e8  fmov     s8, s2
  0x14161ec  adrp     x20, #0x2dee000
  0x14161f0  ldrb     w8, [x20, #0x54]
  0x14161f4  cbnz     w8, #0x141620c
  0x14161f8  adrp     x0, #0x2ae5000
  0x14161fc  ldr      x0, [x0, #0x9e0]
  0x1416200  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416204  mov      w8, #1
  0x1416208  strb     w8, [x20, #0x54]
  0x141620c  adrp     x8, #0x2ae5000
  0x1416210  ldr      x8, [x8, #0x9e0]
  0x1416214  ldr      x0, [x8]
  0x1416218  ldr      w8, [x0, #0xe4]
  0x141621c  cbnz     w8, #0x1416224
  0x1416220  bl       #0x11e5450    ; -> sub_11e5450
  0x1416224  fmul     s0, s10, s10
  0x1416228  fmul     s1, s9, s9
  0x141622c  adrp     x8, #0x8f3000
  0x1416230  movi     d2, #0000000000000000
  0x1416234  fadd     s0, s1, s0
  0x1416238  fmul     s1, s8, s8
  0x141623c  fadd     s0, s1, s0
  0x1416240  ldr      s1, [x8, #0x7f0]
  0x1416244  fsqrt    s3, s0
  0x1416248  movi     d0, #0000000000000000
  0x141624c  fcmp     s3, s1
  0x1416250  movi     d1, #0000000000000000
  0x1416254  b.le     #0x1416264
  0x1416258  fdiv     s0, s10, s3
  0x141625c  fdiv     s1, s9, s3
  0x1416260  fdiv     s2, s8, s3
  0x1416264  adrp     x8, #0x8f3000
  0x1416268  ldr      s3, [x19, #0x6e8]
  0x141626c  str      s0, [x19, #0x324]
  0x1416270  ldr      s4, [x8, #0x3cc]
  0x1416274  mov      w8, #1
  0x1416278  mov      x0, x19
  0x141627c  mov      w1, wzr
  0x1416280  str      s1, [x19, #0x328]
  0x1416284  fcmp     s3, s4
  0x1416288  str      s2, [x19, #0x32c]
  0x141628c  str      wzr, [x19, #0x320]
  0x1416290  str      wzr, [x19, #0x6f0]
  0x1416294  fcsel    s0, s4, s3, mi
  0x1416298  strb     w8, [x19, #0x318]
  0x141629c  strh     wzr, [x19, #0x2e]
  0x14162a0  str      s0, [x19, #0x31c]
  0x14162a4  bl       #0x14095a4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunMoveMode
  0x14162a8  adrp     x21, #0x2ae5000
  0x14162ac  ldr      x21, [x21, #0xb58]
  0x14162b0  ldr      x20, [x19, #0xaa8]
  0x14162b4  ldr      x0, [x21]
  0x14162b8  ldr      w8, [x0, #0xe4]
  0x14162bc  cbnz     w8, #0x14162c4
  0x14162c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14162c4  mov      x0, x20
  0x14162c8  mov      x1, xzr
  0x14162cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14162d0  tbz      w0, #0, #0x14162e8
  0x14162d4  ldr      x8, [x19, #0xaa8]
  0x14162d8  cbz      x8, #0x1416380
  0x14162dc  mov      w9, #1
  0x14162e0  strb     wzr, [x8, #0x16a]
  0x14162e4  strb     w9, [x8, #0x16d]
  0x14162e8  ldr      x0, [x21]
  0x14162ec  ldr      x20, [x19, #0xa90]
  0x14162f0  ldr      w8, [x0, #0xe4]
  0x14162f4  cbnz     w8, #0x14162fc
  0x14162f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14162fc  mov      x0, x20
  0x1416300  mov      x1, xzr
  0x1416304  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1416308  tbz      w0, #0, #0x1416364
  0x141630c  ldr      x0, [x19, #0xa90]
  0x1416310  cbz      x0, #0x1416380
  0x1416314  adrp     x8, #0x2aee000
  0x1416318  mov      w2, wzr
  0x141631c  mov      x3, xzr
  0x1416320  ldr      x8, [x8, #0xe48]
  0x1416324  ldr      x1, [x8]
  0x1416328  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x141632c  ldr      x0, [x19, #0xa90]
  0x1416330  cbz      x0, #0x1416380
  0x1416334  adrp     x8, #0x2aee000
  0x1416338  mov      w2, wzr
  0x141633c  mov      x3, xzr
  0x1416340  ldr      x8, [x8, #0xdf0]
  0x1416344  ldp      x20, x19, [sp, #0x50]
  0x1416348  ldp      x30, x21, [sp, #0x40]
  0x141634c  ldp      d9, d8, [sp, #0x30]
  0x1416350  ldr      x1, [x8]
  0x1416354  ldp      d11, d10, [sp, #0x20]
  0x1416358  ldp      d13, d12, [sp, #0x10]
  0x141635c  ldr      d14, [sp], #0x60
  0x1416360  b        #0x25d21b4
  0x1416364  ldp      x20, x19, [sp, #0x50]
  0x1416368  ldp      x30, x21, [sp, #0x40]
  0x141636c  ldp      d9, d8, [sp, #0x30]
  0x1416370  ldp      d11, d10, [sp, #0x20]
  0x1416374  ldp      d13, d12, [sp, #0x10]
  0x1416378  ldr      d14, [sp], #0x60
  0x141637c  ret      
