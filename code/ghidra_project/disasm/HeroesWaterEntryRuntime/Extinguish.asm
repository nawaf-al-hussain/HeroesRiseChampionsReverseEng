; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Extinguish
; entry va (script.json / targets file): 0x1576014
; file offset: 0x1572014 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1676014 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1576014  sub      sp, sp, #0xf0
  0x1576018  stp      d11, d10, [sp, #0x70]
  0x157601c  stp      d9, d8, [sp, #0x80]
  0x1576020  stp      x29, x30, [sp, #0x90]
  0x1576024  stp      x28, x27, [sp, #0xa0]
  0x1576028  stp      x26, x25, [sp, #0xb0]
  0x157602c  stp      x24, x23, [sp, #0xc0]
  0x1576030  stp      x22, x21, [sp, #0xd0]
  0x1576034  stp      x20, x19, [sp, #0xe0]
  0x1576038  fmov     s8, s0
  0x157603c  adrp     x21, #0x2def000
  0x1576040  mov      w23, w2
  0x1576044  ldrb     w8, [x21, #0x91]
  0x1576048  mov      x19, x1
  0x157604c  mov      x20, x0
  0x1576050  tbnz     w8, #0, #0x157617c
  0x1576054  adrp     x0, #0x2af5000
  0x1576058  ldr      x0, [x0, #0x1f8]
  0x157605c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576060  adrp     x0, #0x2af5000
  0x1576064  ldr      x0, [x0, #0x200]
  0x1576068  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157606c  adrp     x0, #0x2af5000
  0x1576070  ldr      x0, [x0, #0x208]
  0x1576074  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576078  adrp     x0, #0x2af1000
  0x157607c  ldr      x0, [x0, #0xa00]
  0x1576080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576084  adrp     x0, #0x2af1000
  0x1576088  ldr      x0, [x0, #0xa08]
  0x157608c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576090  adrp     x0, #0x2af5000
  0x1576094  ldr      x0, [x0, #0x210]
  0x1576098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157609c  adrp     x0, #0x2af1000
  0x15760a0  ldr      x0, [x0, #0xa10]
  0x15760a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760a8  adrp     x0, #0x2af5000
  0x15760ac  ldr      x0, [x0, #0x218]
  0x15760b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760b4  adrp     x0, #0x2af5000
  0x15760b8  ldr      x0, [x0, #0x220]
  0x15760bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760c0  adrp     x0, #0x2af2000
  0x15760c4  ldr      x0, [x0, #0xf48]
  0x15760c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760cc  adrp     x0, #0x2af5000
  0x15760d0  ldr      x0, [x0, #0x228]
  0x15760d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760d8  adrp     x0, #0x2af5000
  0x15760dc  ldr      x0, [x0, #0x230]
  0x15760e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760e4  adrp     x0, #0x2af5000
  0x15760e8  ldr      x0, [x0, #0x238]
  0x15760ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760f0  adrp     x0, #0x2af1000
  0x15760f4  ldr      x0, [x0, #0xa18]
  0x15760f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15760fc  adrp     x0, #0x2af5000
  0x1576100  ldr      x0, [x0, #0x240]
  0x1576104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576108  adrp     x0, #0x2af2000
  0x157610c  ldr      x0, [x0, #0xf58]
  0x1576110  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576114  adrp     x0, #0x2af2000
  0x1576118  ldr      x0, [x0, #0xf60]
  0x157611c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576120  adrp     x0, #0x2ae5000
  0x1576124  ldr      x0, [x0, #0xb58]
  0x1576128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157612c  adrp     x0, #0x2af2000
  0x1576130  ldr      x0, [x0, #0xe38]
  0x1576134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576138  adrp     x0, #0x2ae5000
  0x157613c  ldr      x0, [x0, #0x4f8]
  0x1576140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576144  adrp     x0, #0x2ae6000
  0x1576148  ldr      x0, [x0, #0xac8]
  0x157614c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576150  adrp     x0, #0x2af5000
  0x1576154  ldr      x0, [x0, #0x248]
  0x1576158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157615c  adrp     x0, #0x2af3000
  0x1576160  ldr      x0, [x0, #0x268]
  0x1576164  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576168  adrp     x0, #0x2ae8000
  0x157616c  ldr      x0, [x0, #0x928]
  0x1576170  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576174  mov      w8, #1
  0x1576178  strb     w8, [x21, #0x91]
  0x157617c  str      wzr, [sp, #0x64]
  0x1576180  stp      xzr, xzr, [sp, #0x40]
  0x1576184  str      xzr, [sp, #0x50]
  0x1576188  stp      xzr, xzr, [sp, #0x20]
  0x157618c  str      xzr, [sp, #0x30]
  0x1576190  cbz      x19, #0x1576338
  0x1576194  fmov     s0, #0.50000000
  0x1576198  ldr      x0, [x19, #0x10]
  0x157619c  fadd     s0, s8, s0
  0x15761a0  str      s0, [x19, #0x80]
  0x15761a4  cbz      x0, #0x1576338
  0x15761a8  mov      x1, xzr
  0x15761ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15761b0  ldr      x21, [x20, #0xe0]
  0x15761b4  cbz      x21, #0x1576338
  0x15761b8  adrp     x9, #0x2af5000
  0x15761bc  mov      x22, x0
  0x15761c0  ldr      x9, [x9, #0x228]
  0x15761c4  ldr      w8, [x21, #0x1c]
  0x15761c8  ldr      x9, [x9]
  0x15761cc  add      w8, w8, #1
  0x15761d0  str      w8, [x21, #0x1c]
  0x15761d4  ldr      x8, [x9, #0x20]
  0x15761d8  ldr      x8, [x8, #0xc0]
  0x15761dc  ldr      x0, [x8, #0xc8]
  0x15761e0  bl       #0x11e6068    ; -> sub_11e6068
  0x15761e4  tbz      w0, #0, #0x157620c
  0x15761e8  ldr      w2, [x21, #0x18]
  0x15761ec  str      wzr, [x21, #0x18]
  0x15761f0  cmp      w2, #1
  0x15761f4  b.lt     #0x1576210
  0x15761f8  ldr      x0, [x21, #0x10]
  0x15761fc  mov      w1, wzr
  0x1576200  mov      x3, xzr
  0x1576204  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1576208  b        #0x1576210
  0x157620c  str      wzr, [x21, #0x18]
  0x1576210  str      w23, [sp, #4]
  0x1576214  cbz      x22, #0x1576338
  0x1576218  adrp     x8, #0x2af5000
  0x157621c  mov      x0, x22
  0x1576220  mov      w1, wzr
  0x1576224  ldr      x8, [x8, #0x200]
  0x1576228  ldr      x2, [x20, #0xe0]
  0x157622c  ldr      x3, [x8]
  0x1576230  bl       #0x16f2a84    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1576234  ldr      x0, [x20, #0xe0]
  0x1576238  str      wzr, [sp, #0x64]
  0x157623c  cbz      x0, #0x1576338
  0x1576240  adrp     x21, #0x2af2000
  0x1576244  adrp     x26, #0x2ae5000
  0x1576248  adrp     x25, #0x2af5000
  0x157624c  adrp     x27, #0x2af2000
  0x1576250  adrp     x28, #0x2af5000
  0x1576254  adrp     x29, #0x2af5000
  0x1576258  ldr      x21, [x21, #0xf60]
  0x157625c  ldr      x26, [x26, #0xb58]
  0x1576260  ldr      x25, [x25, #0x238]
  0x1576264  ldr      x27, [x27, #0xf48]
  0x1576268  ldr      x28, [x28, #0x210]
  0x157626c  ldr      x29, [x29, #0x218]
  0x1576270  mov      w23, wzr
  0x1576274  ldr      w8, [x0, #0x18]
  0x1576278  cmp      w23, w8
  0x157627c  b.ge     #0x157633c
  0x1576280  ldr      x3, [x21]
  0x1576284  add      x2, sp, #8
  0x1576288  mov      w1, w23
  0x157628c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1576290  ldr      x0, [x26]
  0x1576294  ldr      x24, [sp, #8]
  0x1576298  ldr      w8, [x0, #0xe4]
  0x157629c  cbnz     w8, #0x15762a4
  0x15762a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15762a4  mov      x0, x24
  0x15762a8  mov      x1, xzr
  0x15762ac  mov      x2, xzr
  0x15762b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15762b4  tbnz     w0, #0, #0x157632c
  0x15762b8  cbz      x24, #0x1576338
  0x15762bc  mov      x0, x24
  0x15762c0  mov      x1, xzr
  0x15762c4  bl       #0x26b6c18    ; -> UnityEngine.ParticleSystem$$get_isEmitting
  0x15762c8  tbz      w0, #0, #0x157632c
  0x15762cc  mov      x0, x20
  0x15762d0  mov      x1, x24
  0x15762d4  bl       #0x1578bb0    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$IsSmoke
  0x15762d8  tbz      w0, #0, #0x157630c
  0x15762dc  ldr      x0, [x19, #0xf0]
  0x15762e0  cbz      x0, #0x1576338
  0x15762e4  ldr      x2, [x25]
  0x15762e8  mov      x1, x24
  0x15762ec  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15762f0  tbnz     w0, #0, #0x157632c
  0x15762f4  ldr      x0, [x19, #0xf0]
  0x15762f8  cbz      x0, #0x1576338
  0x15762fc  ldr      x2, [x27]
  0x1576300  mov      x1, x24
  0x1576304  bl       #0x1311934    ; -> sub_1311934
  0x1576308  b        #0x157632c
  0x157630c  mov      x0, x24
  0x1576310  mov      w1, wzr
  0x1576314  mov      w2, #1
  0x1576318  mov      x3, xzr
  0x157631c  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x1576320  ldr      w8, [sp, #0x64]
  0x1576324  add      w8, w8, #1
  0x1576328  str      w8, [sp, #0x64]
  0x157632c  ldr      x0, [x20, #0xe0]
  0x1576330  add      w23, w23, #1
  0x1576334  cbnz     x0, #0x1576274
  0x1576338  bl       #0x11e557c    ; -> sub_11e557c
  0x157633c  ldr      w8, [sp, #0x64]
  0x1576340  cmp      w8, #0
  0x1576344  b.le     #0x15763b4
  0x1576348  ldr      w9, [x20, #0x68]
  0x157634c  ldr      x21, [x20, #0xe8]
  0x1576350  add      w8, w9, w8
  0x1576354  str      w8, [x20, #0x68]
  0x1576358  cbz      x21, #0x1576338
  0x157635c  adrp     x9, #0x2af5000
  0x1576360  ldr      w8, [x21, #0x1c]
  0x1576364  ldr      x9, [x9, #0x230]
  0x1576368  add      w8, w8, #1
  0x157636c  ldr      x9, [x9]
  0x1576370  str      w8, [x21, #0x1c]
  0x1576374  ldr      x8, [x9, #0x20]
  0x1576378  ldr      x8, [x8, #0xc0]
  0x157637c  ldr      x0, [x8, #0xc8]
  0x1576380  bl       #0x11e6068    ; -> sub_11e6068
  0x1576384  adrp     x23, #0x2af5000
  0x1576388  ldr      x23, [x23, #0x220]
  0x157638c  tbz      w0, #0, #0x15763bc
  0x1576390  ldr      w2, [x21, #0x18]
  0x1576394  str      wzr, [x21, #0x18]
  0x1576398  cmp      w2, #1
  0x157639c  b.lt     #0x15763c0
  0x15763a0  ldr      x0, [x21, #0x10]
  0x15763a4  mov      w1, wzr
  0x15763a8  mov      x3, xzr
  0x15763ac  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15763b0  b        #0x15763c0
  0x15763b4  ldr      s0, [x19, #0x7c]
  0x15763b8  b        #0x15767a4
  0x15763bc  str      wzr, [x21, #0x18]
  0x15763c0  adrp     x8, #0x2af5000
  0x15763c4  ldr      x2, [x20, #0xe8]
  0x15763c8  mov      x0, x22
  0x15763cc  ldr      x8, [x8, #0x1f8]
  0x15763d0  mov      w1, wzr
  0x15763d4  ldr      x3, [x8]
  0x15763d8  bl       #0x16f2a84    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15763dc  ldr      x0, [x20, #0xe8]
  0x15763e0  cbz      x0, #0x1576338
  0x15763e4  adrp     x8, #0x2af5000
  0x15763e8  add      x1, sp, #8
  0x15763ec  ldr      x8, [x8, #0x240]
  0x15763f0  ldr      x2, [x8]
  0x15763f4  bl       #0x188fbd8    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$GetEnumerator
  0x15763f8  ldr      x8, [sp, #0x18]
  0x15763fc  ldur     q0, [sp, #8]
  0x1576400  str      x8, [sp, #0x50]
  0x1576404  add      x8, sp, #0x40
  0x1576408  str      q0, [sp, #0x40]
  0x157640c  stp      xzr, x8, [sp, #8]
  0x1576410  ldr      x1, [x28]
  0x1576414  add      x0, sp, #0x40
  0x1576418  bl       #0x183d4ec    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$MoveNext
  0x157641c  tbz      w0, #0, #0x1576504
  0x1576420  ldr      x21, [x29]
  0x1576424  ldr      x0, [x21, #0x20]
  0x1576428  add      x8, x0, #0x135
  0x157642c  ldrh     w9, [x8]
  0x1576430  tbnz     w9, #0, #0x157644c
  0x1576434  bl       #0x121db20    ; -> sub_121db20
  0x1576438  mov      x8, x0
  0x157643c  ldr      x0, [x21, #0x20]
  0x1576440  add      x9, x0, #0x135
  0x1576444  ldrh     w9, [x9]
  0x1576448  b        #0x1576450
  0x157644c  mov      x8, x0
  0x1576450  ldr      x8, [x8, #0xc0]
  0x1576454  ldr      x8, [x8, #0x10]
  0x1576458  ldr      w22, [x8, #0xfc]
  0x157645c  tbnz     w9, #0, #0x1576464
  0x1576460  bl       #0x121db20    ; -> sub_121db20
  0x1576464  ldr      x8, [x0, #0xc0]
  0x1576468  ldr      x8, [x8, #8]
  0x157646c  ldr      x8, [x8, #0x80]
  0x1576470  add      x0, sp, #0x40
  0x1576474  add      x1, x8, #0x60
  0x1576478  bl       #0x11e52f8    ; -> sub_11e52f8
  0x157647c  mov      x1, x0
  0x1576480  add      x0, sp, #0x68
  0x1576484  mov      x2, x22
  0x1576488  bl       #0x2991520    ; -> sub_2991520
  0x157648c  ldr      x0, [x26]
  0x1576490  ldr      x22, [sp, #0x68]
  0x1576494  ldr      w8, [x0, #0xe4]
  0x1576498  cbnz     w8, #0x15764a0
  0x157649c  bl       #0x11e5450    ; -> sub_11e5450
  0x15764a0  mov      x0, x22
  0x15764a4  mov      x1, xzr
  0x15764a8  mov      x2, xzr
  0x15764ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15764b0  tbz      w0, #0, #0x1576410
  0x15764b4  cbz      x22, #0x1576970
  0x15764b8  mov      x0, x22
  0x15764bc  mov      x1, xzr
  0x15764c0  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x15764c4  tbz      w0, #0, #0x1576410
  0x15764c8  mov      x0, x22
  0x15764cc  mov      x1, xzr
  0x15764d0  bl       #0x260de8c    ; -> UnityEngine.Light$$get_type
  0x15764d4  cmp      w0, #2
  0x15764d8  b.ne     #0x1576410
  0x15764dc  mov      x0, x22
  0x15764e0  mov      w1, wzr
  0x15764e4  mov      x2, xzr
  0x15764e8  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x15764ec  ldr      x0, [x19, #0xf8]
  0x15764f0  cbz      x0, #0x1576978
  0x15764f4  ldr      x2, [x23]
  0x15764f8  mov      x1, x22
  0x15764fc  bl       #0x1311934    ; -> sub_1311934
  0x1576500  b        #0x1576410
  0x1576504  adrp     x8, #0x2af5000
  0x1576508  add      x0, sp, #0x40
  0x157650c  ldr      x8, [x8, #0x208]
  0x1576510  ldr      x1, [x8]
  0x1576514  bl       #0x183d4e8    ; -> System.Collections.Generic.List.Enumerator<__Il2CppFullySharedGenericType>$$Dispose
  0x1576518  ldrb     w8, [x19, #0x7a]
  0x157651c  ldr      w10, [sp, #4]
  0x1576520  eor      w9, w8, #1
  0x1576524  and      w10, w10, #1
  0x1576528  orr      w9, w9, w10
  0x157652c  cbz      w9, #0x1576638
  0x1576530  ldr      x0, [x19, #0x10]
  0x1576534  cbz      x0, #0x1576338
  0x1576538  mov      x1, xzr
  0x157653c  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1576540  ldr      x8, [x20, #0x20]
  0x1576544  cbz      x8, #0x1576338
  0x1576548  fmov     s9, s0
  0x157654c  fmov     s10, s2
  0x1576550  ldr      x0, [x26]
  0x1576554  ldr      s11, [x20, #0x28]
  0x1576558  ldr      x21, [x8, #0xc8]
  0x157655c  ldr      w9, [x0, #0xe4]
  0x1576560  cbnz     w9, #0x1576568
  0x1576564  bl       #0x11e5450    ; -> sub_11e5450
  0x1576568  mov      x0, x21
  0x157656c  mov      x1, xzr
  0x1576570  mov      x2, xzr
  0x1576574  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1576578  tbz      w0, #0, #0x1576634
  0x157657c  adrp     x8, #0x2af2000
  0x1576580  ldr      x8, [x8, #0xe38]
  0x1576584  ldr      x0, [x8]
  0x1576588  ldr      w8, [x0, #0xe4]
  0x157658c  cbnz     w8, #0x1576594
  0x1576590  bl       #0x11e5450    ; -> sub_11e5450
  0x1576594  mov      x0, xzr
  0x1576598  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x157659c  ldr      x8, [x20, #0x20]
  0x15765a0  cbz      x8, #0x1576338
  0x15765a4  adrp     x23, #0x2ded000
  0x15765a8  ldr      x22, [x8, #0xc8]
  0x15765ac  mov      x21, x0
  0x15765b0  ldrb     w9, [x23, #0xc62]
  0x15765b4  cbnz     w9, #0x15765d0
  0x15765b8  adrp     x0, #0x2ae6000
  0x15765bc  ldr      x0, [x0, #0x10]
  0x15765c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15765c4  ldr      x8, [x20, #0x20]
  0x15765c8  mov      w9, #1
  0x15765cc  strb     w9, [x23, #0xc62]
  0x15765d0  cbz      x8, #0x1576338
  0x15765d4  cbz      x21, #0x1576338
  0x15765d8  ldrb     w9, [x19, #0x28]
  0x15765dc  adrp     x10, #0x8f3000
  0x15765e0  fmov     s0, #1.00000000
  0x15765e4  ldr      s1, [x10, #0x6b0]
  0x15765e8  adrp     x10, #0x2ae6000
  0x15765ec  mov      x0, x21
  0x15765f0  ldr      x10, [x10, #0x10]
  0x15765f4  cmp      w9, #2
  0x15765f8  adrp     x9, #0x8f3000
  0x15765fc  fcsel    s0, s1, s0, eq
  0x1576600  ldr      s1, [x9, #0x7b0]
  0x1576604  ldr      s2, [x8, #0xdc]
  0x1576608  ldr      x10, [x10]
  0x157660c  mov      x1, x22
  0x1576610  mov      x2, xzr
  0x1576614  fadd     s1, s11, s1
  0x1576618  ldr      x8, [x10, #0xb8]
  0x157661c  fmul     s7, s2, s0
  0x1576620  fmov     s0, s9
  0x1576624  fmov     s2, s10
  0x1576628  ldp      s3, s4, [x8]
  0x157662c  ldp      s5, s6, [x8, #8]
  0x1576630  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x1576634  ldrb     w8, [x19, #0x7a]
  0x1576638  cbnz     w8, #0x157677c
  0x157663c  adrp     x8, #0x2ae5000
  0x1576640  mov      w1, #6
  0x1576644  ldr      x8, [x8, #0x4f8]
  0x1576648  ldr      x0, [x8]
  0x157664c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1576650  ldr      x8, [x19, #0x10]
  0x1576654  cbz      x8, #0x1576338
  0x1576658  mov      x21, x0
  0x157665c  mov      x0, x8
  0x1576660  mov      x1, xzr
  0x1576664  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1576668  cbz      x21, #0x1576338
  0x157666c  ldr      w8, [x21, #0x18]
  0x1576670  cbz      w8, #0x157697c
  0x1576674  mov      x22, x21
  0x1576678  mov      x1, x0
  0x157667c  str      x0, [x22, #0x20]!
  0x1576680  mov      x0, x22
  0x1576684  bl       #0x11e5274    ; -> sub_11e5274
  0x1576688  ldur     w8, [x22, #-8]
  0x157668c  tst      w8, #0xfffffffe
  0x1576690  b.eq     #0x157697c
  0x1576694  adrp     x8, #0x2ae6000
  0x1576698  mov      x22, x21
  0x157669c  ldr      x8, [x8, #0xac8]
  0x15766a0  ldr      x1, [x8]
  0x15766a4  str      x1, [x22, #0x28]!
  0x15766a8  mov      x0, x22
  0x15766ac  bl       #0x11e5274    ; -> sub_11e5274
  0x15766b0  add      x0, sp, #0x64
  0x15766b4  mov      x1, xzr
  0x15766b8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15766bc  ldur     w8, [x22, #-0x10]
  0x15766c0  cmp      w8, #2
  0x15766c4  b.ls     #0x157697c
  0x15766c8  mov      x22, x21
  0x15766cc  mov      x1, x0
  0x15766d0  str      x0, [x22, #0x30]!
  0x15766d4  mov      x0, x22
  0x15766d8  bl       #0x11e5274    ; -> sub_11e5274
  0x15766dc  ldur     w8, [x22, #-0x18]
  0x15766e0  tst      w8, #0xfffffffc
  0x15766e4  b.eq     #0x157697c
  0x15766e8  adrp     x8, #0x2af5000
  0x15766ec  mov      x0, x21
  0x15766f0  ldr      x8, [x8, #0x248]
  0x15766f4  ldr      x1, [x8]
  0x15766f8  str      x1, [x0, #0x38]!
  0x15766fc  bl       #0x11e5274    ; -> sub_11e5274
  0x1576700  ldr      x8, [x20, #0x20]
  0x1576704  cbz      x8, #0x1576338
  0x1576708  adrp     x9, #0x2ae8000
  0x157670c  add      x0, x8, #0x1a8
  0x1576710  mov      x2, xzr
  0x1576714  ldr      x9, [x9, #0x928]
  0x1576718  ldr      x1, [x9]
  0x157671c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1576720  ldr      w8, [x21, #0x18]
  0x1576724  cmp      w8, #4
  0x1576728  b.ls     #0x157697c
  0x157672c  mov      x22, x21
  0x1576730  mov      x1, x0
  0x1576734  str      x0, [x22, #0x40]!
  0x1576738  mov      x0, x22
  0x157673c  bl       #0x11e5274    ; -> sub_11e5274
  0x1576740  ldur     w8, [x22, #-0x28]
  0x1576744  cmp      w8, #5
  0x1576748  b.ls     #0x157697c
  0x157674c  adrp     x8, #0x2af3000
  0x1576750  mov      x0, x21
  0x1576754  ldr      x8, [x8, #0x268]
  0x1576758  ldr      x1, [x8]
  0x157675c  str      x1, [x0, #0x48]!
  0x1576760  bl       #0x11e5274    ; -> sub_11e5274
  0x1576764  mov      x0, x21
  0x1576768  mov      x1, xzr
  0x157676c  bl       #0x1b44888    ; -> System.String$$Concat
  0x1576770  mov      x1, x0
  0x1576774  mov      x0, x20
  0x1576778  bl       #0x1576a64    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$AddLog
  0x157677c  ldr      s0, [x19, #0x7c]
  0x1576780  mov      w8, #1
  0x1576784  strb     w8, [x19, #0x7a]
  0x1576788  fcmp     s0, #0.0
  0x157678c  b.pl     #0x15767a4
  0x1576790  ldr      x8, [x20, #0x20]
  0x1576794  cbz      x8, #0x1576338
  0x1576798  ldr      s0, [x8, #0x1a8]
  0x157679c  fadd     s0, s0, s8
  0x15767a0  str      s0, [x19, #0x7c]
  0x15767a4  fcmp     s0, #0.0
  0x15767a8  b.lt     #0x1576948
  0x15767ac  fcmp     s0, s8
  0x15767b0  b.hi     #0x1576948
  0x15767b4  ldr      x0, [x19, #0xf0]
  0x15767b8  cbz      x0, #0x1576338
  0x15767bc  adrp     x8, #0x2af1000
  0x15767c0  add      x1, sp, #8
  0x15767c4  ldr      x8, [x8, #0xa18]
  0x15767c8  ldr      x2, [x8]
  0x15767cc  bl       #0x188fbd8    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$GetEnumerator
  0x15767d0  ldur     q0, [sp, #8]
  0x15767d4  ldr      x8, [sp, #0x18]
  0x15767d8  adrp     x22, #0x2af1000
  0x15767dc  adrp     x23, #0x2af1000
  0x15767e0  add      x9, sp, #0x20
  ... truncated at 500 instructions
