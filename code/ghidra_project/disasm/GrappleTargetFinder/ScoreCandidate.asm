; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: ScoreCandidate
; entry va (script.json / targets file): 0x14377f0
; file offset: 0x14337f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15377f0 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x14377f0  sub      sp, sp, #0x90
  0x14377f4  stp      d15, d14, [sp, #0x30]
  0x14377f8  stp      d13, d12, [sp, #0x40]
  0x14377fc  stp      d11, d10, [sp, #0x50]
  0x1437800  stp      d9, d8, [sp, #0x60]
  0x1437804  stp      x30, x21, [sp, #0x70]
  0x1437808  stp      x20, x19, [sp, #0x80]
  0x143780c  fmov     s15, s7
  0x1437810  fmov     s12, s6
  0x1437814  adrp     x20, #0x2ded000
  0x1437818  fmov     s8, s5
  0x143781c  fmov     s10, s4
  0x1437820  ldrb     w8, [x20, #0xec8]
  0x1437824  fmov     s9, s3
  0x1437828  fmov     s11, s2
  0x143782c  mov      x19, x0
  0x1437830  fmov     s13, s1
  0x1437834  fmov     s14, s0
  0x1437838  cbnz     w8, #0x1437850
  0x143783c  adrp     x0, #0x2ae5000
  0x1437840  ldr      x0, [x0, #0x9e0]
  0x1437844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437848  mov      w8, #1
  0x143784c  strb     w8, [x20, #0xec8]
  0x1437850  adrp     x20, #0x2ae5000
  0x1437854  ldr      x20, [x20, #0x9e0]
  0x1437858  ldr      x0, [x20]
  0x143785c  ldr      w8, [x0, #0xe4]
  0x1437860  cbnz     w8, #0x1437868
  0x1437864  bl       #0x11e5450    ; -> sub_11e5450
  0x1437868  adrp     x21, #0x2dee000
  0x143786c  ldrb     w8, [x21, #0x55]
  0x1437870  cbnz     w8, #0x1437888
  0x1437874  adrp     x0, #0x2ae5000
  0x1437878  ldr      x0, [x0, #0x9e0]
  0x143787c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437880  mov      w8, #1
  0x1437884  strb     w8, [x21, #0x55]
  0x1437888  ldr      x0, [x20]
  0x143788c  ldr      w8, [x0, #0xe4]
  0x1437890  cbnz     w8, #0x1437898
  0x1437894  bl       #0x11e5450    ; -> sub_11e5450
  0x1437898  stp      s11, s8, [sp, #0x1c]
  0x143789c  fsub     s8, s8, s11
  0x14378a0  adrp     x8, #0x8f3000
  0x14378a4  stp      s9, s10, [sp, #0x24]
  0x14378a8  fsub     s9, s12, s9
  0x14378ac  fsub     s10, s15, s10
  0x14378b0  str      s12, [sp, #0x2c]
  0x14378b4  fmul     s0, s8, s8
  0x14378b8  fmul     s1, s9, s9
  0x14378bc  fadd     s0, s0, s1
  0x14378c0  fmul     s1, s10, s10
  0x14378c4  fadd     s11, s1, s0
  0x14378c8  ldr      s0, [x8, #0x77c]
  0x14378cc  fcmp     s11, s0
  0x14378d0  b.le     #0x1437970
  0x14378d4  mov      x0, x19
  0x14378d8  mov      x1, xzr
  0x14378dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14378e0  cbz      x0, #0x1437b34
  0x14378e4  mov      x1, xzr
  0x14378e8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14378ec  adrp     x21, #0x2dee000
  0x14378f0  stp      s1, s0, [sp, #0x14]
  0x14378f4  ldrb     w8, [x21, #0x57]
  0x14378f8  str      s2, [sp, #0x10]
  0x14378fc  cbnz     w8, #0x1437914
  0x1437900  adrp     x0, #0x2ae5000
  0x1437904  ldr      x0, [x0, #0x650]
  0x1437908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143790c  mov      w8, #1
  0x1437910  strb     w8, [x21, #0x57]
  0x1437914  adrp     x21, #0x2dee000
  0x1437918  ldrb     w8, [x21, #0x54]
  0x143791c  cbnz     w8, #0x1437934
  0x1437920  adrp     x0, #0x2ae5000
  0x1437924  ldr      x0, [x0, #0x9e0]
  0x1437928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143792c  mov      w8, #1
  0x1437930  strb     w8, [x21, #0x54]
  0x1437934  ldr      x0, [x20]
  0x1437938  ldr      w8, [x0, #0xe4]
  0x143793c  cbnz     w8, #0x1437944
  0x1437940  bl       #0x11e5450    ; -> sub_11e5450
  0x1437944  fsqrt    s0, s11
  0x1437948  adrp     x8, #0x8f3000
  0x143794c  str      s15, [sp, #0xc]
  0x1437950  ldr      s1, [x8, #0x7f0]
  0x1437954  fmov     s15, s14
  0x1437958  fcmp     s0, s1
  0x143795c  b.le     #0x1437980
  0x1437960  fdiv     s12, s8, s0
  0x1437964  fdiv     s11, s9, s0
  0x1437968  fdiv     s8, s10, s0
  0x143796c  b        #0x1437998
  0x1437970  mov      w8, #0x43340000
  0x1437974  ldr      s10, [sp, #0x28]
  0x1437978  fmov     s0, w8
  0x143797c  b        #0x1437a88
  0x1437980  adrp     x8, #0x2ae5000
  0x1437984  ldr      x8, [x8, #0x650]
  0x1437988  ldr      x8, [x8]
  0x143798c  ldr      x8, [x8, #0xb8]
  0x1437990  ldp      s11, s8, [x8, #4]
  0x1437994  ldr      s12, [x8]
  0x1437998  fmov     s14, s13
  0x143799c  adrp     x21, #0x2dee000
  0x14379a0  ldrb     w8, [x21, #0x59]
  0x14379a4  cbnz     w8, #0x14379bc
  0x14379a8  adrp     x0, #0x2ae5000
  0x14379ac  ldr      x0, [x0, #0x9e0]
  0x14379b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14379b4  mov      w8, #1
  0x14379b8  strb     w8, [x21, #0x59]
  0x14379bc  ldp      s1, s0, [sp, #0x14]
  0x14379c0  fmul     s2, s12, s12
  0x14379c4  fmul     s3, s11, s11
  0x14379c8  ldr      x0, [x20]
  0x14379cc  fmul     s0, s0, s0
  0x14379d0  fmul     s1, s1, s1
  0x14379d4  ldr      w8, [x0, #0xe4]
  0x14379d8  fadd     s2, s3, s2
  0x14379dc  fmul     s3, s8, s8
  0x14379e0  fadd     s0, s0, s1
  0x14379e4  ldr      s1, [sp, #0x10]
  0x14379e8  fmul     s1, s1, s1
  0x14379ec  fadd     s13, s3, s2
  0x14379f0  fadd     s10, s1, s0
  0x14379f4  cbnz     w8, #0x14379fc
  0x14379f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14379fc  fmul     s0, s10, s13
  0x1437a00  adrp     x8, #0x8f2000
  0x1437a04  fmov     s13, s14
  0x1437a08  ldr      s2, [x8, #0xf2c]
  0x1437a0c  fmov     s14, s15
  0x1437a10  ldr      s15, [sp, #0xc]
  0x1437a14  ldr      s10, [sp, #0x28]
  0x1437a18  fsqrt    s1, s0
  0x1437a1c  movi     d0, #0000000000000000
  0x1437a20  fcmp     s1, s2
  0x1437a24  b.mi     #0x1437a88
  0x1437a28  ldp      s2, s0, [sp, #0x14]
  0x1437a2c  ldr      x0, [x20]
  0x1437a30  ldr      w8, [x0, #0xe4]
  0x1437a34  fmul     s0, s0, s12
  0x1437a38  fmul     s2, s2, s11
  0x1437a3c  fadd     s0, s2, s0
  0x1437a40  ldr      s2, [sp, #0x10]
  0x1437a44  fmul     s2, s2, s8
  0x1437a48  fadd     s0, s2, s0
  0x1437a4c  fmov     s2, #-1.00000000
  0x1437a50  fdiv     s0, s0, s1
  0x1437a54  fmov     s1, #1.00000000
  0x1437a58  fcmp     s0, s1
  0x1437a5c  fcsel    s1, s1, s0, gt
  0x1437a60  fcmp     s0, s2
  0x1437a64  fcsel    s8, s2, s1, mi
  0x1437a68  cbnz     w8, #0x1437a70
  0x1437a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1437a70  fcvt     d0, s8
  0x1437a74  bl       #0x2991560    ; -> sub_2991560
  0x1437a78  fcvt     s0, d0
  0x1437a7c  adrp     x8, #0x8f3000
  0x1437a80  ldr      s1, [x8, #0x380]
  0x1437a84  fmul     s0, s0, s1
  0x1437a88  ldp      s2, s1, [sp, #0x1c]
  0x1437a8c  movi     d5, #0000000000000000
  0x1437a90  ldr      s3, [sp, #0x24]
  0x1437a94  fcmp     s9, #0.0
  0x1437a98  ldp      x30, x21, [sp, #0x70]
  0x1437a9c  fsub     s1, s2, s1
  0x1437aa0  ldr      s2, [sp, #0x2c]
  0x1437aa4  fsub     s2, s3, s2
  0x1437aa8  fsub     s3, s10, s15
  0x1437aac  ldp      d11, d10, [sp, #0x50]
  0x1437ab0  fmul     s1, s1, s1
  0x1437ab4  fmul     s2, s2, s2
  0x1437ab8  fmul     s3, s3, s3
  0x1437abc  fadd     s1, s1, s2
  0x1437ac0  fadd     s1, s3, s1
  0x1437ac4  ldp      s3, s2, [sp, #0x90]
  0x1437ac8  fsub     s3, s14, s3
  0x1437acc  fsub     s2, s13, s2
  0x1437ad0  fsqrt    s1, s1
  0x1437ad4  ldp      d13, d12, [sp, #0x40]
  0x1437ad8  ldp      d15, d14, [sp, #0x30]
  0x1437adc  fmul     s3, s3, s3
  0x1437ae0  fmul     s2, s2, s2
  0x1437ae4  fadd     s2, s3, s2
  0x1437ae8  ldp      s3, s4, [x19, #0x4c]
  0x1437aec  fmul     s1, s1, s4
  0x1437af0  fabs     s4, s9
  0x1437af4  fsqrt    s2, s2
  0x1437af8  fmul     s2, s2, s3
  0x1437afc  ldp      s3, s6, [x19, #0x54]
  0x1437b00  fmul     s0, s0, s3
  0x1437b04  ldr      s3, [x19, #0x5c]
  0x1437b08  fadd     s1, s2, s1
  0x1437b0c  fcsel    s2, s5, s9, mi
  0x1437b10  ldp      x20, x19, [sp, #0x80]
  0x1437b14  ldp      d9, d8, [sp, #0x60]
  0x1437b18  fadd     s0, s1, s0
  0x1437b1c  fmul     s1, s4, s6
  0x1437b20  fadd     s0, s0, s1
  0x1437b24  fmul     s1, s2, s3
  0x1437b28  fsub     s0, s0, s1
  0x1437b2c  add      sp, sp, #0x90
  0x1437b30  ret      
