; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TrySpawnMtjWreck
; entry va (script.json / targets file): 0x151659c
; file offset: 0x151259c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161659c (not used by this pipeline)
; bytes: 1504   instructions: 376

  0x151659c  sub      sp, sp, #0x120
  0x15165a0  stp      d15, d14, [sp, #0xa0]
  0x15165a4  stp      d13, d12, [sp, #0xb0]
  0x15165a8  stp      d11, d10, [sp, #0xc0]
  0x15165ac  stp      d9, d8, [sp, #0xd0]
  0x15165b0  stp      x29, x30, [sp, #0xe0]
  0x15165b4  stp      x24, x23, [sp, #0xf0]
  0x15165b8  stp      x22, x21, [sp, #0x100]
  0x15165bc  stp      x20, x19, [sp, #0x110]
  0x15165c0  fmov     s9, s2
  0x15165c4  fmov     s8, s1
  0x15165c8  adrp     x21, #0x2dee000
  0x15165cc  fmov     s15, s0
  0x15165d0  adrp     x22, #0x2ae5000
  0x15165d4  ldrb     w8, [x21, #0xe2c]
  0x15165d8  ldr      x22, [x22, #0xb58]
  0x15165dc  mov      x20, x1
  0x15165e0  mov      x19, x0
  0x15165e4  tbnz     w8, #0, #0x1516608
  0x15165e8  adrp     x0, #0x2ae8000
  0x15165ec  ldr      x0, [x0, #0xeb0]
  0x15165f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15165f4  adrp     x0, #0x2ae5000
  0x15165f8  ldr      x0, [x0, #0xb58]
  0x15165fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516600  mov      w8, #1
  0x1516604  strb     w8, [x21, #0xe2c]
  0x1516608  ldr      x0, [x22]
  0x151660c  ldr      x21, [x19, #0x628]
  0x1516610  ldr      w8, [x0, #0xe4]
  0x1516614  cbnz     w8, #0x151661c
  0x1516618  bl       #0x11e5450    ; -> sub_11e5450
  0x151661c  mov      x0, x21
  0x1516620  mov      x1, xzr
  0x1516624  mov      x2, xzr
  0x1516628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151662c  tbnz     w0, #0, #0x1516b50
  0x1516630  ldr      x0, [x22]
  0x1516634  ldr      x21, [x19, #0x450]
  0x1516638  ldr      w8, [x0, #0xe4]
  0x151663c  cbnz     w8, #0x1516644
  0x1516640  bl       #0x11e5450    ; -> sub_11e5450
  0x1516644  mov      x0, x21
  0x1516648  mov      x1, xzr
  0x151664c  mov      x2, xzr
  0x1516650  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1516654  tbnz     w0, #0, #0x1516b50
  0x1516658  mov      x0, x19
  0x151665c  mov      x1, xzr
  0x1516660  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516664  ldr      x8, [x19, #0x450]
  0x1516668  cbz      x8, #0x1516b4c
  0x151666c  mov      x21, x0
  0x1516670  mov      x0, x8
  0x1516674  mov      x1, xzr
  0x1516678  bl       #0x2648024    ; -> UnityEngine.Transform$$get_localPosition
  0x151667c  cbz      x21, #0x1516b4c
  0x1516680  mov      x0, x21
  0x1516684  mov      x1, xzr
  0x1516688  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x151668c  mov      x0, x19
  0x1516690  mov      x1, xzr
  0x1516694  fmov     s10, s0
  0x1516698  str      s1, [sp, #0x94]
  0x151669c  fmov     s11, s2
  0x15166a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15166a4  cbz      x0, #0x1516b4c
  0x15166a8  mov      x1, xzr
  0x15166ac  stp      s11, s10, [sp, #0x98]
  0x15166b0  stp      s9, s8, [sp, #0x8c]
  0x15166b4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15166b8  ldr      x0, [x19, #0x450]
  0x15166bc  stp      s0, s1, [sp, #0x80]
  0x15166c0  str      s2, [sp, #0x88]
  0x15166c4  cbz      x0, #0x1516b4c
  0x15166c8  mov      x1, xzr
  0x15166cc  fmov     s8, s3
  0x15166d0  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x15166d4  fmov     s11, s0
  0x15166d8  fmov     s9, s1
  0x15166dc  adrp     x21, #0x2ded000
  0x15166e0  fmov     s13, s2
  0x15166e4  fmov     s10, s3
  0x15166e8  ldrb     w8, [x21, #0xc5c]
  0x15166ec  ldr      d14, [x20, #0x28]
  0x15166f0  ldr      s12, [x20, #0x30]
  0x15166f4  cbnz     w8, #0x151670c
  0x15166f8  adrp     x0, #0x2ae5000
  0x15166fc  ldr      x0, [x0, #0x650]
  0x1516700  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516704  mov      w8, #1
  0x1516708  strb     w8, [x21, #0xc5c]
  0x151670c  adrp     x21, #0x2ae5000
  0x1516710  ldr      x21, [x21, #0x650]
  0x1516714  str      s15, [sp, #0x7c]
  0x1516718  ldr      x8, [x21]
  0x151671c  ldr      x8, [x8, #0xb8]
  0x1516720  ldr      d0, [x8]
  0x1516724  ldr      s1, [x8, #8]
  0x1516728  adrp     x8, #0x8f2000
  0x151672c  fsub     v0.2s, v14.2s, v0.2s
  0x1516730  fsub     s1, s12, s1
  0x1516734  fmul     v0.2s, v0.2s, v0.2s
  0x1516738  fmul     s1, s1, s1
  0x151673c  faddp    s0, v0.2s
  0x1516740  fadd     s0, s1, s0
  0x1516744  ldr      s1, [x8, #0xfd0]
  0x1516748  fcmp     s0, s1
  0x151674c  b.mi     #0x1516764
  0x1516750  ldp      s3, s0, [x20, #0x28]
  0x1516754  ldp      s14, s12, [sp, #0x98]
  0x1516758  str      s0, [sp, #0x74]
  0x151675c  ldr      s0, [x20, #0x30]
  0x1516760  b        #0x15167a4
  0x1516764  mov      x0, x19
  0x1516768  mov      x1, xzr
  0x151676c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516770  ldp      s14, s12, [sp, #0x98]
  0x1516774  cbz      x0, #0x1516b4c
  0x1516778  mov      x1, xzr
  0x151677c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1516780  fmov     s3, #3.00000000
  0x1516784  fmul     s0, s0, s3
  0x1516788  fmul     s1, s1, s3
  0x151678c  fmul     s2, s2, s3
  0x1516790  fsub     s3, s12, s0
  0x1516794  ldr      s0, [sp, #0x94]
  0x1516798  fsub     s0, s0, s1
  0x151679c  str      s0, [sp, #0x74]
  0x15167a0  fsub     s0, s14, s2
  0x15167a4  fsub     s15, s12, s3
  0x15167a8  fsub     s14, s14, s0
  0x15167ac  str      s0, [sp, #0x70]
  0x15167b0  adrp     x8, #0x8f3000
  0x15167b4  str      s3, [sp, #0x78]
  0x15167b8  fmul     s0, s15, s15
  0x15167bc  fmul     s1, s14, s14
  0x15167c0  fadd     s12, s1, s0
  0x15167c4  ldr      s0, [x8, #0x3cc]
  0x15167c8  fcmp     s12, s0
  0x15167cc  b.le     #0x1516850
  0x15167d0  adrp     x23, #0x2dee000
  0x15167d4  ldrb     w8, [x23, #0x57]
  0x15167d8  cbnz     w8, #0x15167f0
  0x15167dc  adrp     x0, #0x2ae5000
  0x15167e0  ldr      x0, [x0, #0x650]
  0x15167e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15167e8  mov      w8, #1
  0x15167ec  strb     w8, [x23, #0x57]
  0x15167f0  adrp     x23, #0x2dee000
  0x15167f4  ldrb     w8, [x23, #0x54]
  0x15167f8  cbnz     w8, #0x1516810
  0x15167fc  adrp     x0, #0x2ae5000
  0x1516800  ldr      x0, [x0, #0x9e0]
  0x1516804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516808  mov      w8, #1
  0x151680c  strb     w8, [x23, #0x54]
  0x1516810  adrp     x8, #0x2ae5000
  0x1516814  ldr      x8, [x8, #0x9e0]
  0x1516818  ldr      x0, [x8]
  0x151681c  ldr      w8, [x0, #0xe4]
  0x1516820  cbnz     w8, #0x1516828
  0x1516824  bl       #0x11e5450    ; -> sub_11e5450
  0x1516828  fsqrt    s0, s12
  0x151682c  adrp     x8, #0x8f3000
  0x1516830  ldr      s1, [x8, #0x7f0]
  0x1516834  fcmp     s0, s1
  0x1516838  b.le     #0x1516884
  0x151683c  movi     d1, #0000000000000000
  0x1516840  fdiv     s4, s15, s0
  0x1516844  fdiv     s1, s1, s0
  0x1516848  fdiv     s15, s14, s0
  0x151684c  b        #0x1516894
  0x1516850  mov      x0, x19
  0x1516854  mov      x1, xzr
  0x1516858  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151685c  cbz      x0, #0x1516b4c
  0x1516860  mov      x1, xzr
  0x1516864  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1516868  ldp      s18, s19, [sp, #0x84]
  0x151686c  fmov     s14, s1
  0x1516870  ldr      s17, [sp, #0x80]
  0x1516874  ldr      s12, [sp, #0x78]
  0x1516878  fmov     s15, s2
  0x151687c  str      s0, [sp, #0x6c]
  0x1516880  b        #0x15168a8
  0x1516884  ldr      x8, [x21]
  0x1516888  ldr      x8, [x8, #0xb8]
  0x151688c  ldp      s1, s15, [x8, #4]
  0x1516890  ldr      s4, [x8]
  0x1516894  fmov     s14, s1
  0x1516898  ldp      s18, s19, [sp, #0x84]
  0x151689c  ldr      s17, [sp, #0x80]
  0x15168a0  ldr      s12, [sp, #0x78]
  0x15168a4  str      s4, [sp, #0x6c]
  0x15168a8  fmul     s0, s8, s11
  0x15168ac  fmul     s1, s17, s10
  0x15168b0  ldrb     w8, [x20, #0x49]
  0x15168b4  fmul     s2, s8, s9
  0x15168b8  fmul     s3, s18, s10
  0x15168bc  mov      x0, x19
  0x15168c0  fmul     s4, s8, s13
  0x15168c4  fmul     s5, s19, s10
  0x15168c8  cmp      w8, #8
  0x15168cc  fmul     s6, s8, s10
  0x15168d0  fmul     s7, s17, s11
  0x15168d4  ccmp     w8, #0xb, #4, ne
  0x15168d8  fadd     s0, s0, s1
  0x15168dc  fmul     s1, s18, s13
  0x15168e0  fmul     s16, s19, s9
  0x15168e4  fadd     s2, s2, s3
  0x15168e8  fmul     s3, s19, s11
  0x15168ec  fmul     s19, s19, s13
  0x15168f0  fadd     s4, s4, s5
  0x15168f4  fmul     s5, s17, s9
  0x15168f8  fmul     s17, s17, s13
  0x15168fc  fsub     s6, s6, s7
  0x1516900  fmul     s7, s18, s9
  0x1516904  fmul     s18, s18, s11
  0x1516908  fadd     s0, s1, s0
  0x151690c  mov      x1, xzr
  0x1516910  cset     w20, eq
  0x1516914  fadd     s1, s3, s2
  0x1516918  fadd     s2, s5, s4
  0x151691c  fsub     s3, s6, s7
  0x1516920  fsub     s8, s0, s16
  0x1516924  fsub     s9, s1, s17
  0x1516928  fsub     s10, s2, s18
  0x151692c  fsub     s11, s3, s19
  0x1516930  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1516934  ldr      s1, [x19, #0x634]
  0x1516938  ldr      s2, [x19, #0x638]
  0x151693c  fmov     s6, s11
  0x1516940  ldr      s0, [x19, #0x630]
  0x1516944  ldr      x1, [x19, #0x628]
  0x1516948  mov      x6, xzr
  0x151694c  ldr      x2, [x19, #0x820]
  0x1516950  ldr      s3, [x19, #0x63c]
  0x1516954  add      x5, x19, #0x660
  0x1516958  ldr      s4, [x19, #0x640]
  0x151695c  ldr      s5, [x19, #0x644]
  0x1516960  mov      w3, w20
  0x1516964  ldr      w4, [x19, #0x648]
  0x1516968  str      s2, [sp, #0x40]
  0x151696c  ldr      s7, [sp, #0x7c]
  0x1516970  str      s1, [sp, #0x38]
  0x1516974  ldp      s1, s2, [sp, #0x6c]
  0x1516978  str      s0, [sp, #0x30]
  0x151697c  ldr      s0, [sp, #0x74]
  0x1516980  str      s5, [sp, #0x58]
  0x1516984  fmov     s5, s10
  0x1516988  str      s1, [sp, #0x20]
  0x151698c  stp      s0, s2, [sp, #0x14]
  0x1516990  ldp      s1, s0, [sp, #0x8c]
  0x1516994  str      s4, [sp, #0x50]
  0x1516998  fmov     s4, s9
  0x151699c  str      s3, [sp, #0x48]
  0x15169a0  fmov     s3, s8
  0x15169a4  stp      s0, s1, [sp, #4]
  0x15169a8  ldp      s2, s0, [sp, #0x98]
  0x15169ac  ldr      s1, [sp, #0x94]
  0x15169b0  stp      s14, s15, [sp, #0x24]
  0x15169b4  str      s12, [sp, #0x10]
  0x15169b8  str      s7, [sp]
  0x15169bc  bl       #0x1a5d6d4    ; -> MobileTrafficJobs.TrafficHostVehicleWreck$$TrySpawn
  0x15169c0  tbz      w0, #0, #0x1516b50
  0x15169c4  mov      x0, xzr
  0x15169c8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15169cc  ldr      w8, [x19, #0x64c]
  0x15169d0  mov      w9, #1
  0x15169d4  mov      x0, x19
  0x15169d8  mov      w1, wzr
  0x15169dc  str      wzr, [x19, #0x66c]
  0x15169e0  add      w8, w8, #1
  0x15169e4  str      s0, [x19, #0x668]
  0x15169e8  str      w8, [x19, #0x64c]
  0x15169ec  strb     w9, [x19, #0x650]
  0x15169f0  bl       #0x1516bd4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetIntactVisible
  0x15169f4  ldr      x8, [x19, #0xa18]
  0x15169f8  cbz      x8, #0x1516b7c
  0x15169fc  ldr      x9, [x19, #0x658]
  0x1516a00  cbz      x9, #0x1516b4c
  0x1516a04  ldr      w9, [x9, #0x18]
  0x1516a08  ldr      w1, [x8, #0x18]
  0x1516a0c  add      x20, x19, #0x658
  0x1516a10  cmp      w9, w1
  0x1516a14  b.eq     #0x1516a40
  0x1516a18  adrp     x8, #0x2ae8000
  0x1516a1c  ldr      x8, [x8, #0xeb0]
  0x1516a20  ldr      x0, [x8]
  0x1516a24  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1516a28  mov      x1, x0
  0x1516a2c  str      x0, [x19, #0x658]
  0x1516a30  mov      x0, x20
  0x1516a34  bl       #0x11e5274    ; -> sub_11e5274
  0x1516a38  ldr      x8, [x19, #0xa18]
  0x1516a3c  cbz      x8, #0x1516b4c
  0x1516a40  mov      x23, xzr
  0x1516a44  ldr      w9, [x8, #0x18]
  0x1516a48  cmp      x23, w9, sxtw
  0x1516a4c  b.ge     #0x1516b7c
  0x1516a50  cmp      x23, x9
  0x1516a54  b.hs     #0x1516bd0
  0x1516a58  ldr      x0, [x22]
  0x1516a5c  add      x8, x8, x23, lsl #3
  0x1516a60  ldr      x24, [x20]
  0x1516a64  ldr      w9, [x0, #0xe4]
  0x1516a68  ldr      x21, [x8, #0x20]
  0x1516a6c  cbnz     w9, #0x1516a74
  0x1516a70  bl       #0x11e5450    ; -> sub_11e5450
  0x1516a74  mov      x0, x21
  0x1516a78  mov      x1, xzr
  0x1516a7c  mov      x2, xzr
  0x1516a80  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1516a84  tbz      w0, #0, #0x1516ab4
  0x1516a88  ldr      x8, [x19, #0xa18]
  0x1516a8c  cbz      x8, #0x1516b4c
  0x1516a90  ldr      w9, [x8, #0x18]
  0x1516a94  cmp      x23, x9
  0x1516a98  b.hs     #0x1516bd0
  0x1516a9c  add      x8, x8, x23, lsl #3
  0x1516aa0  ldr      x0, [x8, #0x20]
  0x1516aa4  cbz      x0, #0x1516b4c
  0x1516aa8  mov      x1, xzr
  0x1516aac  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1516ab0  b        #0x1516ab8
  0x1516ab4  mov      w0, wzr
  0x1516ab8  cbz      x24, #0x1516b4c
  0x1516abc  ldr      w8, [x24, #0x18]
  0x1516ac0  cmp      x23, x8
  0x1516ac4  b.hs     #0x1516bd0
  0x1516ac8  ldr      x8, [x19, #0xa18]
  0x1516acc  and      w9, w0, #1
  0x1516ad0  add      x10, x24, x23
  0x1516ad4  strb     w9, [x10, #0x20]
  0x1516ad8  cbz      x8, #0x1516b4c
  0x1516adc  ldr      w9, [x8, #0x18]
  0x1516ae0  cmp      x23, x9
  0x1516ae4  b.hs     #0x1516bd0
  0x1516ae8  ldr      x0, [x22]
  0x1516aec  add      x8, x8, x23, lsl #3
  0x1516af0  ldr      w9, [x0, #0xe4]
  0x1516af4  ldr      x21, [x8, #0x20]
  0x1516af8  cbnz     w9, #0x1516b00
  0x1516afc  bl       #0x11e5450    ; -> sub_11e5450
  0x1516b00  mov      x0, x21
  0x1516b04  mov      x1, xzr
  0x1516b08  mov      x2, xzr
  0x1516b0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1516b10  tbz      w0, #0, #0x1516b40
  0x1516b14  ldr      x8, [x19, #0xa18]
  0x1516b18  cbz      x8, #0x1516b4c
  0x1516b1c  ldr      w9, [x8, #0x18]
  0x1516b20  cmp      x23, x9
  0x1516b24  b.hs     #0x1516bd0
  0x1516b28  add      x8, x8, x23, lsl #3
  0x1516b2c  ldr      x0, [x8, #0x20]
  0x1516b30  cbz      x0, #0x1516b4c
  0x1516b34  mov      w1, wzr
  0x1516b38  mov      x2, xzr
  0x1516b3c  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1516b40  ldr      x8, [x19, #0xa18]
  0x1516b44  add      x23, x23, #1
  0x1516b48  cbnz     x8, #0x1516a44
  0x1516b4c  bl       #0x11e557c    ; -> sub_11e557c
  0x1516b50  mov      w0, wzr
  0x1516b54  ldp      x20, x19, [sp, #0x110]
  0x1516b58  ldp      x22, x21, [sp, #0x100]
  0x1516b5c  ldp      x24, x23, [sp, #0xf0]
  0x1516b60  ldp      x29, x30, [sp, #0xe0]
  0x1516b64  ldp      d9, d8, [sp, #0xd0]
  0x1516b68  ldp      d11, d10, [sp, #0xc0]
  0x1516b6c  ldp      d13, d12, [sp, #0xb0]
  0x1516b70  ldp      d15, d14, [sp, #0xa0]
  0x1516b74  add      sp, sp, #0x120
  0x1516b78  ret      
