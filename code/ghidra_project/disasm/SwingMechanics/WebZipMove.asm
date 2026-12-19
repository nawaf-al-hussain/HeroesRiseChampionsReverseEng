; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebZipMove
; entry va (script.json / targets file): 0x140103c
; file offset: 0x13fd03c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150103c (not used by this pipeline)
; bytes: 1480   instructions: 370

  0x140103c  stp      d13, d12, [sp, #-0x90]!
  0x1401040  stp      d11, d10, [sp, #0x10]
  0x1401044  stp      d9, d8, [sp, #0x20]
  0x1401048  stp      x29, x30, [sp, #0x30]
  0x140104c  stp      x28, x27, [sp, #0x40]
  0x1401050  stp      x26, x25, [sp, #0x50]
  0x1401054  stp      x24, x23, [sp, #0x60]
  0x1401058  stp      x22, x21, [sp, #0x70]
  0x140105c  stp      x20, x19, [sp, #0x80]
  0x1401060  adrp     x21, #0x2dee000
  0x1401064  adrp     x20, #0x2ae5000
  0x1401068  mov      x19, x0
  0x140106c  ldrb     w8, [x21, #0x63d]
  0x1401070  ldr      x20, [x20, #0xb58]
  0x1401074  tbnz     w8, #0, #0x1401104
  0x1401078  adrp     x0, #0x2ae5000
  0x140107c  ldr      x0, [x0, #0xb58]
  0x1401080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401084  adrp     x0, #0x2aee000
  0x1401088  ldr      x0, [x0, #0xf50]
  0x140108c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401090  adrp     x0, #0x2aee000
  0x1401094  ldr      x0, [x0, #0xf58]
  0x1401098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140109c  adrp     x0, #0x2aee000
  0x14010a0  ldr      x0, [x0, #0xf60]
  0x14010a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010a8  adrp     x0, #0x2ae7000
  0x14010ac  ldr      x0, [x0, #0xd70]
  0x14010b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010b4  adrp     x0, #0x2aee000
  0x14010b8  ldr      x0, [x0, #0xf68]
  0x14010bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010c0  adrp     x0, #0x2aee000
  0x14010c4  ldr      x0, [x0, #0xf70]
  0x14010c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010cc  adrp     x0, #0x2aee000
  0x14010d0  ldr      x0, [x0, #0xf78]
  0x14010d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010d8  adrp     x0, #0x2aee000
  0x14010dc  ldr      x0, [x0, #0xf80]
  0x14010e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010e4  adrp     x0, #0x2aee000
  0x14010e8  ldr      x0, [x0, #0xf88]
  0x14010ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010f0  adrp     x0, #0x2aee000
  0x14010f4  ldr      x0, [x0, #0x5f8]
  0x14010f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14010fc  mov      w8, #1
  0x1401100  strb     w8, [x21, #0x63d]
  0x1401104  ldr      x0, [x20]
  0x1401108  ldr      x20, [x19, #0xb10]
  0x140110c  ldr      w8, [x0, #0xe4]
  0x1401110  cbnz     w8, #0x1401118
  0x1401114  bl       #0x11e5450    ; -> sub_11e5450
  0x1401118  mov      x0, x20
  0x140111c  mov      x1, xzr
  0x1401120  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401124  tbz      w0, #0, #0x1401144
  0x1401128  ldr      x0, [x19, #0xb10]
  0x140112c  cbz      x0, #0x1401380
  0x1401130  adrp     x8, #0x2aee000
  0x1401134  mov      x2, xzr
  0x1401138  ldr      x8, [x8, #0x5f8]
  0x140113c  ldr      x1, [x8]
  0x1401140  bl       #0x142bfa4    ; -> SuperHeroSimulator.AnimationEventSound$$PlaySound
  0x1401144  ldr      s13, [x19, #0xb18]
  0x1401148  ldr      s11, [x19, #0xb1c]
  0x140114c  mov      x0, x19
  0x1401150  ldr      s12, [x19, #0xb20]
  0x1401154  mov      x1, xzr
  0x1401158  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140115c  cbz      x0, #0x1401380
  0x1401160  mov      x1, xzr
  0x1401164  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1401168  fmov     s9, s0
  0x140116c  fmov     s8, s1
  0x1401170  adrp     x20, #0x2dee000
  0x1401174  fmov     s10, s2
  0x1401178  ldrb     w8, [x20, #0x55]
  0x140117c  cbnz     w8, #0x1401194
  0x1401180  adrp     x0, #0x2ae5000
  0x1401184  ldr      x0, [x0, #0x9e0]
  0x1401188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140118c  mov      w8, #1
  0x1401190  strb     w8, [x20, #0x55]
  0x1401194  adrp     x8, #0x2ae5000
  0x1401198  ldr      x8, [x8, #0x9e0]
  0x140119c  ldr      x0, [x8]
  0x14011a0  ldr      w8, [x0, #0xe4]
  0x14011a4  cbnz     w8, #0x14011ac
  0x14011a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14011ac  adrp     x27, #0x2ae7000
  0x14011b0  adrp     x22, #0x2aee000
  0x14011b4  adrp     x23, #0x2aee000
  0x14011b8  adrp     x29, #0x2aee000
  0x14011bc  adrp     x28, #0x2aee000
  0x14011c0  adrp     x26, #0x2aee000
  0x14011c4  adrp     x25, #0x2aee000
  0x14011c8  adrp     x24, #0x2aee000
  0x14011cc  ldr      x27, [x27, #0xd70]
  0x14011d0  ldr      x22, [x22, #0xf50]
  0x14011d4  ldr      x23, [x23, #0xf70]
  0x14011d8  ldr      x29, [x29, #0xf58]
  0x14011dc  ldr      x28, [x28, #0xf78]
  0x14011e0  ldr      x26, [x26, #0xf60]
  0x14011e4  ldr      x25, [x25, #0xf68]
  0x14011e8  ldr      x24, [x24, #0xf80]
  0x14011ec  ldr      x0, [x19, #0xb28]
  0x14011f0  add      x20, x19, #0xb28
  0x14011f4  cbz      x0, #0x1401214
  0x14011f8  mov      x1, xzr
  0x14011fc  bl       #0x16877a0    ; -> DG.Tweening.TweenExtensions$$IsActive
  0x1401200  tbz      w0, #0, #0x1401214
  0x1401204  ldr      x0, [x20]
  0x1401208  mov      w1, wzr
  0x140120c  mov      x2, xzr
  0x1401210  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x1401214  fsub     s0, s13, s9
  0x1401218  fsub     s1, s11, s8
  0x140121c  mov      w8, #0x42c80000
  0x1401220  fsub     s2, s12, s10
  0x1401224  mov      x0, x19
  0x1401228  mov      x1, xzr
  0x140122c  fmul     s0, s0, s0
  0x1401230  fmul     s1, s1, s1
  0x1401234  fmul     s2, s2, s2
  0x1401238  fadd     s0, s0, s1
  0x140123c  fmov     s1, w8
  0x1401240  adrp     x8, #0x8f3000
  0x1401244  fadd     s0, s2, s0
  0x1401248  fsqrt    s0, s0
  0x140124c  fdiv     s0, s0, s1
  0x1401250  fmov     s1, #1.00000000
  0x1401254  fcmp     s0, s1
  0x1401258  fcsel    s0, s1, s0, gt
  0x140125c  ldr      s1, [x8, #0x7bc]
  0x1401260  adrp     x8, #0x8f3000
  0x1401264  fmul     s0, s0, s1
  0x1401268  ldr      s1, [x8, #0x210]
  0x140126c  fadd     s8, s0, s1
  0x1401270  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401274  fmov     s3, s8
  0x1401278  ldr      s0, [x19, #0xb18]
  0x140127c  ldr      s1, [x19, #0xb1c]
  0x1401280  ldr      s2, [x19, #0xb20]
  0x1401284  mov      w1, wzr
  0x1401288  mov      x2, xzr
  0x140128c  bl       #0x168a0c8    ; -> DG.Tweening.ShortcutExtensions$$DOMove
  0x1401290  ldr      x8, [x27]
  0x1401294  mov      x21, x0
  0x1401298  mov      x0, x8
  0x140129c  bl       #0x11e556c    ; -> sub_11e556c
  0x14012a0  ldr      x2, [x22]
  0x14012a4  mov      x1, x19
  0x14012a8  mov      x3, xzr
  0x14012ac  mov      x22, x0
  0x14012b0  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x14012b4  ldr      x2, [x23]
  0x14012b8  mov      x0, x21
  0x14012bc  mov      x1, x22
  0x14012c0  bl       #0x1761924    ; -> DG.Tweening.TweenSettingsExtensions$$OnStart<object>
  0x14012c4  ldr      x8, [x27]
  0x14012c8  mov      x21, x0
  0x14012cc  mov      x0, x8
  0x14012d0  bl       #0x11e556c    ; -> sub_11e556c
  0x14012d4  ldr      x2, [x29]
  0x14012d8  mov      x1, x19
  0x14012dc  mov      x3, xzr
  0x14012e0  mov      x22, x0
  0x14012e4  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x14012e8  ldr      x2, [x28]
  0x14012ec  mov      x0, x21
  0x14012f0  mov      x1, x22
  0x14012f4  bl       #0x176197c    ; -> DG.Tweening.TweenSettingsExtensions$$OnUpdate<object>
  0x14012f8  ldr      x8, [x27]
  0x14012fc  mov      x21, x0
  0x1401300  mov      x0, x8
  0x1401304  bl       #0x11e556c    ; -> sub_11e556c
  0x1401308  ldr      x2, [x26]
  0x140130c  mov      x1, x19
  0x1401310  mov      x3, xzr
  0x1401314  mov      x22, x0
  0x1401318  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x140131c  ldr      x2, [x25]
  0x1401320  mov      x0, x21
  0x1401324  mov      x1, x22
  0x1401328  bl       #0x1761874    ; -> DG.Tweening.TweenSettingsExtensions$$OnComplete<object>
  0x140132c  ldr      x2, [x24]
  0x1401330  mov      w1, #1
  0x1401334  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x1401338  adrp     x8, #0x2aee000
  0x140133c  mov      w1, #2
  0x1401340  ldr      x8, [x8, #0xf88]
  0x1401344  ldr      x2, [x8]
  0x1401348  bl       #0x1761ed8    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x140134c  mov      x1, x0
  0x1401350  mov      x0, x20
  0x1401354  str      x1, [x19, #0xb28]
  0x1401358  ldp      x20, x19, [sp, #0x80]
  0x140135c  ldp      x22, x21, [sp, #0x70]
  0x1401360  ldp      x24, x23, [sp, #0x60]
  0x1401364  ldp      x26, x25, [sp, #0x50]
  0x1401368  ldp      x28, x27, [sp, #0x40]
  0x140136c  ldp      x29, x30, [sp, #0x30]
  0x1401370  ldp      d9, d8, [sp, #0x20]
  0x1401374  ldp      d11, d10, [sp, #0x10]
  0x1401378  ldp      d13, d12, [sp], #0x90
  0x140137c  b        #0x11e5274
  0x1401380  bl       #0x11e557c    ; -> sub_11e557c
  0x1401384  stp      x30, x21, [sp, #-0x20]!
  0x1401388  stp      x20, x19, [sp, #0x10]
  0x140138c  adrp     x20, #0x2dee000
  0x1401390  mov      x19, x0
  0x1401394  ldrb     w8, [x20, #0x63e]
  0x1401398  tbnz     w8, #0, #0x14013c8
  0x140139c  adrp     x0, #0x2ae5000
  0x14013a0  ldr      x0, [x0, #0xb58]
  0x14013a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013a8  adrp     x0, #0x2aee000
  0x14013ac  ldr      x0, [x0, #0x5f8]
  0x14013b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013b4  adrp     x0, #0x2aee000
  0x14013b8  ldr      x0, [x0, #0xf48]
  0x14013bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013c0  mov      w8, #1
  0x14013c4  strb     w8, [x20, #0x63e]
  0x14013c8  adrp     x21, #0x2ae5000
  0x14013cc  ldr      x0, [x19, #0xb28]
  0x14013d0  ldr      x21, [x21, #0xb58]
  0x14013d4  cbz      x0, #0x14013f8
  0x14013d8  mov      w1, wzr
  0x14013dc  mov      x2, xzr
  0x14013e0  add      x20, x19, #0xb28
  0x14013e4  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x14013e8  mov      x0, x20
  0x14013ec  mov      x1, xzr
  0x14013f0  str      xzr, [x20]
  0x14013f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14013f8  ldr      x0, [x21]
  0x14013fc  ldr      x20, [x19, #0xb10]
  0x1401400  strb     wzr, [x19, #0x2b]
  0x1401404  ldr      w8, [x0, #0xe4]
  0x1401408  cbnz     w8, #0x1401410
  0x140140c  bl       #0x11e5450    ; -> sub_11e5450
  0x1401410  mov      x0, x20
  0x1401414  mov      x1, xzr
  0x1401418  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140141c  tbz      w0, #0, #0x140143c
  0x1401420  ldr      x0, [x19, #0xb10]
  0x1401424  cbz      x0, #0x1401604
  0x1401428  adrp     x8, #0x2aee000
  0x140142c  mov      x2, xzr
  0x1401430  ldr      x8, [x8, #0x5f8]
  0x1401434  ldr      x1, [x8]
  0x1401438  bl       #0x142bfa4    ; -> SuperHeroSimulator.AnimationEventSound$$PlaySound
  0x140143c  ldr      x0, [x19, #0xa90]
  0x1401440  cbz      x0, #0x1401604
  0x1401444  adrp     x8, #0x2aee000
  0x1401448  mov      w2, #1
  0x140144c  mov      x3, xzr
  0x1401450  ldr      x8, [x8, #0xf48]
  0x1401454  ldr      x1, [x8]
  0x1401458  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140145c  ldr      x8, [x19, #0xaa8]
  0x1401460  cbz      x8, #0x1401604
  0x1401464  ldr      x0, [x21]
  0x1401468  ldrb     w8, [x8, #0x16e]
  0x140146c  ldr      x20, [x19, #0xa18]
  0x1401470  ldr      w9, [x0, #0xe4]
  0x1401474  strb     w8, [x19, #0x32]
  0x1401478  cbnz     w9, #0x1401480
  0x140147c  bl       #0x11e5450    ; -> sub_11e5450
  0x1401480  mov      x0, x20
  0x1401484  mov      x1, xzr
  0x1401488  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140148c  tbz      w0, #0, #0x14014b0
  0x1401490  ldr      x0, [x19, #0xa18]
  0x1401494  cbz      x0, #0x1401604
  0x1401498  mov      x1, xzr
  0x140149c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14014a0  cbz      x0, #0x1401604
  0x14014a4  mov      w1, wzr
  0x14014a8  mov      x2, xzr
  0x14014ac  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14014b0  ldr      x0, [x21]
  0x14014b4  ldr      x20, [x19, #0xa20]
  0x14014b8  ldr      w8, [x0, #0xe4]
  0x14014bc  cbnz     w8, #0x14014c4
  0x14014c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14014c4  mov      x0, x20
  0x14014c8  mov      x1, xzr
  0x14014cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14014d0  tbz      w0, #0, #0x14014f4
  0x14014d4  ldr      x0, [x19, #0xa20]
  0x14014d8  cbz      x0, #0x1401604
  0x14014dc  mov      x1, xzr
  0x14014e0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14014e4  cbz      x0, #0x1401604
  0x14014e8  mov      w1, wzr
  0x14014ec  mov      x2, xzr
  0x14014f0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14014f4  ldr      x0, [x21]
  0x14014f8  ldr      x20, [x19, #0xa20]
  0x14014fc  ldr      w8, [x0, #0xe4]
  0x1401500  cbnz     w8, #0x1401508
  0x1401504  bl       #0x11e5450    ; -> sub_11e5450
  0x1401508  mov      x0, x20
  0x140150c  mov      x1, xzr
  0x1401510  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401514  tbz      w0, #0, #0x1401528
  0x1401518  ldr      x0, [x19, #0xa20]
  0x140151c  cbz      x0, #0x1401604
  0x1401520  mov      x1, xzr
  0x1401524  bl       #0x26b73f0    ; -> UnityEngine.ParticleSystem$$Stop
  0x1401528  ldr      x0, [x21]
  0x140152c  ldr      x20, [x19, #0xa18]
  0x1401530  ldr      w8, [x0, #0xe4]
  0x1401534  cbnz     w8, #0x140153c
  0x1401538  bl       #0x11e5450    ; -> sub_11e5450
  0x140153c  mov      x0, x20
  0x1401540  mov      x1, xzr
  0x1401544  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401548  tbz      w0, #0, #0x140155c
  0x140154c  ldr      x0, [x19, #0xa18]
  0x1401550  cbz      x0, #0x1401604
  0x1401554  mov      x1, xzr
  0x1401558  bl       #0x26b73f0    ; -> UnityEngine.ParticleSystem$$Stop
  0x140155c  mov      x0, x19
  0x1401560  mov      x1, xzr
  0x1401564  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401568  cbz      x0, #0x1401604
  0x140156c  ldr      s2, [x19, #0xb20]
  0x1401570  ldr      s1, [x19, #0xb1c]
  0x1401574  mov      x1, xzr
  0x1401578  ldr      s0, [x19, #0xb18]
  0x140157c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1401580  ldr      x0, [x21]
  0x1401584  ldr      x20, [x19, #0xa98]
  0x1401588  ldr      w8, [x0, #0xe4]
  0x140158c  cbnz     w8, #0x1401594
  0x1401590  bl       #0x11e5450    ; -> sub_11e5450
  0x1401594  mov      x0, x20
  0x1401598  mov      x1, xzr
  0x140159c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14015a0  tbz      w0, #0, #0x14015f8
  0x14015a4  adrp     x20, #0x2ded000
  0x14015a8  ldr      x19, [x19, #0xa98]
  0x14015ac  ldrb     w8, [x20, #0xc5c]
  0x14015b0  cbnz     w8, #0x14015c8
  0x14015b4  adrp     x0, #0x2ae5000
  0x14015b8  ldr      x0, [x0, #0x650]
  0x14015bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14015c0  mov      w8, #1
  0x14015c4  strb     w8, [x20, #0xc5c]
  0x14015c8  cbz      x19, #0x1401604
  0x14015cc  adrp     x8, #0x2ae5000
  0x14015d0  mov      x0, x19
  0x14015d4  mov      x1, xzr
  0x14015d8  ldr      x8, [x8, #0x650]
  0x14015dc  ldp      x20, x19, [sp, #0x10]
  0x14015e0  ldr      x8, [x8]
  0x14015e4  ldr      x8, [x8, #0xb8]
  0x14015e8  ldp      s0, s1, [x8]
  0x14015ec  ldr      s2, [x8, #8]
  0x14015f0  ldp      x30, x21, [sp], #0x20
  0x14015f4  b        #0x26d0388
  0x14015f8  ldp      x20, x19, [sp, #0x10]
  0x14015fc  ldp      x30, x21, [sp], #0x20
  0x1401600  ret      
