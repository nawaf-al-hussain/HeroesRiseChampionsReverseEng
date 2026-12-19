; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ClampZipPath
; entry va (script.json / targets file): 0x1468704
; file offset: 0x1464704 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1568704 (not used by this pipeline)
; bytes: 1304   instructions: 326

  0x1468704  sub      sp, sp, #0xa0
  0x1468708  stp      d15, d14, [sp, #0x10]
  0x146870c  stp      d13, d12, [sp, #0x20]
  0x1468710  stp      d11, d10, [sp, #0x30]
  0x1468714  stp      d9, d8, [sp, #0x40]
  0x1468718  stp      x30, x27, [sp, #0x50]
  0x146871c  stp      x26, x25, [sp, #0x60]
  0x1468720  stp      x24, x23, [sp, #0x70]
  0x1468724  stp      x22, x21, [sp, #0x80]
  0x1468728  stp      x20, x19, [sp, #0x90]
  0x146872c  fmov     s13, s2
  0x1468730  fmov     s12, s1
  0x1468734  adrp     x20, #0x2dee000
  0x1468738  ldrb     w8, [x20, #0x894]
  0x146873c  mov      x19, x0
  0x1468740  str      s0, [sp, #0xc]
  0x1468744  tbnz     w8, #0, #0x1468780
  0x1468748  adrp     x0, #0x2aef000
  0x146874c  ldr      x0, [x0, #0x7b8]
  0x1468750  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468754  adrp     x0, #0x2ae5000
  0x1468758  ldr      x0, [x0, #0xb58]
  0x146875c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468760  adrp     x0, #0x2ae7000
  0x1468764  ldr      x0, [x0, #0x228]
  0x1468768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146876c  adrp     x0, #0x2af0000
  0x1468770  ldr      x0, [x0, #0x670]
  0x1468774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468778  mov      w8, #1
  0x146877c  strb     w8, [x20, #0x894]
  0x1468780  adrp     x20, #0x2ded000
  0x1468784  ldrb     w8, [x20, #0xe71]
  0x1468788  cbnz     w8, #0x14687a0
  0x146878c  adrp     x0, #0x2ae5000
  0x1468790  ldr      x0, [x0, #0x650]
  0x1468794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468798  mov      w8, #1
  0x146879c  strb     w8, [x20, #0xe71]
  0x14687a0  adrp     x8, #0x2ae5000
  0x14687a4  mov      x0, x19
  0x14687a8  mov      x1, xzr
  0x14687ac  ldr      x8, [x8, #0x650]
  0x14687b0  ldr      x8, [x8]
  0x14687b4  ldr      x8, [x8, #0xb8]
  0x14687b8  ldp      s8, s9, [x8, #0x18]
  0x14687bc  ldr      s10, [x8, #0x20]
  0x14687c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14687c4  cbz      x0, #0x1468c1c
  0x14687c8  mov      x1, xzr
  0x14687cc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14687d0  fadd     s14, s8, s0
  0x14687d4  ldr      s0, [sp, #0xc]
  0x14687d8  fadd     s15, s9, s1
  0x14687dc  fadd     s11, s10, s2
  0x14687e0  fadd     s9, s12, s9
  0x14687e4  adrp     x20, #0x2dee000
  0x14687e8  fadd     s8, s0, s8
  0x14687ec  fadd     s10, s13, s10
  0x14687f0  ldrb     w8, [x20, #0x54]
  0x14687f4  cbnz     w8, #0x146880c
  0x14687f8  adrp     x0, #0x2ae5000
  0x14687fc  ldr      x0, [x0, #0x9e0]
  0x1468800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468804  mov      w8, #1
  0x1468808  strb     w8, [x20, #0x54]
  0x146880c  str      s12, [sp, #8]
  0x1468810  adrp     x8, #0x2ae5000
  0x1468814  fsub     s8, s8, s14
  0x1468818  ldr      x8, [x8, #0x9e0]
  0x146881c  fsub     s9, s9, s15
  0x1468820  fsub     s10, s10, s11
  0x1468824  ldr      x0, [x8]
  0x1468828  ldr      w8, [x0, #0xe4]
  0x146882c  cbnz     w8, #0x1468834
  0x1468830  bl       #0x11e5450    ; -> sub_11e5450
  0x1468834  fmul     s0, s8, s8
  0x1468838  fmul     s1, s9, s9
  0x146883c  adrp     x8, #0x8f3000
  0x1468840  fadd     s0, s0, s1
  0x1468844  fmul     s1, s10, s10
  0x1468848  fadd     s0, s1, s0
  0x146884c  fsqrt    s12, s0
  0x1468850  ldr      s0, [x8, #0x3d4]
  0x1468854  fcmp     s12, s0
  0x1468858  b.mi     #0x1468be0
  0x146885c  str      s13, [sp, #4]
  0x1468860  adrp     x22, #0x2af0000
  0x1468864  ldr      x22, [x22, #0x670]
  0x1468868  ldr      s13, [x19, #0x2bc]
  0x146886c  ldr      x0, [x22]
  0x1468870  ldr      w8, [x0, #0xe4]
  0x1468874  cbnz     w8, #0x1468880
  0x1468878  bl       #0x11e5450    ; -> sub_11e5450
  0x146887c  ldr      x0, [x22]
  0x1468880  ldr      x8, [x0, #0xb8]
  0x1468884  ldr      w0, [x19, #0x264]
  0x1468888  mov      x1, xzr
  0x146888c  fdiv     s8, s8, s12
  0x1468890  ldr      x20, [x8]
  0x1468894  fdiv     s9, s9, s12
  0x1468898  fdiv     s10, s10, s12
  0x146889c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14688a0  adrp     x8, #0x2ae7000
  0x14688a4  mov      w21, w0
  0x14688a8  ldr      x8, [x8, #0x228]
  0x14688ac  ldr      x8, [x8]
  0x14688b0  ldr      w9, [x8, #0xe4]
  0x14688b4  cbnz     w9, #0x14688c0
  0x14688b8  mov      x0, x8
  0x14688bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14688c0  fmov     s0, s14
  0x14688c4  fmov     s1, s15
  0x14688c8  mov      x0, x20
  0x14688cc  fmov     s2, s11
  0x14688d0  fmov     s3, s13
  0x14688d4  mov      w1, w21
  0x14688d8  fmov     s4, s8
  0x14688dc  fmov     s5, s9
  0x14688e0  mov      w2, #1
  0x14688e4  fmov     s6, s10
  0x14688e8  fmov     s7, s12
  0x14688ec  mov      x3, xzr
  0x14688f0  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x14688f4  cmp      w0, #1
  0x14688f8  b.lt     #0x1468bdc
  0x14688fc  fmov     s12, s10
  0x1468900  fmov     s10, s9
  0x1468904  adrp     x24, #0x2ae5000
  0x1468908  fmov     s9, s8
  0x146890c  mov      w8, #0x7f800000
  0x1468910  adrp     x25, #0x2aef000
  0x1468914  ldr      x24, [x24, #0xb58]
  0x1468918  ldr      x25, [x25, #0x7b8]
  0x146891c  fmov     s11, w8
  0x1468920  ldp      s13, s8, [sp, #4]
  0x1468924  mov      x23, xzr
  0x1468928  mov      w26, w0
  0x146892c  mov      w27, #0x2c
  0x1468930  ldr      x0, [x22]
  0x1468934  ldr      w8, [x0, #0xe4]
  0x1468938  cbnz     w8, #0x1468944
  0x146893c  bl       #0x11e5450    ; -> sub_11e5450
  0x1468940  ldr      x0, [x22]
  0x1468944  ldr      x8, [x0, #0xb8]
  0x1468948  ldr      x8, [x8]
  0x146894c  cbz      x8, #0x1468c1c
  0x1468950  ldr      w9, [x8, #0x18]
  0x1468954  cmp      x23, x9
  0x1468958  b.hs     #0x1468c20
  0x146895c  madd     x8, x23, x27, x8
  0x1468960  mov      x1, xzr
  0x1468964  add      x0, x8, #0x20
  0x1468968  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x146896c  ldr      x8, [x22]
  0x1468970  ldr      x8, [x8, #0xb8]
  0x1468974  ldr      x8, [x8]
  0x1468978  cbz      x8, #0x1468c1c
  0x146897c  ldr      w9, [x8, #0x18]
  0x1468980  cmp      x23, x9
  0x1468984  b.hs     #0x1468c20
  0x1468988  madd     x8, x23, x27, x8
  0x146898c  mov      x20, x0
  0x1468990  mov      x1, xzr
  0x1468994  add      x0, x8, #0x20
  0x1468998  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x146899c  ldr      x8, [x22]
  0x14689a0  ldr      x8, [x8, #0xb8]
  0x14689a4  ldr      x8, [x8]
  0x14689a8  cbz      x8, #0x1468c1c
  0x14689ac  ldr      w9, [x8, #0x18]
  0x14689b0  cmp      x23, x9
  0x14689b4  b.hs     #0x1468c20
  0x14689b8  madd     x8, x23, x27, x8
  0x14689bc  fmov     s14, s0
  0x14689c0  movi     v0.2d, #0000000000000000
  0x14689c4  stur     q0, [x8, #0x3c]
  0x14689c8  stp      q0, q0, [x8, #0x20]
  0x14689cc  ldr      x0, [x24]
  0x14689d0  ldr      w8, [x0, #0xe4]
  0x14689d4  cbnz     w8, #0x14689dc
  0x14689d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14689dc  mov      x0, x20
  0x14689e0  mov      x1, xzr
  0x14689e4  mov      x2, xzr
  0x14689e8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14689ec  tbnz     w0, #0, #0x1468b64
  0x14689f0  cbz      x20, #0x1468c1c
  0x14689f4  mov      x0, x20
  0x14689f8  mov      x1, xzr
  0x14689fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468a00  mov      x21, x0
  0x1468a04  mov      x0, x19
  0x1468a08  mov      x1, xzr
  0x1468a0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468a10  cbz      x21, #0x1468c1c
  0x1468a14  mov      x1, x0
  0x1468a18  mov      x0, x21
  0x1468a1c  mov      x2, xzr
  0x1468a20  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1468a24  tbnz     w0, #0, #0x1468b64
  0x1468a28  ldr      x21, [x19, #0x2f8]
  0x1468a2c  cbz      x21, #0x1468b50
  0x1468a30  ldr      x8, [x21]
  0x1468a34  ldr      x1, [x25]
  0x1468a38  ldrh     w9, [x8, #0x12e]
  0x1468a3c  cbz      x9, #0x1468a60
  0x1468a40  ldr      x10, [x8, #0xb0]
  0x1468a44  add      x10, x10, #8
  0x1468a48  ldur     x11, [x10, #-8]
  0x1468a4c  cmp      x11, x1
  0x1468a50  b.eq     #0x1468a70
  0x1468a54  subs     x9, x9, #1
  0x1468a58  add      x10, x10, #0x10
  0x1468a5c  b.ne     #0x1468a48
  0x1468a60  mov      x0, x21
  0x1468a64  mov      w2, #2
  0x1468a68  bl       #0x121de5c    ; -> sub_121de5c
  0x1468a6c  b        #0x1468a80
  0x1468a70  ldr      w9, [x10]
  0x1468a74  add      w9, w9, #2
  0x1468a78  add      x8, x8, w9, sxtw #4
  0x1468a7c  add      x0, x8, #0x138
  0x1468a80  ldp      x8, x1, [x0]
  0x1468a84  mov      x0, x21
  0x1468a88  blr      x8
  0x1468a8c  ldr      x8, [x24]
  0x1468a90  mov      x21, x0
  0x1468a94  ldr      w9, [x8, #0xe4]
  0x1468a98  cbnz     w9, #0x1468aa4
  0x1468a9c  mov      x0, x8
  0x1468aa0  bl       #0x11e5450    ; -> sub_11e5450
  0x1468aa4  mov      x0, x21
  0x1468aa8  mov      x1, xzr
  0x1468aac  mov      x2, xzr
  0x1468ab0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1468ab4  tbz      w0, #0, #0x1468b50
  0x1468ab8  mov      x0, x20
  0x1468abc  mov      x1, xzr
  0x1468ac0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468ac4  ldr      x21, [x19, #0x2f8]
  0x1468ac8  cbz      x21, #0x1468c1c
  0x1468acc  ldr      x8, [x21]
  0x1468ad0  ldr      x1, [x25]
  0x1468ad4  mov      x20, x0
  0x1468ad8  ldrh     w9, [x8, #0x12e]
  0x1468adc  cbz      x9, #0x1468b00
  0x1468ae0  ldr      x10, [x8, #0xb0]
  0x1468ae4  add      x10, x10, #8
  0x1468ae8  ldur     x11, [x10, #-8]
  0x1468aec  cmp      x11, x1
  0x1468af0  b.eq     #0x1468b10
  0x1468af4  subs     x9, x9, #1
  0x1468af8  add      x10, x10, #0x10
  0x1468afc  b.ne     #0x1468ae8
  0x1468b00  mov      x0, x21
  0x1468b04  mov      w2, #2
  0x1468b08  bl       #0x121de5c    ; -> sub_121de5c
  0x1468b0c  b        #0x1468b20
  0x1468b10  ldr      w9, [x10]
  0x1468b14  add      w9, w9, #2
  0x1468b18  add      x8, x8, w9, sxtw #4
  0x1468b1c  add      x0, x8, #0x138
  0x1468b20  ldp      x8, x1, [x0]
  0x1468b24  mov      x0, x21
  0x1468b28  blr      x8
  0x1468b2c  cbz      x0, #0x1468c1c
  0x1468b30  mov      x1, xzr
  0x1468b34  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1468b38  cbz      x20, #0x1468c1c
  0x1468b3c  mov      x1, x0
  0x1468b40  mov      x0, x20
  0x1468b44  mov      x2, xzr
  0x1468b48  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1468b4c  tbnz     w0, #0, #0x1468b64
  0x1468b50  fcmp     s14, #0.0
  0x1468b54  b.le     #0x1468b64
  0x1468b58  fcmp     s14, s11
  0x1468b5c  b.pl     #0x1468b64
  0x1468b60  fmov     s11, s14
  0x1468b64  add      x23, x23, #1
  0x1468b68  cmp      x23, x26
  0x1468b6c  b.ne     #0x1468930
  0x1468b70  mov      w8, #0x7f800000
  0x1468b74  fmov     s0, w8
  0x1468b78  fcmp     s11, s0
  0x1468b7c  b.eq     #0x1468be4
  0x1468b80  ldr      w8, [x19, #0x2d4]
  0x1468b84  mov      x0, x19
  0x1468b88  mov      x1, xzr
  0x1468b8c  add      w8, w8, #1
  0x1468b90  str      w8, [x19, #0x2d4]
  0x1468b94  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468b98  cbz      x0, #0x1468c1c
  0x1468b9c  mov      x1, xzr
  0x1468ba0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1468ba4  adrp     x8, #0x8f3000
  0x1468ba8  movi     d4, #0000000000000000
  0x1468bac  ldr      s3, [x8, #0x24]
  0x1468bb0  fadd     s3, s11, s3
  0x1468bb4  fcmp     s3, #0.0
  0x1468bb8  fcsel    s3, s4, s3, mi
  0x1468bbc  fmul     s4, s9, s3
  0x1468bc0  fmul     s5, s10, s3
  0x1468bc4  fmul     s3, s12, s3
  0x1468bc8  fadd     s0, s4, s0
  0x1468bcc  fadd     s8, s5, s1
  0x1468bd0  fadd     s13, s3, s2
  0x1468bd4  str      s0, [sp, #0xc]
  0x1468bd8  b        #0x1468be4
  0x1468bdc  ldr      s13, [sp, #4]
  0x1468be0  ldr      s8, [sp, #8]
  0x1468be4  fmov     s1, s8
  0x1468be8  fmov     s2, s13
  0x1468bec  ldr      s0, [sp, #0xc]
  0x1468bf0  ldp      x20, x19, [sp, #0x90]
  0x1468bf4  ldp      x22, x21, [sp, #0x80]
  0x1468bf8  ldp      x24, x23, [sp, #0x70]
  0x1468bfc  ldp      x26, x25, [sp, #0x60]
  0x1468c00  ldp      x30, x27, [sp, #0x50]
  0x1468c04  ldp      d9, d8, [sp, #0x40]
  0x1468c08  ldp      d11, d10, [sp, #0x30]
  0x1468c0c  ldp      d13, d12, [sp, #0x20]
  0x1468c10  ldp      d15, d14, [sp, #0x10]
  0x1468c14  add      sp, sp, #0xa0
  0x1468c18  ret      
