; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: TickZipFacing
; entry va (script.json / targets file): 0x1464670
; file offset: 0x1460670 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564670 (not used by this pipeline)
; bytes: 992   instructions: 248

  0x1464670  sub      sp, sp, #0xa0
  0x1464674  stp      d15, d14, [sp, #0x30]
  0x1464678  stp      d13, d12, [sp, #0x40]
  0x146467c  stp      d11, d10, [sp, #0x50]
  0x1464680  stp      d9, d8, [sp, #0x60]
  0x1464684  str      x30, [sp, #0x70]
  0x1464688  stp      x22, x21, [sp, #0x80]
  0x146468c  stp      x20, x19, [sp, #0x90]
  0x1464690  adrp     x20, #0x2dee000
  0x1464694  mov      x19, x0
  0x1464698  ldrb     w8, [x20, #0x88a]
  0x146469c  tbnz     w8, #0, #0x14646b4
  0x14646a0  adrp     x0, #0x2ae5000
  0x14646a4  ldr      x0, [x0, #0xb58]
  0x14646a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14646ac  mov      w8, #1
  0x14646b0  strb     w8, [x20, #0x88a]
  0x14646b4  ldrb     w8, [x19, #0x2a4]
  0x14646b8  cbz      w8, #0x1464a2c
  0x14646bc  adrp     x21, #0x2ae5000
  0x14646c0  ldr      x21, [x21, #0xb58]
  0x14646c4  ldr      x20, [x19, #0x240]
  0x14646c8  ldr      x0, [x21]
  0x14646cc  ldr      w8, [x0, #0xe4]
  0x14646d0  cbnz     w8, #0x14646d8
  0x14646d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14646d8  mov      x0, x20
  0x14646dc  mov      x1, xzr
  0x14646e0  mov      x2, xzr
  0x14646e4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14646e8  tbnz     w0, #0, #0x1464a28
  0x14646ec  ldrb     w8, [x19, #0x302]
  0x14646f0  cbz      w8, #0x1464a28
  0x14646f4  ldr      x0, [x19, #0x240]
  0x14646f8  cbz      x0, #0x1464a50
  0x14646fc  mov      x1, xzr
  0x1464700  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1464704  cbz      x0, #0x1464a50
  0x1464708  mov      x1, xzr
  0x146470c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464710  mov      x0, x19
  0x1464714  mov      x1, xzr
  0x1464718  fmov     s8, s0
  0x146471c  fmov     s9, s2
  0x1464720  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464724  cbz      x0, #0x1464a50
  0x1464728  mov      x1, xzr
  0x146472c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464730  fsub     s3, s8, s0
  0x1464734  fsub     s8, s9, s2
  0x1464738  adrp     x8, #0x8f3000
  0x146473c  fmul     s0, s3, s3
  0x1464740  fmul     s1, s8, s8
  0x1464744  fadd     s9, s0, s1
  0x1464748  ldr      s0, [x8, #0x3cc]
  0x146474c  fcmp     s9, s0
  0x1464750  b.mi     #0x1464a28
  0x1464754  adrp     x20, #0x2dee000
  0x1464758  str      q3, [sp]
  0x146475c  ldrb     w8, [x20, #0x57]
  0x1464760  cbnz     w8, #0x146477c
  0x1464764  adrp     x0, #0x2ae5000
  0x1464768  ldr      x0, [x0, #0x650]
  0x146476c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464770  ldr      q3, [sp]
  0x1464774  mov      w8, #1
  0x1464778  strb     w8, [x20, #0x57]
  0x146477c  adrp     x20, #0x2dee000
  0x1464780  ldrb     w8, [x20, #0x54]
  0x1464784  cbnz     w8, #0x14647a0
  0x1464788  adrp     x0, #0x2ae5000
  0x146478c  ldr      x0, [x0, #0x9e0]
  0x1464790  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464794  ldr      q3, [sp]
  0x1464798  mov      w8, #1
  0x146479c  strb     w8, [x20, #0x54]
  0x14647a0  adrp     x8, #0x2ae5000
  0x14647a4  ldr      x8, [x8, #0x9e0]
  0x14647a8  ldr      x0, [x8]
  0x14647ac  ldr      w8, [x0, #0xe4]
  0x14647b0  cbnz     w8, #0x14647bc
  0x14647b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14647b8  ldr      q3, [sp]
  0x14647bc  fsqrt    s0, s9
  0x14647c0  adrp     x8, #0x8f3000
  0x14647c4  adrp     x20, #0x2ae5000
  0x14647c8  ldr      s1, [x8, #0x7f0]
  0x14647cc  ldr      x20, [x20, #0x650]
  0x14647d0  fcmp     s0, s1
  0x14647d4  b.le     #0x14647f0
  0x14647d8  movi     d1, #0000000000000000
  0x14647dc  dup      v2.2s, v0.s[0]
  0x14647e0  fdiv     s8, s8, s0
  0x14647e4  mov      v1.s[0], v3.s[0]
  0x14647e8  fdiv     v9.2s, v1.2s, v2.2s
  0x14647ec  b        #0x1464800
  0x14647f0  ldr      x8, [x20]
  0x14647f4  ldr      x8, [x8, #0xb8]
  0x14647f8  ldr      s8, [x8, #8]
  0x14647fc  ldr      d9, [x8]
  0x1464800  adrp     x22, #0x2ded000
  0x1464804  ldrb     w8, [x22, #0xe71]
  0x1464808  cbnz     w8, #0x1464820
  0x146480c  adrp     x0, #0x2ae5000
  0x1464810  ldr      x0, [x0, #0x650]
  0x1464814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464818  mov      w8, #1
  0x146481c  strb     w8, [x22, #0xe71]
  0x1464820  ldr      x8, [x20]
  0x1464824  add      x0, sp, #0x20
  0x1464828  add      x1, sp, #0x10
  0x146482c  mov      x2, xzr
  0x1464830  str      d9, [sp, #0x20]
  0x1464834  ldr      x8, [x8, #0xb8]
  0x1464838  str      s8, [sp, #0x28]
  0x146483c  ldr      d0, [x8, #0x18]
  0x1464840  ldr      s1, [x8, #0x20]
  0x1464844  str      d0, [sp, #0x10]
  0x1464848  str      s1, [sp, #0x18]
  0x146484c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1464850  mov      x0, x19
  0x1464854  mov      x1, xzr
  0x1464858  fmov     s10, s0
  0x146485c  fmov     s11, s1
  0x1464860  fmov     s9, s2
  0x1464864  fmov     s8, s3
  0x1464868  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146486c  cbz      x0, #0x1464a50
  0x1464870  mov      x1, xzr
  0x1464874  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1464878  fmov     s12, s0
  0x146487c  ldr      s0, [x19, #0x290]
  0x1464880  mov      x0, xzr
  0x1464884  fmov     s13, s1
  0x1464888  fmov     s14, s2
  0x146488c  fmov     s15, s3
  0x1464890  str      s0, [sp, #0x7c]
  0x1464894  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1464898  fmov     s2, s0
  0x146489c  fmul     s0, s10, s12
  0x14648a0  fmul     s1, s11, s13
  0x14648a4  adrp     x8, #0x8f3000
  0x14648a8  stp      s12, s13, [sp, #0x20]
  0x14648ac  stp      s14, s15, [sp, #0x28]
  0x14648b0  stp      s10, s11, [sp, #0x10]
  0x14648b4  fadd     s0, s0, s1
  0x14648b8  fmul     s1, s9, s14
  0x14648bc  stp      s9, s8, [sp, #0x18]
  0x14648c0  fadd     s0, s1, s0
  0x14648c4  fmul     s1, s8, s15
  0x14648c8  fadd     s0, s1, s0
  0x14648cc  fmov     s1, #1.00000000
  0x14648d0  fabs     s0, s0
  0x14648d4  fminnm   s0, s0, s1
  0x14648d8  ldr      s1, [x8, #0x6cc]
  0x14648dc  str      s1, [sp]
  0x14648e0  fcmp     s0, s1
  0x14648e4  b.gt     #0x1464954
  0x14648e8  str      s2, [sp, #0x78]
  0x14648ec  bl       #0x29915e0    ; -> sub_29915e0
  0x14648f0  fadd     s0, s0, s0
  0x14648f4  adrp     x8, #0x8f3000
  0x14648f8  fmov     s12, s10
  0x14648fc  ldr      s1, [x8, #0x380]
  0x1464900  fmov     s13, s11
  0x1464904  fmov     s14, s9
  0x1464908  fmov     s15, s8
  0x146490c  fmul     s0, s0, s1
  0x1464910  fcmp     s0, #0.0
  0x1464914  b.eq     #0x1464964
  0x1464918  ldp      s2, s1, [sp, #0x78]
  0x146491c  add      x0, sp, #0x20
  0x1464920  add      x1, sp, #0x10
  0x1464924  mov      x2, xzr
  0x1464928  fmul     s1, s1, s2
  0x146492c  fdiv     s0, s1, s0
  0x1464930  fmov     s1, #1.00000000
  0x1464934  fcmp     s0, s1
  0x1464938  fcsel    s0, s1, s0, gt
  0x146493c  bl       #0x262932c    ; -> UnityEngine.Quaternion$$Internal_SlerpUnclamped
  0x1464940  fmov     s12, s0
  0x1464944  fmov     s13, s1
  0x1464948  fmov     s14, s2
  0x146494c  fmov     s15, s3
  0x1464950  b        #0x1464964
  0x1464954  fmov     s12, s10
  0x1464958  fmov     s13, s11
  0x146495c  fmov     s14, s9
  0x1464960  fmov     s15, s8
  0x1464964  mov      x0, x19
  0x1464968  mov      x1, xzr
  0x146496c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464970  cbz      x0, #0x1464a50
  0x1464974  fmov     s0, s12
  0x1464978  fmov     s1, s13
  0x146497c  mov      x1, xzr
  0x1464980  fmov     s2, s14
  0x1464984  fmov     s3, s15
  0x1464988  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x146498c  ldr      x0, [x21]
  0x1464990  ldr      x20, [x19, #0x310]
  0x1464994  ldr      w8, [x0, #0xe4]
  0x1464998  cbnz     w8, #0x14649a0
  0x146499c  bl       #0x11e5450    ; -> sub_11e5450
  0x14649a0  mov      x0, x20
  0x14649a4  mov      x1, xzr
  0x14649a8  mov      x2, xzr
  0x14649ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14649b0  tbz      w0, #0, #0x14649d4
  0x14649b4  ldr      x0, [x19, #0x310]
  0x14649b8  cbz      x0, #0x1464a50
  0x14649bc  fmov     s0, s12
  0x14649c0  fmov     s1, s13
  0x14649c4  mov      x1, xzr
  0x14649c8  fmov     s2, s14
  0x14649cc  fmov     s3, s15
  0x14649d0  bl       #0x26d1668    ; -> UnityEngine.Rigidbody$$set_rotation
  0x14649d4  fmul     s0, s10, s12
  0x14649d8  fmul     s1, s11, s13
  0x14649dc  fadd     s0, s0, s1
  0x14649e0  fmul     s1, s9, s14
  0x14649e4  fadd     s0, s1, s0
  0x14649e8  fmul     s1, s8, s15
  0x14649ec  fadd     s0, s1, s0
  0x14649f0  fmov     s1, #1.00000000
  0x14649f4  fabs     s0, s0
  0x14649f8  fminnm   s0, s0, s1
  0x14649fc  ldr      s1, [sp]
  0x1464a00  fcmp     s0, s1
  0x1464a04  b.gt     #0x1464a28
  0x1464a08  bl       #0x29915e0    ; -> sub_29915e0
  0x1464a0c  fadd     s0, s0, s0
  0x1464a10  adrp     x8, #0x8f3000
  0x1464a14  ldr      s1, [x8, #0x380]
  0x1464a18  fmul     s0, s0, s1
  0x1464a1c  fmov     s1, #2.00000000
  0x1464a20  fcmp     s0, s1
  0x1464a24  b.pl     #0x1464a2c
  0x1464a28  strb     wzr, [x19, #0x2a4]
  0x1464a2c  ldp      x20, x19, [sp, #0x90]
  0x1464a30  ldr      x30, [sp, #0x70]
  0x1464a34  ldp      x22, x21, [sp, #0x80]
  0x1464a38  ldp      d9, d8, [sp, #0x60]
  0x1464a3c  ldp      d11, d10, [sp, #0x50]
  0x1464a40  ldp      d13, d12, [sp, #0x40]
  0x1464a44  ldp      d15, d14, [sp, #0x30]
  0x1464a48  add      sp, sp, #0xa0
  0x1464a4c  ret      
