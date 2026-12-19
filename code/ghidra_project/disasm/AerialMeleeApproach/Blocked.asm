; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Blocked
; entry va (script.json / targets file): 0x14303bc
; file offset: 0x142c3bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15303bc (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14303bc  sub      sp, sp, #0xd0
  0x14303c0  stp      d15, d14, [sp, #0x30]
  0x14303c4  stp      d13, d12, [sp, #0x40]
  0x14303c8  stp      d11, d10, [sp, #0x50]
  0x14303cc  stp      d9, d8, [sp, #0x60]
  0x14303d0  stp      x29, x30, [sp, #0x70]
  0x14303d4  stp      x28, x27, [sp, #0x80]
  0x14303d8  stp      x26, x25, [sp, #0x90]
  0x14303dc  stp      x24, x23, [sp, #0xa0]
  0x14303e0  stp      x22, x21, [sp, #0xb0]
  0x14303e4  stp      x20, x19, [sp, #0xc0]
  0x14303e8  fmov     s11, s3
  0x14303ec  fmov     s8, s2
  0x14303f0  adrp     x21, #0x2dee000
  0x14303f4  fmov     s9, s1
  0x14303f8  fmov     s10, s0
  0x14303fc  ldrb     w8, [x21, #0x728]
  0x1430400  mov      x20, x1
  0x1430404  mov      x19, x0
  0x1430408  tbnz     w8, #0, #0x1430480
  0x143040c  adrp     x0, #0x2aef000
  0x1430410  ldr      x0, [x0, #0x780]
  0x1430414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430418  adrp     x0, #0x2aef000
  0x143041c  ldr      x0, [x0, #0x7e8]
  0x1430420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430424  adrp     x0, #0x2ae5000
  0x1430428  ldr      x0, [x0, #0xb58]
  0x143042c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430430  adrp     x0, #0x2ae7000
  0x1430434  ldr      x0, [x0, #0x228]
  0x1430438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143043c  adrp     x0, #0x2ae5000
  0x1430440  ldr      x0, [x0, #0x4f8]
  0x1430444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430448  adrp     x0, #0x2aef000
  0x143044c  ldr      x0, [x0, #0x7f0]
  0x1430450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430454  adrp     x0, #0x2ae7000
  0x1430458  ldr      x0, [x0, #0x3f8]
  0x143045c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430460  adrp     x0, #0x2ae6000
  0x1430464  ldr      x0, [x0, #0xf0]
  0x1430468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143046c  adrp     x0, #0x2aef000
  0x1430470  ldr      x0, [x0, #0x7f8]
  0x1430474  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430478  mov      w8, #1
  0x143047c  strb     w8, [x21, #0x728]
  0x1430480  mov      x0, x20
  0x1430484  mov      x1, xzr
  0x1430488  str      xzr, [x20]
  0x143048c  bl       #0x11e5274    ; -> sub_11e5274
  0x1430490  adrp     x24, #0x2dee000
  0x1430494  ldrb     w8, [x24, #0x54]
  0x1430498  cbnz     w8, #0x14304b0
  0x143049c  adrp     x0, #0x2ae5000
  0x14304a0  ldr      x0, [x0, #0x9e0]
  0x14304a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14304a8  mov      w8, #1
  0x14304ac  strb     w8, [x24, #0x54]
  0x14304b0  adrp     x21, #0x2ae5000
  0x14304b4  ldr      x21, [x21, #0x9e0]
  0x14304b8  ldr      x0, [x21]
  0x14304bc  ldr      w8, [x0, #0xe4]
  0x14304c0  cbnz     w8, #0x14304c8
  0x14304c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14304c8  fmul     s0, s10, s10
  0x14304cc  fmul     s1, s9, s9
  0x14304d0  adrp     x8, #0x8f3000
  0x14304d4  fadd     s0, s0, s1
  0x14304d8  fmul     s1, s8, s8
  0x14304dc  fadd     s0, s1, s0
  0x14304e0  fsqrt    s12, s0
  0x14304e4  ldr      s0, [x8, #0x77c]
  0x14304e8  fmul     s15, s12, s11
  0x14304ec  fcmp     s15, s0
  0x14304f0  b.ls     #0x1430cb8
  0x14304f4  adrp     x22, #0x2dee000
  0x14304f8  ldrb     w8, [x22, #0x57]
  0x14304fc  cbnz     w8, #0x1430514
  0x1430500  adrp     x0, #0x2ae5000
  0x1430504  ldr      x0, [x0, #0x650]
  0x1430508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143050c  mov      w8, #1
  0x1430510  strb     w8, [x22, #0x57]
  0x1430514  ldrb     w8, [x24, #0x54]
  0x1430518  cbnz     w8, #0x1430530
  0x143051c  adrp     x0, #0x2ae5000
  0x1430520  ldr      x0, [x0, #0x9e0]
  0x1430524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430528  mov      w8, #1
  0x143052c  strb     w8, [x24, #0x54]
  0x1430530  ldr      x0, [x21]
  0x1430534  ldr      w8, [x0, #0xe4]
  0x1430538  cbnz     w8, #0x1430540
  0x143053c  bl       #0x11e5450    ; -> sub_11e5450
  0x1430540  adrp     x8, #0x8f3000
  0x1430544  ldr      s0, [x8, #0x7f0]
  0x1430548  fcmp     s12, s0
  0x143054c  str      s0, [sp, #0x1c]
  0x1430550  b.le     #0x1430568
  0x1430554  fdiv     s0, s10, s12
  0x1430558  fdiv     s9, s9, s12
  0x143055c  str      q0, [sp, #0x20]
  0x1430560  fdiv     s14, s8, s12
  0x1430564  b        #0x1430584
  0x1430568  adrp     x8, #0x2ae5000
  0x143056c  ldr      x8, [x8, #0x650]
  0x1430570  ldr      x8, [x8]
  0x1430574  ldr      x8, [x8, #0xb8]
  0x1430578  ldp      s9, s14, [x8, #4]
  0x143057c  ldr      s0, [x8]
  0x1430580  str      q0, [sp, #0x20]
  0x1430584  mov      x0, x19
  0x1430588  bl       #0x142ce48    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_HeroCenter
  0x143058c  fmov     s10, s0
  0x1430590  fmov     s11, s1
  0x1430594  adrp     x8, #0x8f3000
  0x1430598  fmov     s13, s2
  0x143059c  ldr      x0, [x19, #0x140]
  0x14305a0  ldr      s12, [x8, #0x658]
  0x14305a4  cbz      x0, #0x143063c
  0x14305a8  adrp     x8, #0x2aef000
  0x14305ac  ldr      x8, [x8, #0x7e8]
  0x14305b0  ldr      x9, [x0]
  0x14305b4  ldr      x8, [x8]
  0x14305b8  ldrb     w11, [x9, #0x130]
  0x14305bc  ldrb     w10, [x8, #0x130]
  0x14305c0  cmp      w11, w10
  0x14305c4  b.lo     #0x143063c
  0x14305c8  ldr      x9, [x9, #0xc8]
  0x14305cc  add      x9, x9, x10, lsl #3
  0x14305d0  ldur     x9, [x9, #-8]
  0x14305d4  cmp      x9, x8
  0x14305d8  b.ne     #0x143063c
  0x14305dc  mov      x1, xzr
  0x14305e0  fmov     s8, s14
  0x14305e4  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x14305e8  ldr      x0, [x19, #0x138]
  0x14305ec  cbz      x0, #0x1430dc0
  0x14305f0  mov      x1, xzr
  0x14305f4  fmov     s12, s0
  0x14305f8  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x14305fc  ldr      x0, [x19, #0x138]
  0x1430600  cbz      x0, #0x1430dc0
  0x1430604  mov      x1, xzr
  0x1430608  fmov     s14, s0
  0x143060c  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x1430610  fcmp     s14, s2
  0x1430614  adrp     x8, #0x8f3000
  0x1430618  ldr      s1, [x8, #0x194]
  0x143061c  adrp     x8, #0x8f3000
  0x1430620  fcsel    s0, s14, s2, gt
  0x1430624  fmov     s14, s8
  0x1430628  fmul     s0, s12, s0
  0x143062c  fmul     s0, s0, s1
  0x1430630  ldr      s1, [x8, #0x2ec]
  0x1430634  fcmp     s0, s1
  0x1430638  fcsel    s12, s1, s0, mi
  0x143063c  ldrb     w8, [x19, #0xe8]
  0x1430640  cmp      w8, #1
  0x1430644  b.ne     #0x14306bc
  0x1430648  ldr      x0, [x19, #0x138]
  0x143064c  cbz      x0, #0x1430dc0
  0x1430650  mov      x1, xzr
  0x1430654  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1430658  fmov     s10, s0
  0x143065c  fmov     s11, s1
  0x1430660  adrp     x21, #0x2ded000
  0x1430664  fmov     s13, s2
  0x1430668  ldrb     w8, [x21, #0xe71]
  0x143066c  cbnz     w8, #0x1430684
  0x1430670  adrp     x0, #0x2ae5000
  0x1430674  ldr      x0, [x0, #0x650]
  0x1430678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143067c  mov      w8, #1
  0x1430680  strb     w8, [x21, #0xe71]
  0x1430684  adrp     x8, #0x2ae5000
  0x1430688  adrp     x9, #0x8f3000
  0x143068c  ldr      x8, [x8, #0x650]
  0x1430690  ldr      s0, [x9, #0x148]
  0x1430694  ldr      x8, [x8]
  0x1430698  ldr      x8, [x8, #0xb8]
  0x143069c  ldp      s1, s2, [x8, #0x18]
  0x14306a0  ldr      s3, [x8, #0x20]
  0x14306a4  fmul     s1, s1, s0
  0x14306a8  fmul     s2, s2, s0
  0x14306ac  fmul     s0, s3, s0
  0x14306b0  fadd     s10, s10, s1
  0x14306b4  fadd     s11, s11, s2
  0x14306b8  fadd     s13, s13, s0
  0x14306bc  adrp     x27, #0x2aef000
  0x14306c0  ldr      x27, [x27, #0x780]
  0x14306c4  ldr      w8, [x19, #0x110]
  0x14306c8  ldr      x0, [x27]
  0x14306cc  add      w8, w8, #1
  0x14306d0  str      w8, [x19, #0x110]
  0x14306d4  ldr      w9, [x0, #0xe4]
  0x14306d8  cbnz     w9, #0x14306e4
  0x14306dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14306e0  ldr      x0, [x27]
  0x14306e4  ldr      x8, [x0, #0xb8]
  0x14306e8  ldr      s8, [x19, #0x58]
  0x14306ec  add      x0, x19, #0x68
  0x14306f0  mov      x1, xzr
  0x14306f4  ldr      x21, [x8]
  0x14306f8  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14306fc  adrp     x8, #0x2ae7000
  0x1430700  mov      w22, w0
  0x1430704  ldr      x8, [x8, #0x228]
  0x1430708  ldr      x8, [x8]
  0x143070c  ldr      w9, [x8, #0xe4]
  0x1430710  cbnz     w9, #0x143071c
  0x1430714  mov      x0, x8
  0x1430718  bl       #0x11e5450    ; -> sub_11e5450
  0x143071c  fadd     s7, s15, s8
  0x1430720  fmov     s0, s10
  0x1430724  ldr      q4, [sp, #0x20]
  0x1430728  fmov     s1, s11
  0x143072c  fmov     s2, s13
  0x1430730  mov      x0, x21
  0x1430734  fmov     s3, s12
  0x1430738  fmov     s5, s9
  0x143073c  mov      w1, w22
  0x1430740  fmov     s6, s14
  0x1430744  mov      w2, #1
  0x1430748  mov      x3, xzr
  0x143074c  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x1430750  cmp      w0, #1
  0x1430754  b.lt     #0x143099c
  0x1430758  adrp     x26, #0x2ae5000
  0x143075c  mov      x29, xzr
  0x1430760  mov      w28, w0
  0x1430764  ldr      x26, [x26, #0xb58]
  0x1430768  mov      w25, #0x20
  0x143076c  ldr      x0, [x27]
  0x1430770  ldr      w8, [x0, #0xe4]
  0x1430774  cbnz     w8, #0x1430780
  0x1430778  bl       #0x11e5450    ; -> sub_11e5450
  0x143077c  ldr      x0, [x27]
  0x1430780  ldr      x8, [x0, #0xb8]
  0x1430784  ldr      x8, [x8]
  0x1430788  cbz      x8, #0x1430dc0
  0x143078c  ldr      w9, [x8, #0x18]
  0x1430790  cmp      x29, x9
  0x1430794  b.hs     #0x1430dc4
  0x1430798  add      x0, x8, x25
  0x143079c  mov      x1, xzr
  0x14307a0  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14307a4  ldr      x8, [x27]
  0x14307a8  ldr      x8, [x8, #0xb8]
  0x14307ac  ldr      x8, [x8]
  0x14307b0  cbz      x8, #0x1430dc0
  0x14307b4  ldr      w9, [x8, #0x18]
  0x14307b8  cmp      x29, x9
  0x14307bc  b.hs     #0x1430dc4
  0x14307c0  movi     v0.2d, #0000000000000000
  0x14307c4  add      x8, x8, x25
  0x14307c8  stur     q0, [x8, #0x1c]
  0x14307cc  stp      q0, q0, [x8]
  0x14307d0  ldr      x8, [x20]
  0x14307d4  cbnz     x8, #0x143098c
  0x14307d8  mov      x21, x0
  0x14307dc  ldr      x0, [x26]
  0x14307e0  ldr      w8, [x0, #0xe4]
  0x14307e4  cbnz     w8, #0x14307ec
  0x14307e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14307ec  mov      x0, x21
  0x14307f0  mov      x1, xzr
  0x14307f4  mov      x2, xzr
  0x14307f8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14307fc  tbnz     w0, #0, #0x143098c
  0x1430800  cbz      x21, #0x1430dc0
  0x1430804  mov      x0, x21
  0x1430808  mov      x1, xzr
  0x143080c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1430810  cbz      x0, #0x1430dc0
  0x1430814  ldr      x1, [x19, #0x138]
  0x1430818  mov      x2, xzr
  0x143081c  mov      x22, x0
  0x1430820  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430824  tbnz     w0, #0, #0x143098c
  0x1430828  ldr      x0, [x26]
  0x143082c  ldr      x23, [x19, #0xe0]
  0x1430830  ldr      w8, [x0, #0xe4]
  0x1430834  cbnz     w8, #0x143083c
  0x1430838  bl       #0x11e5450    ; -> sub_11e5450
  0x143083c  mov      x0, x23
  0x1430840  mov      x1, xzr
  0x1430844  mov      x2, xzr
  0x1430848  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x143084c  tbz      w0, #0, #0x143087c
  0x1430850  ldr      x1, [x19, #0xe0]
  0x1430854  mov      x0, x22
  0x1430858  mov      x2, xzr
  0x143085c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430860  tbnz     w0, #0, #0x143098c
  0x1430864  ldr      x0, [x19, #0xe0]
  0x1430868  cbz      x0, #0x1430dc0
  0x143086c  mov      x1, x22
  0x1430870  mov      x2, xzr
  0x1430874  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430878  tbnz     w0, #0, #0x143098c
  0x143087c  adrp     x8, #0x2ae5000
  0x1430880  mov      w1, #5
  0x1430884  ldr      x8, [x8, #0x4f8]
  0x1430888  ldr      x0, [x8]
  0x143088c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1430890  cbz      x0, #0x1430dc0
  0x1430894  ldr      w8, [x0, #0x18]
  0x1430898  mov      x22, x0
  0x143089c  cbz      w8, #0x1430dc4
  0x14308a0  adrp     x8, #0x2aef000
  0x14308a4  mov      x0, x22
  0x14308a8  ldr      x8, [x8, #0x7f0]
  0x14308ac  ldr      x1, [x8]
  0x14308b0  str      x1, [x0, #0x20]!
  0x14308b4  bl       #0x11e5274    ; -> sub_11e5274
  0x14308b8  mov      x0, x21
  0x14308bc  mov      x1, xzr
  0x14308c0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14308c4  cbz      x0, #0x1430dc0
  0x14308c8  mov      x1, xzr
  0x14308cc  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x14308d0  mov      x1, xzr
  0x14308d4  bl       #0x263ad24    ; -> UnityEngine.LayerMask$$LayerToName
  0x14308d8  ldr      w8, [x22, #0x18]
  0x14308dc  tst      w8, #0xfffffffe
  0x14308e0  b.eq     #0x1430dc4
  0x14308e4  mov      x23, x22
  0x14308e8  mov      x1, x0
  0x14308ec  str      x0, [x23, #0x28]!
  0x14308f0  mov      x0, x23
  0x14308f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14308f8  ldur     w8, [x23, #-0x10]
  0x14308fc  cmp      w8, #2
  0x1430900  b.ls     #0x1430dc4
  0x1430904  adrp     x8, #0x2ae6000
  0x1430908  mov      x23, x22
  0x143090c  ldr      x8, [x8, #0xf0]
  0x1430910  ldr      x1, [x8]
  0x1430914  str      x1, [x23, #0x30]!
  0x1430918  mov      x0, x23
  0x143091c  bl       #0x11e5274    ; -> sub_11e5274
  0x1430920  mov      x0, x21
  0x1430924  mov      x1, xzr
  0x1430928  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x143092c  ldur     w8, [x23, #-0x18]
  0x1430930  tst      w8, #0xfffffffc
  0x1430934  b.eq     #0x1430dc4
  0x1430938  mov      x21, x22
  0x143093c  mov      x1, x0
  0x1430940  str      x0, [x21, #0x38]!
  0x1430944  mov      x0, x21
  0x1430948  bl       #0x11e5274    ; -> sub_11e5274
  0x143094c  ldur     w8, [x21, #-0x20]
  0x1430950  cmp      w8, #4
  0x1430954  b.ls     #0x1430dc4
  0x1430958  adrp     x8, #0x2ae7000
  0x143095c  mov      x0, x22
  0x1430960  ldr      x8, [x8, #0x3f8]
  0x1430964  ldr      x1, [x8]
  0x1430968  str      x1, [x0, #0x40]!
  0x143096c  bl       #0x11e5274    ; -> sub_11e5274
  0x1430970  mov      x0, x22
  0x1430974  mov      x1, xzr
  0x1430978  bl       #0x1b44888    ; -> System.String$$Concat
  0x143097c  mov      x1, x0
  0x1430980  str      x0, [x20]
  0x1430984  mov      x0, x20
  0x1430988  bl       #0x11e5274    ; -> sub_11e5274
  0x143098c  add      x29, x29, #1
  0x1430990  add      x25, x25, #0x2c
  0x1430994  cmp      x28, x29
  0x1430998  b.ne     #0x143076c
  0x143099c  ldr      x8, [x20]
  0x14309a0  cbnz     x8, #0x1430c9c
  0x14309a4  ldrb     w9, [x19, #0xe8]
  0x14309a8  cmp      w9, #1
  0x14309ac  b.ne     #0x1430c9c
  0x14309b0  ldr      x0, [x19, #0x138]
  0x14309b4  cbz      x0, #0x1430dc0
  0x14309b8  mov      x1, xzr
  0x14309bc  str      s14, [sp, #0x18]
  0x14309c0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14309c4  fmov     s12, s0
  0x14309c8  ldr      s0, [x19, #0x58]
  0x14309cc  fmov     s3, #0.25000000
  0x14309d0  adrp     x21, #0x2ded000
  0x14309d4  fadd     s0, s15, s0
  0x14309d8  ldrb     w8, [x21, #0xe71]
  0x14309dc  fadd     s8, s0, s3
  0x14309e0  cbnz     w8, #0x1430a08
  0x14309e4  adrp     x0, #0x2ae5000
  0x14309e8  fmov     s10, s2
  0x14309ec  fmov     s11, s1
  0x14309f0  ldr      x0, [x0, #0x650]
  0x14309f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14309f8  fmov     s1, s11
  0x14309fc  fmov     s2, s10
  0x1430a00  mov      w8, #1
  0x1430a04  strb     w8, [x21, #0xe71]
  0x1430a08  adrp     x25, #0x2ae5000
  0x1430a0c  fmul     s14, s9, s8
  0x1430a10  adrp     x21, #0x2dee000
  0x1430a14  ldr      x25, [x25, #0x650]
  0x1430a18  ldr      q0, [sp, #0x20]
  0x1430a1c  ldr      w9, [x19, #0x110]
  0x1430a20  fmov     s15, #0.50000000
  0x1430a24  ldrb     w10, [x21, #0xf3]
  0x1430a28  ldr      x8, [x25]
  0x1430a2c  fmul     s13, s0, s8
  0x1430a30  ldr      s0, [sp, #0x18]
  0x1430a34  add      w9, w9, #1
  0x1430a38  ldr      x8, [x8, #0xb8]
  0x1430a3c  fmul     s0, s0, s8
  0x1430a40  ldp      s11, s8, [x8, #0x18]
  0x1430a44  ldr      s10, [x8, #0x20]
  0x1430a48  str      w9, [x19, #0x110]
  0x1430a4c  cbnz     w10, #0x1430a80
  0x1430a50  mov      x0, x25
  0x1430a54  stp      s0, s12, [sp, #0xc]
  0x1430a58  fmov     s12, s2
  0x1430a5c  fmov     s9, s1
  0x1430a60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430a64  fmov     s1, s9
  0x1430a68  fmov     s2, s12
  0x1430a6c  ldr      x8, [x25]
  0x1430a70  ldp      s0, s12, [sp, #0xc]
  0x1430a74  mov      w9, #1
  0x1430a78  ldr      x8, [x8, #0xb8]
  0x1430a7c  strb     w9, [x21, #0xf3]
  0x1430a80  fadd     s13, s12, s13
  0x1430a84  fadd     s14, s1, s14
  0x1430a88  fmul     s12, s11, s15
  0x1430a8c  ldr      x0, [x27]
  0x1430a90  fadd     s9, s2, s0
  0x1430a94  fmul     s8, s8, s15
  0x1430a98  fmul     s15, s10, s15
  0x1430a9c  ldp      s0, s10, [x8, #0x24]
  0x1430aa0  ldr      w9, [x0, #0xe4]
  0x1430aa4  ldr      s11, [x8, #0x2c]
  0x1430aa8  str      s0, [sp, #0x10]
  0x1430aac  cbnz     w9, #0x1430ab8
  0x1430ab0  bl       #0x11e5450    ; -> sub_11e5450
  0x1430ab4  ldr      x0, [x27]
  0x1430ab8  adrp     x21, #0x2ae7000
  0x1430abc  fadd     s12, s13, s12
  0x1430ac0  fadd     s13, s14, s8
  0x1430ac4  ldr      x21, [x21, #0x228]
  0x1430ac8  ldr      x8, [x0, #0xb8]
  0x1430acc  fadd     s14, s9, s15
  0x1430ad0  ldr      s9, [x19, #0x64]
  0x1430ad4  add      x0, x19, #0x6c
  0x1430ad8  mov      x1, xzr
  0x1430adc  ldr      x22, [x8]
  0x1430ae0  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1430ae4  ldr      x8, [x21]
  0x1430ae8  mov      w23, w0
  0x1430aec  ldr      w9, [x8, #0xe4]
  0x1430af0  cbnz     w9, #0x1430afc
  0x1430af4  mov      x0, x8
  0x1430af8  bl       #0x11e5450    ; -> sub_11e5450
  0x1430afc  fmov     s0, #0.50000000
  0x1430b00  fmov     s1, s13
  0x1430b04  ldr      s3, [sp, #0x10]
  0x1430b08  fmov     s2, s14
  0x1430b0c  fmov     s4, s10
  0x1430b10  mov      x0, x22
  0x1430b14  fmov     s5, s11
  0x1430b18  mov      w1, w23
  0x1430b1c  mov      w2, #1
  0x1430b20  fadd     s6, s9, s0
  0x1430b24  fmov     s0, s12
  0x1430b28  mov      x3, xzr
  0x1430b2c  mov      w21, #1
  0x1430b30  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x1430b34  ldr      s8, [sp, #0x18]
  0x1430b38  cmp      w0, #1
  0x1430b3c  b.lt     #0x1430cec
  0x1430b40  mov      x28, xzr
  0x1430b44  adrp     x25, #0x2ae5000
  0x1430b48  mov      w26, wzr
  0x1430b4c  sub      x29, x28, w0, uxtw
  0x1430b50  ldr      x25, [x25, #0xb58]
  0x1430b54  mov      w8, #0x2c
  0x1430b58  mov      x9, #0x20
  0x1430b5c  str      x9, [sp, #0x10]
  0x1430b60  nop      
  0x1430b64  madd     x21, x28, x8, x9
  0x1430b68  add      x28, x28, #1
  0x1430b6c  ldr      x0, [x27]
  0x1430b70  ldr      w8, [x0, #0xe4]
  0x1430b74  cbnz     w8, #0x1430b80
  0x1430b78  bl       #0x11e5450    ; -> sub_11e5450
  0x1430b7c  ldr      x0, [x27]
  0x1430b80  ldr      x8, [x0, #0xb8]
  0x1430b84  ldr      x8, [x8]
  0x1430b88  cbz      x8, #0x1430dc0
  ... truncated at 500 instructions
