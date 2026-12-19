; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SpliceDetour
; entry va (script.json / targets file): 0x150f28c
; file offset: 0x150b28c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160f28c (not used by this pipeline)
; bytes: 1976   instructions: 494

  0x150f28c  sub      sp, sp, #0xd0
  0x150f290  stp      d15, d14, [sp, #0x30]
  0x150f294  stp      d13, d12, [sp, #0x40]
  0x150f298  stp      d11, d10, [sp, #0x50]
  0x150f29c  stp      d9, d8, [sp, #0x60]
  0x150f2a0  stp      x29, x30, [sp, #0x70]
  0x150f2a4  stp      x28, x27, [sp, #0x80]
  0x150f2a8  stp      x26, x25, [sp, #0x90]
  0x150f2ac  stp      x24, x23, [sp, #0xa0]
  0x150f2b0  stp      x22, x21, [sp, #0xb0]
  0x150f2b4  stp      x20, x19, [sp, #0xc0]
  0x150f2b8  adrp     x20, #0x2dee000
  0x150f2bc  adrp     x24, #0x2af3000
  0x150f2c0  mov      x19, x0
  0x150f2c4  ldrb     w8, [x20, #0xe16]
  0x150f2c8  ldr      x24, [x24, #0x800]
  0x150f2cc  tbnz     w8, #0, #0x150f344
  0x150f2d0  adrp     x0, #0x2aee000
  0x150f2d4  ldr      x0, [x0, #0xd38]
  0x150f2d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f2dc  adrp     x0, #0x2aef000
  0x150f2e0  ldr      x0, [x0, #0x3f0]
  0x150f2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f2e8  adrp     x0, #0x2aef000
  0x150f2ec  ldr      x0, [x0, #0x408]
  0x150f2f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f2f4  adrp     x0, #0x2aee000
  0x150f2f8  ldr      x0, [x0, #0xd40]
  0x150f2fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f300  adrp     x0, #0x2af3000
  0x150f304  ldr      x0, [x0, #0x938]
  0x150f308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f30c  adrp     x0, #0x2aef000
  0x150f310  ldr      x0, [x0, #0x430]
  0x150f314  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f318  adrp     x0, #0x2aee000
  0x150f31c  ldr      x0, [x0, #0xd60]
  0x150f320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f324  adrp     x0, #0x2af2000
  0x150f328  ldr      x0, [x0, #0x8f8]
  0x150f32c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f330  adrp     x0, #0x2af3000
  0x150f334  ldr      x0, [x0, #0x800]
  0x150f338  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f33c  mov      w8, #1
  0x150f340  strb     w8, [x20, #0xe16]
  0x150f344  ldr      x0, [x24]
  0x150f348  ldr      w8, [x0, #0xe4]
  0x150f34c  cbnz     w8, #0x150f358
  0x150f350  bl       #0x11e5450    ; -> sub_11e5450
  0x150f354  ldr      x0, [x24]
  0x150f358  ldr      x8, [x0, #0xb8]
  0x150f35c  ldr      x20, [x8, #0x40]
  0x150f360  cbz      x20, #0x150f640
  0x150f364  adrp     x8, #0x2aef000
  0x150f368  ldr      x8, [x8, #0x408]
  0x150f36c  ldr      w9, [x20, #0x1c]
  0x150f370  ldr      x8, [x8]
  0x150f374  add      w9, w9, #1
  0x150f378  str      w9, [x20, #0x1c]
  0x150f37c  ldr      x8, [x8, #0x20]
  0x150f380  ldr      x8, [x8, #0xc0]
  0x150f384  ldr      x0, [x8, #0xc8]
  0x150f388  bl       #0x11e6068    ; -> sub_11e6068
  0x150f38c  tbz      w0, #0, #0x150f3b4
  0x150f390  ldr      w2, [x20, #0x18]
  0x150f394  str      wzr, [x20, #0x18]
  0x150f398  cmp      w2, #1
  0x150f39c  b.lt     #0x150f3b8
  0x150f3a0  ldr      x0, [x20, #0x10]
  0x150f3a4  mov      w1, wzr
  0x150f3a8  mov      x3, xzr
  0x150f3ac  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x150f3b0  b        #0x150f3b8
  0x150f3b4  str      wzr, [x20, #0x18]
  0x150f3b8  ldr      x8, [x24]
  0x150f3bc  ldr      x8, [x8, #0xb8]
  0x150f3c0  ldr      x20, [x8, #0x48]
  0x150f3c4  cbz      x20, #0x150f640
  0x150f3c8  adrp     x8, #0x2aee000
  0x150f3cc  ldr      x8, [x8, #0xd40]
  0x150f3d0  ldr      w9, [x20, #0x1c]
  0x150f3d4  ldr      x8, [x8]
  0x150f3d8  add      w9, w9, #1
  0x150f3dc  str      w9, [x20, #0x1c]
  0x150f3e0  ldr      x8, [x8, #0x20]
  0x150f3e4  ldr      x8, [x8, #0xc0]
  0x150f3e8  ldr      x0, [x8, #0xc8]
  0x150f3ec  bl       #0x11e6068    ; -> sub_11e6068
  0x150f3f0  tbz      w0, #0, #0x150f418
  0x150f3f4  ldr      w2, [x20, #0x18]
  0x150f3f8  str      wzr, [x20, #0x18]
  0x150f3fc  cmp      w2, #1
  0x150f400  b.lt     #0x150f41c
  0x150f404  ldr      x0, [x20, #0x10]
  0x150f408  mov      w1, wzr
  0x150f40c  mov      x3, xzr
  0x150f410  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x150f414  b        #0x150f41c
  0x150f418  str      wzr, [x20, #0x18]
  0x150f41c  adrp     x25, #0x2aef000
  0x150f420  adrp     x22, #0x2aef000
  0x150f424  adrp     x23, #0x2aee000
  0x150f428  adrp     x27, #0x2aee000
  0x150f42c  adrp     x26, #0x2af2000
  0x150f430  ldr      x25, [x25, #0x430]
  0x150f434  ldr      x22, [x22, #0x3f0]
  0x150f438  ldr      x23, [x23, #0xd38]
  0x150f43c  ldr      x27, [x27, #0xd60]
  0x150f440  ldr      x26, [x26, #0x8f8]
  0x150f444  mov      w20, wzr
  0x150f448  ldr      x0, [x24]
  0x150f44c  ldr      w8, [x0, #0xe4]
  0x150f450  cbnz     w8, #0x150f45c
  0x150f454  bl       #0x11e5450    ; -> sub_11e5450
  0x150f458  ldr      x0, [x24]
  0x150f45c  ldr      x9, [x0, #0xb8]
  0x150f460  ldr      x8, [x9, #0x60]
  0x150f464  cbz      x8, #0x150f640
  0x150f468  ldr      w10, [x8, #0x18]
  0x150f46c  cmp      w20, w10
  0x150f470  b.ge     #0x150f4f4
  0x150f474  ldr      w10, [x0, #0xe4]
  0x150f478  cbnz     w10, #0x150f490
  0x150f47c  bl       #0x11e5450    ; -> sub_11e5450
  0x150f480  ldr      x8, [x24]
  0x150f484  ldr      x9, [x8, #0xb8]
  0x150f488  ldr      x8, [x9, #0x60]
  0x150f48c  cbz      x8, #0x150f640
  0x150f490  ldr      x3, [x25]
  0x150f494  ldr      x21, [x9, #0x40]
  0x150f498  add      x2, sp, #0x20
  0x150f49c  mov      x0, x8
  0x150f4a0  mov      w1, w20
  0x150f4a4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f4a8  cbz      x21, #0x150f640
  0x150f4ac  ldr      d0, [sp, #0x20]
  0x150f4b0  ldr      s1, [sp, #0x28]
  0x150f4b4  add      x1, sp, #0x20
  0x150f4b8  ldr      x2, [x22]
  0x150f4bc  mov      x0, x21
  0x150f4c0  str      d0, [sp, #0x20]
  0x150f4c4  str      s1, [sp, #0x28]
  0x150f4c8  bl       #0x1311934    ; -> sub_1311934
  0x150f4cc  ldr      x8, [x24]
  0x150f4d0  ldr      x8, [x8, #0xb8]
  0x150f4d4  ldr      x0, [x8, #0x48]
  0x150f4d8  cbz      x0, #0x150f640
  0x150f4dc  ldr      x2, [x23]
  0x150f4e0  add      x1, sp, #0x20
  0x150f4e4  str      wzr, [sp, #0x20]
  0x150f4e8  bl       #0x1311934    ; -> sub_1311934
  0x150f4ec  add      w20, w20, #1
  0x150f4f0  b        #0x150f448
  0x150f4f4  ldr      s0, [x19, #0x2a0]
  0x150f4f8  mov      x0, x19
  0x150f4fc  bl       #0x1507c74    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavIndexAt
  0x150f500  ldr      x8, [x19, #0x260]
  0x150f504  cbz      x8, #0x150f640
  0x150f508  adrp     x9, #0x8f3000
  0x150f50c  add      w20, w0, #1
  0x150f510  ldr      s8, [x9, #0x890]
  0x150f514  ldr      w9, [x8, #0x18]
  0x150f518  cmp      w20, w9
  0x150f51c  b.ge     #0x150f644
  0x150f520  ldr      x3, [x25]
  0x150f524  add      x2, sp, #0x20
  0x150f528  mov      x0, x8
  0x150f52c  mov      w1, w20
  0x150f530  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f534  ldr      x0, [x24]
  0x150f538  ldr      d10, [sp, #0x20]
  0x150f53c  ldr      s9, [sp, #0x28]
  0x150f540  ldr      w8, [x0, #0xe4]
  0x150f544  cbnz     w8, #0x150f550
  0x150f548  bl       #0x11e5450    ; -> sub_11e5450
  0x150f54c  ldr      x0, [x24]
  0x150f550  ldr      x8, [x0, #0xb8]
  0x150f554  ldr      x0, [x8, #0x40]
  0x150f558  cbz      x0, #0x150f640
  0x150f55c  ldr      w8, [x0, #0x18]
  0x150f560  ldr      x3, [x25]
  0x150f564  add      x2, sp, #0x20
  0x150f568  sub      w1, w8, #1
  0x150f56c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f570  ldr      d0, [sp, #0x20]
  0x150f574  ldr      s1, [sp, #0x28]
  0x150f578  fsub     v0.2s, v10.2s, v0.2s
  0x150f57c  fsub     s1, s9, s1
  0x150f580  fmul     v0.2s, v0.2s, v0.2s
  0x150f584  fmul     s1, s1, s1
  0x150f588  faddp    s0, v0.2s
  0x150f58c  fadd     s0, s0, s1
  0x150f590  fcmp     s0, s8
  0x150f594  b.mi     #0x150f634
  0x150f598  ldr      x0, [x24]
  0x150f59c  ldr      w8, [x0, #0xe4]
  0x150f5a0  cbnz     w8, #0x150f5ac
  0x150f5a4  bl       #0x11e5450    ; -> sub_11e5450
  0x150f5a8  ldr      x0, [x24]
  0x150f5ac  ldr      x8, [x19, #0x260]
  0x150f5b0  cbz      x8, #0x150f640
  0x150f5b4  ldr      x9, [x0, #0xb8]
  0x150f5b8  ldr      x3, [x25]
  0x150f5bc  add      x2, sp, #0x20
  0x150f5c0  mov      x0, x8
  0x150f5c4  mov      w1, w20
  0x150f5c8  ldr      x21, [x9, #0x40]
  0x150f5cc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f5d0  cbz      x21, #0x150f640
  0x150f5d4  ldr      d0, [sp, #0x20]
  0x150f5d8  ldr      s1, [sp, #0x28]
  0x150f5dc  add      x1, sp, #0x20
  0x150f5e0  ldr      x2, [x22]
  0x150f5e4  mov      x0, x21
  0x150f5e8  str      d0, [sp, #0x20]
  0x150f5ec  str      s1, [sp, #0x28]
  0x150f5f0  bl       #0x1311934    ; -> sub_1311934
  0x150f5f4  ldr      x0, [x19, #0x270]
  0x150f5f8  cbz      x0, #0x150f640
  0x150f5fc  ldr      x8, [x24]
  0x150f600  ldr      x3, [x27]
  0x150f604  add      x2, sp, #0x20
  0x150f608  mov      w1, w20
  0x150f60c  ldr      x8, [x8, #0xb8]
  0x150f610  ldr      x21, [x8, #0x48]
  0x150f614  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f618  cbz      x21, #0x150f640
  0x150f61c  ldr      s0, [sp, #0x20]
  0x150f620  ldr      x2, [x23]
  0x150f624  add      x1, sp, #0x20
  0x150f628  mov      x0, x21
  0x150f62c  str      s0, [sp, #0x20]
  0x150f630  bl       #0x1311934    ; -> sub_1311934
  0x150f634  ldr      x8, [x19, #0x260]
  0x150f638  add      w20, w20, #1
  0x150f63c  cbnz     x8, #0x150f514
  0x150f640  bl       #0x11e557c    ; -> sub_11e557c
  0x150f644  adrp     x20, #0x2ae5000
  0x150f648  movi     d13, #0000000000000000
  0x150f64c  mov      w22, #1
  0x150f650  ldr      x20, [x20, #0x9e0]
  0x150f654  adrp     x23, #0x2dee000
  0x150f658  mov      w21, #1
  0x150f65c  ldr      x0, [x24]
  0x150f660  ldr      w8, [x0, #0xe4]
  0x150f664  cbnz     w8, #0x150f670
  0x150f668  bl       #0x11e5450    ; -> sub_11e5450
  0x150f66c  ldr      x0, [x24]
  0x150f670  ldr      x8, [x0, #0xb8]
  0x150f674  ldr      x8, [x8, #0x60]
  0x150f678  cbz      x8, #0x150f640
  0x150f67c  ldr      w9, [x8, #0x18]
  0x150f680  cmp      w21, w9
  0x150f684  b.ge     #0x150f73c
  0x150f688  ldr      w9, [x0, #0xe4]
  0x150f68c  cbnz     w9, #0x150f6a4
  0x150f690  bl       #0x11e5450    ; -> sub_11e5450
  0x150f694  ldr      x8, [x24]
  0x150f698  ldr      x8, [x8, #0xb8]
  0x150f69c  ldr      x8, [x8, #0x60]
  0x150f6a0  cbz      x8, #0x150f640
  0x150f6a4  ldr      x3, [x25]
  0x150f6a8  sub      w21, w21, #1
  0x150f6ac  add      x2, sp, #0x20
  0x150f6b0  mov      x0, x8
  0x150f6b4  mov      w1, w21
  0x150f6b8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f6bc  ldr      x8, [x24]
  0x150f6c0  ldr      x8, [x8, #0xb8]
  0x150f6c4  ldr      x0, [x8, #0x60]
  0x150f6c8  cbz      x0, #0x150f640
  0x150f6cc  ldr      x3, [x25]
  0x150f6d0  add      w21, w21, #1
  0x150f6d4  ldr      d8, [sp, #0x20]
  0x150f6d8  ldr      s9, [sp, #0x28]
  0x150f6dc  add      x2, sp, #0x20
  0x150f6e0  mov      w1, w21
  0x150f6e4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f6e8  ldrb     w8, [x23, #0x55]
  0x150f6ec  ldr      d10, [sp, #0x20]
  0x150f6f0  ldr      s11, [sp, #0x28]
  0x150f6f4  cbnz     w8, #0x150f704
  0x150f6f8  mov      x0, x20
  0x150f6fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f700  strb     w22, [x23, #0x55]
  0x150f704  ldr      x0, [x20]
  0x150f708  ldr      w8, [x0, #0xe4]
  0x150f70c  cbnz     w8, #0x150f714
  0x150f710  bl       #0x11e5450    ; -> sub_11e5450
  0x150f714  fsub     v0.2s, v8.2s, v10.2s
  0x150f718  fsub     s1, s9, s11
  0x150f71c  add      w21, w21, #1
  0x150f720  fmul     v0.2s, v0.2s, v0.2s
  0x150f724  fmul     s1, s1, s1
  0x150f728  faddp    s0, v0.2s
  0x150f72c  fadd     s0, s1, s0
  0x150f730  fsqrt    s0, s0
  0x150f734  fadd     s13, s13, s0
  0x150f738  b        #0x150f65c
  0x150f73c  ldr      s1, [x19, #0x2a4]
  0x150f740  ldr      s0, [x19, #0x280]
  0x150f744  adrp     x8, #0x8f3000
  0x150f748  adrp     x9, #0x8f2000
  0x150f74c  adrp     x10, #0x8f3000
  0x150f750  mov      w21, wzr
  0x150f754  stp      s0, s1, [sp]
  0x150f758  ldr      s0, [x8, #0x3d4]
  0x150f75c  adrp     x8, #0x8f3000
  0x150f760  adrp     x27, #0x2dee000
  0x150f764  mov      w28, #1
  0x150f768  adrp     x29, #0x2dee000
  0x150f76c  str      s0, [sp, #0x1c]
  0x150f770  ldr      s0, [x9, #0xf2c]
  0x150f774  str      s13, [sp, #0x14]
  0x150f778  str      s0, [sp, #0x10]
  0x150f77c  ldr      s0, [x8, #0x848]
  0x150f780  str      s0, [sp, #0xc]
  0x150f784  ldr      s0, [x10, #0x380]
  0x150f788  str      s0, [sp, #8]
  0x150f78c  ldr      w8, [x0, #0xe4]
  0x150f790  cbnz     w8, #0x150f79c
  0x150f794  bl       #0x11e5450    ; -> sub_11e5450
  0x150f798  ldr      x0, [x24]
  0x150f79c  ldr      x8, [x0, #0xb8]
  0x150f7a0  ldr      x9, [x8, #0x60]
  0x150f7a4  cbz      x9, #0x150f640
  0x150f7a8  ldr      w9, [x9, #0x18]
  0x150f7ac  add      w22, w21, #1
  0x150f7b0  sub      w10, w9, #1
  0x150f7b4  ldr      w9, [x0, #0xe4]
  0x150f7b8  cmp      w22, w10
  0x150f7bc  b.ge     #0x150f9dc
  0x150f7c0  cbnz     w9, #0x150f7d0
  0x150f7c4  bl       #0x11e5450    ; -> sub_11e5450
  0x150f7c8  ldr      x8, [x24]
  0x150f7cc  ldr      x8, [x8, #0xb8]
  0x150f7d0  ldr      x0, [x8, #0x40]
  0x150f7d4  cbz      x0, #0x150f640
  0x150f7d8  ldr      x3, [x25]
  0x150f7dc  add      x2, sp, #0x20
  0x150f7e0  mov      w1, w21
  0x150f7e4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f7e8  ldr      x8, [x24]
  0x150f7ec  ldr      x8, [x8, #0xb8]
  0x150f7f0  ldr      x0, [x8, #0x40]
  0x150f7f4  cbz      x0, #0x150f640
  0x150f7f8  ldr      x3, [x25]
  0x150f7fc  ldr      s9, [sp, #0x20]
  0x150f800  add      x2, sp, #0x20
  0x150f804  ldr      s12, [sp, #0x28]
  0x150f808  mov      w1, w22
  0x150f80c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f810  ldr      x8, [x24]
  0x150f814  ldr      x8, [x8, #0xb8]
  0x150f818  ldr      x0, [x8, #0x40]
  0x150f81c  cbz      x0, #0x150f640
  0x150f820  ldr      x3, [x25]
  0x150f824  ldr      s13, [sp, #0x20]
  0x150f828  add      w1, w21, #2
  0x150f82c  ldr      s10, [sp, #0x28]
  0x150f830  add      x2, sp, #0x20
  0x150f834  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150f838  ldrb     w8, [x27, #0x54]
  0x150f83c  ldr      s8, [sp, #0x20]
  0x150f840  ldr      s11, [sp, #0x28]
  0x150f844  cbnz     w8, #0x150f854
  0x150f848  mov      x0, x20
  0x150f84c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f850  strb     w28, [x27, #0x54]
  0x150f854  ldr      x0, [x20]
  0x150f858  fsub     s15, s13, s9
  0x150f85c  fsub     s14, s10, s12
  0x150f860  ldr      w8, [x0, #0xe4]
  0x150f864  cbz      w8, #0x150f87c
  0x150f868  fmul     s0, s15, s15
  0x150f86c  fmul     s1, s14, s14
  0x150f870  fadd     s9, s0, s1
  0x150f874  fsqrt    s12, s9
  0x150f878  b        #0x150f8a4
  0x150f87c  bl       #0x11e5450    ; -> sub_11e5450
  0x150f880  fmul     s0, s15, s15
  0x150f884  fmul     s1, s14, s14
  0x150f888  ldrb     w8, [x27, #0x54]
  0x150f88c  fadd     s9, s0, s1
  0x150f890  fsqrt    s12, s9
  0x150f894  cbnz     w8, #0x150f8a4
  0x150f898  mov      x0, x20
  0x150f89c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f8a0  strb     w28, [x27, #0x54]
  0x150f8a4  ldr      x0, [x20]
  0x150f8a8  ldr      w8, [x0, #0xe4]
  0x150f8ac  cbnz     w8, #0x150f8b4
  0x150f8b0  bl       #0x11e5450    ; -> sub_11e5450
  0x150f8b4  ldr      s0, [sp, #0x1c]
  0x150f8b8  str      s12, [sp, #0x18]
  0x150f8bc  fcmp     s12, s0
  0x150f8c0  b.mi     #0x150f9cc
  0x150f8c4  fsub     s12, s8, s13
  0x150f8c8  fsub     s8, s11, s10
  0x150f8cc  fmul     s0, s12, s12
  0x150f8d0  fmul     s1, s8, s8
  0x150f8d4  fadd     s10, s0, s1
  0x150f8d8  ldr      s0, [sp, #0x1c]
  0x150f8dc  fsqrt    s13, s10
  0x150f8e0  fcmp     s13, s0
  0x150f8e4  b.mi     #0x150f9cc
  0x150f8e8  ldr      x0, [x24]
  0x150f8ec  ldr      w8, [x0, #0xe4]
  0x150f8f0  cbnz     w8, #0x150f8fc
  0x150f8f4  bl       #0x11e5450    ; -> sub_11e5450
  0x150f8f8  ldr      x0, [x24]
  0x150f8fc  ldr      x8, [x0, #0xb8]
  0x150f900  ldrb     w9, [x29, #0x59]
  0x150f904  ldr      x23, [x8, #0x48]
  0x150f908  cbnz     w9, #0x150f918
  0x150f90c  mov      x0, x20
  0x150f910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150f914  strb     w28, [x29, #0x59]
  0x150f918  ldr      x0, [x20]
  0x150f91c  ldr      w8, [x0, #0xe4]
  0x150f920  cbnz     w8, #0x150f928
  0x150f924  bl       #0x11e5450    ; -> sub_11e5450
  0x150f928  fmul     s0, s9, s10
  0x150f92c  ldr      s2, [sp, #0x10]
  0x150f930  fsqrt    s1, s0
  0x150f934  movi     d0, #0000000000000000
  0x150f938  fcmp     s1, s2
  0x150f93c  b.mi     #0x150f994
  0x150f940  fmul     s0, s15, s12
  0x150f944  movi     d2, #0000000000000000
  0x150f948  ldr      x0, [x20]
  0x150f94c  ldr      w8, [x0, #0xe4]
  0x150f950  fadd     s0, s0, s2
  0x150f954  fmul     s2, s14, s8
  0x150f958  fadd     s0, s2, s0
  0x150f95c  fmov     s2, #-1.00000000
  0x150f960  fdiv     s0, s0, s1
  0x150f964  fmov     s1, #1.00000000
  0x150f968  fcmp     s0, s1
  0x150f96c  fcsel    s1, s1, s0, gt
  0x150f970  fcmp     s0, s2
  0x150f974  fcsel    s8, s2, s1, mi
  0x150f978  cbnz     w8, #0x150f980
  0x150f97c  bl       #0x11e5450    ; -> sub_11e5450
  0x150f980  fcvt     d0, s8
  0x150f984  bl       #0x2991560    ; -> sub_2991560
  0x150f988  fcvt     s0, d0
  0x150f98c  ldr      s1, [sp, #8]
  0x150f990  fmul     s0, s0, s1
  0x150f994  cbz      x23, #0x150f640
  0x150f998  ldr      s1, [sp, #0x18]
  0x150f99c  ldr      s2, [sp, #0xc]
  0x150f9a0  add      x2, sp, #0x20
  0x150f9a4  ldr      x3, [x26]
  0x150f9a8  mov      x0, x23
  0x150f9ac  mov      w1, w22
  0x150f9b0  fadd     s1, s1, s13
  0x150f9b4  fmul     s0, s0, s2
  0x150f9b8  fmov     s2, #0.50000000
  0x150f9bc  fmul     s1, s1, s2
  0x150f9c0  fdiv     s0, s0, s1
  0x150f9c4  str      s0, [sp, #0x20]
  0x150f9c8  bl       #0x188e08c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$set_Item
  0x150f9cc  ldr      x0, [x24]
  0x150f9d0  ldr      s13, [sp, #0x14]
  0x150f9d4  add      w21, w21, #1
  0x150f9d8  b        #0x150f78c
  0x150f9dc  cbnz     w9, #0x150f9ec
  0x150f9e0  bl       #0x11e5450    ; -> sub_11e5450
  0x150f9e4  ldr      x8, [x24]
  0x150f9e8  ldr      x8, [x8, #0xb8]
  0x150f9ec  ldp      s1, s0, [sp]
  0x150f9f0  mov      x0, x19
  0x150f9f4  ldp      x1, x2, [x8, #0x40]
  0x150f9f8  fsub     s8, s0, s1
  0x150f9fc  bl       #0x1506f24    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$InstallPath
  0x150fa00  movi     d0, #0000000000000000
  0x150fa04  fcmp     s8, #0.0
  0x150fa08  str      s13, [x19, #0x2a0]
  0x150fa0c  ldp      x22, x21, [sp, #0xb0]
  0x150fa10  ldp      x24, x23, [sp, #0xa0]
  0x150fa14  ldp      x26, x25, [sp, #0x90]
  0x150fa18  fcsel    s0, s0, s8, mi
  0x150fa1c  ldp      x28, x27, [sp, #0x80]
  0x150fa20  ldp      x29, x30, [sp, #0x70]
  0x150fa24  ldp      d9, d8, [sp, #0x60]
  0x150fa28  ldp      d11, d10, [sp, #0x50]
  0x150fa2c  str      s0, [x19, #0x2a4]
  0x150fa30  ldp      x20, x19, [sp, #0xc0]
  0x150fa34  ldp      d13, d12, [sp, #0x40]
  0x150fa38  ldp      d15, d14, [sp, #0x30]
  0x150fa3c  add      sp, sp, #0xd0
  0x150fa40  ret      
