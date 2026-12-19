; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Expire
; entry va (script.json / targets file): 0x15732a4
; file offset: 0x156f2a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16732a4 (not used by this pipeline)
; bytes: 1556   instructions: 389

  0x15732a4  sub      sp, sp, #0x120
  0x15732a8  stp      d9, d8, [sp, #0xb0]
  0x15732ac  stp      x29, x30, [sp, #0xc0]
  0x15732b0  stp      x28, x27, [sp, #0xd0]
  0x15732b4  stp      x26, x25, [sp, #0xe0]
  0x15732b8  stp      x24, x23, [sp, #0xf0]
  0x15732bc  stp      x22, x21, [sp, #0x100]
  0x15732c0  stp      x20, x19, [sp, #0x110]
  0x15732c4  fmov     s8, s0
  0x15732c8  adrp     x20, #0x2def000
  0x15732cc  mov      x19, x0
  0x15732d0  ldrb     w8, [x20, #0x9b]
  0x15732d4  tbnz     w8, #0, #0x15733a0
  0x15732d8  adrp     x0, #0x2af2000
  0x15732dc  ldr      x0, [x0, #0x568]
  0x15732e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15732e4  adrp     x0, #0x2af5000
  0x15732e8  ldr      x0, [x0, #0xc0]
  0x15732ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15732f0  adrp     x0, #0x2af5000
  0x15732f4  ldr      x0, [x0, #0xc8]
  0x15732f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15732fc  adrp     x0, #0x2af5000
  0x1573300  ldr      x0, [x0, #0xd0]
  0x1573304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573308  adrp     x0, #0x2af5000
  0x157330c  ldr      x0, [x0, #0xd8]
  0x1573310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573314  adrp     x0, #0x2af5000
  0x1573318  ldr      x0, [x0, #0xe0]
  0x157331c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573320  adrp     x0, #0x2af5000
  0x1573324  ldr      x0, [x0, #0xe8]
  0x1573328  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157332c  adrp     x0, #0x2af5000
  0x1573330  ldr      x0, [x0, #0xf0]
  0x1573334  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573338  adrp     x0, #0x2af5000
  0x157333c  ldr      x0, [x0, #0xf8]
  0x1573340  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573344  adrp     x0, #0x2af5000
  0x1573348  ldr      x0, [x0, #0x100]
  0x157334c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573350  adrp     x0, #0x2af5000
  0x1573354  ldr      x0, [x0, #0x108]
  0x1573358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157335c  adrp     x0, #0x2af5000
  0x1573360  ldr      x0, [x0, #0x110]
  0x1573364  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573368  adrp     x0, #0x2ae9000
  0x157336c  ldr      x0, [x0, #0x6e8]
  0x1573370  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573374  adrp     x0, #0x2ae9000
  0x1573378  ldr      x0, [x0, #0x6f0]
  0x157337c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573380  adrp     x0, #0x2af5000
  0x1573384  ldr      x0, [x0, #0x118]
  0x1573388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157338c  adrp     x0, #0x2ae5000
  0x1573390  ldr      x0, [x0, #0xb58]
  0x1573394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573398  mov      w8, #1
  0x157339c  strb     w8, [x20, #0x9b]
  0x15733a0  movi     v0.2d, #0000000000000000
  0x15733a4  ldr      x20, [x19, #0xc8]
  0x15733a8  str      xzr, [sp, #0xa0]
  0x15733ac  stp      xzr, xzr, [sp, #0x70]
  0x15733b0  stp      xzr, xzr, [sp, #0x50]
  0x15733b4  str      xzr, [sp, #0x60]
  0x15733b8  stp      q0, q0, [sp, #0x80]
  0x15733bc  cbz      x20, #0x15738d4
  0x15733c0  adrp     x8, #0x2ae9000
  0x15733c4  ldr      x8, [x8, #0x6f0]
  0x15733c8  ldr      w9, [x20, #0x1c]
  0x15733cc  ldr      x8, [x8]
  0x15733d0  add      w9, w9, #1
  0x15733d4  str      w9, [x20, #0x1c]
  0x15733d8  ldr      x8, [x8, #0x20]
  0x15733dc  ldr      x8, [x8, #0xc0]
  0x15733e0  ldr      x0, [x8, #0xc8]
  0x15733e4  bl       #0x11e6068    ; -> sub_11e6068
  0x15733e8  tbz      w0, #0, #0x1573410
  0x15733ec  ldr      w2, [x20, #0x18]
  0x15733f0  str      wzr, [x20, #0x18]
  0x15733f4  cmp      w2, #1
  0x15733f8  b.lt     #0x1573414
  0x15733fc  ldr      x0, [x20, #0x10]
  0x1573400  mov      w1, wzr
  0x1573404  mov      x3, xzr
  0x1573408  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x157340c  b        #0x1573414
  0x1573410  str      wzr, [x20, #0x18]
  0x1573414  ldr      x0, [x19, #0xb8]
  0x1573418  cbz      x0, #0x15738d4
  0x157341c  adrp     x8, #0x2af5000
  0x1573420  adrp     x29, #0x2af5000
  0x1573424  adrp     x22, #0x2af5000
  0x1573428  ldr      x8, [x8, #0xc0]
  0x157342c  adrp     x23, #0x2af5000
  0x1573430  adrp     x27, #0x2ae5000
  0x1573434  adrp     x28, #0x2af5000
  0x1573438  adrp     x25, #0x2ae9000
  0x157343c  ldr      x29, [x29, #0xf0]
  0x1573440  ldr      x22, [x22, #0xf8]
  0x1573444  ldr      x23, [x23, #0x110]
  0x1573448  ldr      x27, [x27, #0xb58]
  0x157344c  ldr      x28, [x28, #0x108]
  0x1573450  ldr      x25, [x25, #0x6e8]
  0x1573454  ldr      x2, [x8]
  0x1573458  add      x1, sp, #0x20
  0x157345c  bl       #0x1823adc    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$GetEnumerator
  0x1573460  ldp      q0, q1, [sp, #0x20]
  0x1573464  adrp     x9, #0x8f3000
  0x1573468  ldr      x8, [sp, #0x40]
  0x157346c  ldr      s9, [x9, #0x194]
  0x1573470  str      x8, [sp, #0xa0]
  0x1573474  add      x8, sp, #0x80
  0x1573478  stp      q0, q1, [sp, #0x80]
  0x157347c  stp      xzr, x8, [sp, #0x10]
  0x1573480  ldr      x1, [x29]
  0x1573484  add      x0, sp, #0x80
  0x1573488  bl       #0x1842130    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$MoveNext
  0x157348c  tbz      w0, #0, #0x157373c
  0x1573490  ldr      x20, [x22]
  0x1573494  ldr      x0, [x20, #0x20]
  0x1573498  add      x8, x0, #0x135
  0x157349c  ldrh     w9, [x8]
  0x15734a0  tbnz     w9, #0, #0x15734bc
  0x15734a4  bl       #0x121db20    ; -> sub_121db20
  0x15734a8  mov      x8, x0
  0x15734ac  ldr      x0, [x20, #0x20]
  0x15734b0  add      x9, x0, #0x135
  0x15734b4  ldrh     w9, [x9]
  0x15734b8  b        #0x15734c0
  0x15734bc  mov      x8, x0
  0x15734c0  ldr      x8, [x8, #0xc0]
  0x15734c4  ldr      x8, [x8, #0x10]
  0x15734c8  ldr      w20, [x8, #0xfc]
  0x15734cc  tbnz     w9, #0, #0x15734d4
  0x15734d0  bl       #0x121db20    ; -> sub_121db20
  0x15734d4  ldr      x8, [x0, #0xc0]
  0x15734d8  ldr      x8, [x8, #8]
  0x15734dc  ldr      x8, [x8, #0x80]
  0x15734e0  add      x0, sp, #0x80
  0x15734e4  add      x1, x8, #0x60
  0x15734e8  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15734ec  mov      x1, x0
  0x15734f0  add      x0, sp, #0x20
  0x15734f4  mov      x2, x20
  0x15734f8  bl       #0x2991520    ; -> sub_2991520
  0x15734fc  ldr      x20, [x23]
  0x1573500  ldr      q0, [sp, #0x20]
  0x1573504  ldr      x0, [x20, #0x20]
  0x1573508  str      q0, [sp, #0x70]
  0x157350c  add      x8, x0, #0x135
  0x1573510  ldrh     w9, [x8]
  0x1573514  tbnz     w9, #0, #0x1573530
  0x1573518  bl       #0x121db20    ; -> sub_121db20
  0x157351c  mov      x8, x0
  0x1573520  ldr      x0, [x20, #0x20]
  0x1573524  add      x9, x0, #0x135
  0x1573528  ldrh     w9, [x9]
  0x157352c  b        #0x1573534
  0x1573530  mov      x8, x0
  0x1573534  ldr      x8, [x8, #0xc0]
  0x1573538  ldr      x8, [x8, #0x10]
  0x157353c  ldr      w20, [x8, #0xfc]
  0x1573540  tbnz     w9, #0, #0x1573548
  0x1573544  bl       #0x121db20    ; -> sub_121db20
  0x1573548  ldr      x8, [x0, #0xc0]
  0x157354c  ldr      x8, [x8, #8]
  0x1573550  ldr      x8, [x8, #0x80]
  0x1573554  add      x0, sp, #0x70
  0x1573558  add      x1, x8, #0x20
  0x157355c  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1573560  mov      x1, x0
  0x1573564  add      x0, sp, #0x20
  0x1573568  mov      x2, x20
  0x157356c  bl       #0x2991520    ; -> sub_2991520
  0x1573570  ldr      x21, [sp, #0x20]
  0x1573574  cbz      x21, #0x15738c0
  0x1573578  ldr      x0, [x27]
  0x157357c  ldr      x20, [x21, #0x10]
  0x1573580  ldr      w8, [x0, #0xe4]
  0x1573584  cbnz     w8, #0x157358c
  0x1573588  bl       #0x11e5450    ; -> sub_11e5450
  0x157358c  mov      x0, x20
  0x1573590  mov      x1, xzr
  0x1573594  mov      x2, xzr
  0x1573598  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x157359c  tbz      w0, #0, #0x15735a8
  0x15735a0  mov      w26, #1
  0x15735a4  b        #0x15735cc
  0x15735a8  ldr      x0, [x21, #0x10]
  0x15735ac  cbz      x0, #0x15738cc
  0x15735b0  mov      x1, xzr
  0x15735b4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15735b8  cbz      x0, #0x15738c8
  0x15735bc  mov      x1, xzr
  0x15735c0  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15735c4  mov      w8, #1
  0x15735c8  bic      w26, w8, w0
  0x15735cc  ldrb     w8, [x21, #0x50]
  0x15735d0  cmp      w8, #5
  0x15735d4  b.ne     #0x1573624
  0x15735d8  ldr      x0, [x27]
  0x15735dc  ldr      x20, [x21, #0x10]
  0x15735e0  ldr      w8, [x0, #0xe4]
  0x15735e4  cbnz     w8, #0x15735ec
  0x15735e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15735ec  mov      x0, x20
  0x15735f0  mov      x1, xzr
  0x15735f4  mov      x2, xzr
  0x15735f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15735fc  tbz      w0, #0, #0x1573624
  0x1573600  ldr      x0, [x21, #0x10]
  0x1573604  cbz      x0, #0x15738d0
  0x1573608  mov      x1, xzr
  0x157360c  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x1573610  ldr      s0, [x19, #0x28]
  0x1573614  fadd     s0, s0, s9
  0x1573618  fcmp     s1, s0
  0x157361c  cset     w24, gt
  0x1573620  b        #0x1573628
  0x1573624  mov      w24, wzr
  0x1573628  ldr      x8, [x19, #0x20]
  0x157362c  cbz      x8, #0x15738bc
  0x1573630  ldr      s0, [x21, #0x30]
  0x1573634  ldr      s1, [x8, #0x24]
  0x1573638  fsub     s0, s8, s0
  0x157363c  fcmp     s0, s1
  0x1573640  b.le     #0x157367c
  0x1573644  ldrb     w8, [x21, #0x79]
  0x1573648  cbnz     w8, #0x1573674
  0x157364c  ldr      x0, [x27]
  0x1573650  ldr      x20, [x21, #0x10]
  0x1573654  ldr      w8, [x0, #0xe4]
  0x1573658  cbnz     w8, #0x1573660
  0x157365c  bl       #0x11e5450    ; -> sub_11e5450
  0x1573660  mov      x0, x20
  0x1573664  mov      x1, xzr
  0x1573668  mov      x2, xzr
  0x157366c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1573670  tbz      w0, #0, #0x1573718
  0x1573674  mov      w8, #1
  0x1573678  b        #0x1573680
  0x157367c  mov      w8, wzr
  0x1573680  orr      w8, w24, w8
  0x1573684  orr      w8, w26, w8
  0x1573688  cbz      w8, #0x1573480
  0x157368c  ldr      x21, [x28]
  0x1573690  ldr      x20, [x19, #0xc8]
  0x1573694  ldr      x0, [x21, #0x20]
  0x1573698  add      x8, x0, #0x135
  0x157369c  ldrh     w9, [x8]
  0x15736a0  tbnz     w9, #0, #0x15736bc
  0x15736a4  bl       #0x121db20    ; -> sub_121db20
  0x15736a8  mov      x8, x0
  0x15736ac  ldr      x0, [x21, #0x20]
  0x15736b0  add      x9, x0, #0x135
  0x15736b4  ldrh     w9, [x9]
  0x15736b8  b        #0x15736c0
  0x15736bc  mov      x8, x0
  0x15736c0  ldr      x8, [x8, #0xc0]
  0x15736c4  ldr      x8, [x8]
  0x15736c8  ldr      w21, [x8, #0xfc]
  0x15736cc  tbnz     w9, #0, #0x15736d4
  0x15736d0  bl       #0x121db20    ; -> sub_121db20
  0x15736d4  ldr      x8, [x0, #0xc0]
  0x15736d8  ldr      x8, [x8, #8]
  0x15736dc  ldr      x1, [x8, #0x80]
  0x15736e0  add      x0, sp, #0x70
  0x15736e4  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15736e8  mov      x1, x0
  0x15736ec  add      x0, sp, #0x20
  0x15736f0  mov      x2, x21
  0x15736f4  bl       #0x2991520    ; -> sub_2991520
  0x15736f8  cbz      x20, #0x15738c4
  0x15736fc  ldr      w8, [sp, #0x20]
  0x1573700  ldr      x2, [x25]
  0x1573704  str      w8, [sp, #0xa8]
  0x1573708  add      x1, sp, #0xa8
  0x157370c  mov      x0, x20
  0x1573710  bl       #0x1311934    ; -> sub_1311934
  0x1573714  b        #0x1573480
  0x1573718  ldr      x0, [x21, #0x10]
  0x157371c  cbz      x0, #0x15738d8
  0x1573720  mov      x1, xzr
  0x1573724  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x1573728  ldr      s0, [x19, #0x28]
  0x157372c  fadd     s0, s0, s9
  0x1573730  fcmp     s1, s0
  0x1573734  cset     w8, gt
  0x1573738  b        #0x1573680
  0x157373c  adrp     x8, #0x2af5000
  0x1573740  add      x0, sp, #0x80
  0x1573744  ldr      x8, [x8, #0xe0]
  0x1573748  ldr      x1, [x8]
  0x157374c  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x1573750  adrp     x21, #0x2af5000
  0x1573754  adrp     x22, #0x2af5000
  0x1573758  adrp     x23, #0x2af5000
  0x157375c  ldr      x21, [x21, #0xe8]
  0x1573760  ldr      x22, [x22, #0x100]
  0x1573764  ldr      x23, [x23, #0xd0]
  0x1573768  ldr      x0, [x19, #0xc8]
  0x157376c  cbz      x0, #0x15738d4
  0x1573770  adrp     x8, #0x2af5000
  0x1573774  add      x1, sp, #0x20
  0x1573778  ldr      x8, [x8, #0x118]
  0x157377c  ldr      x2, [x8]
  0x1573780  bl       #0x188fbd8    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$GetEnumerator
  0x1573784  ldr      x8, [sp, #0x30]
  0x1573788  ldr      q0, [sp, #0x20]
  0x157378c  str      x8, [sp, #0x60]
  0x1573790  add      x8, sp, #0x50
  0x1573794  str      q0, [sp, #0x50]
  0x1573798  stp      xzr, x8, [sp, #0x20]
  0x157379c  ldr      x1, [x21]
  0x15737a0  add      x0, sp, #0x50
  0x15737a4  bl       #0x183d4ec    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$MoveNext
  0x15737a8  tbz      w0, #0, #0x1573848
  0x15737ac  ldr      x20, [x22]
  0x15737b0  ldr      x0, [x20, #0x20]
  0x15737b4  add      x8, x0, #0x135
  0x15737b8  ldrh     w9, [x8]
  0x15737bc  tbnz     w9, #0, #0x15737d8
  0x15737c0  bl       #0x121db20    ; -> sub_121db20
  0x15737c4  mov      x8, x0
  0x15737c8  ldr      x0, [x20, #0x20]
  0x15737cc  add      x9, x0, #0x135
  0x15737d0  ldrh     w9, [x9]
  0x15737d4  b        #0x15737dc
  0x15737d8  mov      x8, x0
  0x15737dc  ldr      x8, [x8, #0xc0]
  0x15737e0  ldr      x8, [x8, #0x10]
  0x15737e4  ldr      w20, [x8, #0xfc]
  0x15737e8  tbnz     w9, #0, #0x15737f0
  0x15737ec  bl       #0x121db20    ; -> sub_121db20
  0x15737f0  ldr      x8, [x0, #0xc0]
  0x15737f4  ldr      x8, [x8, #8]
  0x15737f8  ldr      x8, [x8, #0x80]
  0x15737fc  add      x0, sp, #0x50
  0x1573800  add      x1, x8, #0x60
  0x1573804  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1573808  mov      x1, x0
  0x157380c  add      x0, sp, #0x10
  0x1573810  mov      x2, x20
  0x1573814  bl       #0x2991520    ; -> sub_2991520
  0x1573818  ldr      x0, [x19, #0xb8]
  0x157381c  cbz      x0, #0x15738b8
  0x1573820  ldr      w8, [sp, #0x10]
  0x1573824  ldr      x3, [x23]
  0x1573828  str      w8, [sp, #0xac]
  0x157382c  add      x1, sp, #0xac
  0x1573830  add      x2, sp, #0x10
  0x1573834  bl       #0x182247c    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$get_Item
  0x1573838  ldr      x1, [sp, #0x10]
  0x157383c  mov      x0, x19
  0x1573840  bl       #0x1578404    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$End
  0x1573844  b        #0x157379c
  0x1573848  adrp     x8, #0x2af5000
  0x157384c  add      x0, sp, #0x50
  0x1573850  ldr      x8, [x8, #0xd8]
  0x1573854  ldr      x1, [x8]
  0x1573858  bl       #0x183d4e8    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$Dispose
  0x157385c  ldr      x0, [x19, #0xf0]
  0x1573860  cbz      x0, #0x15738d4
  0x1573864  adrp     x8, #0x2af5000
  0x1573868  ldr      x8, [x8, #0xc8]
  0x157386c  ldr      x1, [x8]
  0x1573870  bl       #0x18221b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$get_Count
  0x1573874  cmp      w0, #0x40
  0x1573878  b.le     #0x1573894
  0x157387c  ldr      x0, [x19, #0xf0]
  0x1573880  cbz      x0, #0x15738d4
  0x1573884  adrp     x8, #0x2af2000
  0x1573888  ldr      x8, [x8, #0x568]
  0x157388c  ldr      x1, [x8]
  0x1573890  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x1573894  ldp      x20, x19, [sp, #0x110]
  0x1573898  ldp      x22, x21, [sp, #0x100]
  0x157389c  ldp      x24, x23, [sp, #0xf0]
  0x15738a0  ldp      x26, x25, [sp, #0xe0]
  0x15738a4  ldp      x28, x27, [sp, #0xd0]
  0x15738a8  ldp      x29, x30, [sp, #0xc0]
  0x15738ac  ldp      d9, d8, [sp, #0xb0]
  0x15738b0  add      sp, sp, #0x120
  0x15738b4  ret      
