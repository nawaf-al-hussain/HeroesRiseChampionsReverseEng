; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickNavDetour
; entry va (script.json / targets file): 0x150b3cc
; file offset: 0x15073cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160b3cc (not used by this pipeline)
; bytes: 1116   instructions: 279

  0x150b3cc  sub      sp, sp, #0xb0
  0x150b3d0  stp      d15, d14, [sp, #0x30]
  0x150b3d4  stp      d13, d12, [sp, #0x40]
  0x150b3d8  stp      d11, d10, [sp, #0x50]
  0x150b3dc  stp      d9, d8, [sp, #0x60]
  0x150b3e0  stp      x30, x25, [sp, #0x70]
  0x150b3e4  stp      x24, x23, [sp, #0x80]
  0x150b3e8  stp      x22, x21, [sp, #0x90]
  0x150b3ec  stp      x20, x19, [sp, #0xa0]
  0x150b3f0  adrp     x20, #0x2dee000
  0x150b3f4  mov      x19, x0
  0x150b3f8  ldrb     w8, [x20, #0xe17]
  0x150b3fc  tbnz     w8, #0, #0x150b480
  0x150b400  adrp     x0, #0x2aef000
  0x150b404  ldr      x0, [x0, #0x3f0]
  0x150b408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b40c  adrp     x0, #0x2aef000
  0x150b410  ldr      x0, [x0, #0x408]
  0x150b414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b418  adrp     x0, #0x2af3000
  0x150b41c  ldr      x0, [x0, #0x938]
  0x150b420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b424  adrp     x0, #0x2aef000
  0x150b428  ldr      x0, [x0, #0x430]
  0x150b42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b430  adrp     x0, #0x2aee000
  0x150b434  ldr      x0, [x0, #0xd60]
  0x150b438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b43c  adrp     x0, #0x2af3000
  0x150b440  ldr      x0, [x0, #0x800]
  0x150b444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b448  adrp     x0, #0x2af3000
  0x150b44c  ldr      x0, [x0, #0x9b0]
  0x150b450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b454  adrp     x0, #0x2af3000
  0x150b458  ldr      x0, [x0, #0x9b8]
  0x150b45c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b460  adrp     x0, #0x2ae9000
  0x150b464  ldr      x0, [x0, #0xcd0]
  0x150b468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b46c  adrp     x0, #0x2ae8000
  0x150b470  ldr      x0, [x0, #0x928]
  0x150b474  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b478  mov      w8, #1
  0x150b47c  strb     w8, [x20, #0xe17]
  0x150b480  ldrb     w8, [x19, #0x29c]
  0x150b484  cbz      w8, #0x150b800
  0x150b488  ldr      s0, [x19, #0x280]
  0x150b48c  ldr      s1, [x19, #0x2a0]
  0x150b490  fcmp     s0, s1
  0x150b494  b.ge     #0x150b540
  0x150b498  mov      x0, xzr
  0x150b49c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150b4a0  ldr      s1, [x19, #0x2a8]
  0x150b4a4  fcmp     s0, s1
  0x150b4a8  b.mi     #0x150b800
  0x150b4ac  fmov     s1, #0.25000000
  0x150b4b0  ldr      s2, [x19, #0x280]
  0x150b4b4  ldr      s3, [x19, #0x2a4]
  0x150b4b8  fcmp     s2, s3
  0x150b4bc  fadd     s0, s0, s1
  0x150b4c0  str      s0, [x19, #0x2a8]
  0x150b4c4  b.ge     #0x150b800
  0x150b4c8  adrp     x22, #0x2af3000
  0x150b4cc  ldr      x22, [x22, #0x800]
  0x150b4d0  ldr      x0, [x22]
  0x150b4d4  ldr      w8, [x0, #0xe4]
  0x150b4d8  cbnz     w8, #0x150b4e4
  0x150b4dc  bl       #0x11e5450    ; -> sub_11e5450
  0x150b4e0  ldr      x0, [x22]
  0x150b4e4  ldr      x8, [x0, #0xb8]
  0x150b4e8  ldr      x20, [x8, #0x40]
  0x150b4ec  cbz      x20, #0x150b688
  0x150b4f0  adrp     x8, #0x2aef000
  0x150b4f4  ldr      x8, [x8, #0x408]
  0x150b4f8  ldr      w9, [x20, #0x1c]
  0x150b4fc  ldr      x8, [x8]
  0x150b500  add      w9, w9, #1
  0x150b504  str      w9, [x20, #0x1c]
  0x150b508  ldr      x8, [x8, #0x20]
  0x150b50c  ldr      x8, [x8, #0xc0]
  0x150b510  ldr      x0, [x8, #0xc8]
  0x150b514  bl       #0x11e6068    ; -> sub_11e6068
  0x150b518  tbz      w0, #0, #0x150b574
  0x150b51c  ldr      w2, [x20, #0x18]
  0x150b520  str      wzr, [x20, #0x18]
  0x150b524  cmp      w2, #1
  0x150b528  b.lt     #0x150b578
  0x150b52c  ldr      x0, [x20, #0x10]
  0x150b530  mov      w1, wzr
  0x150b534  mov      x3, xzr
  0x150b538  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x150b53c  b        #0x150b578
  0x150b540  mov      x0, x19
  0x150b544  strb     wzr, [x19, #0x29c]
  0x150b548  mov      w1, #1
  0x150b54c  ldp      x20, x19, [sp, #0xa0]
  0x150b550  ldp      x22, x21, [sp, #0x90]
  0x150b554  ldp      x24, x23, [sp, #0x80]
  0x150b558  ldp      x30, x25, [sp, #0x70]
  0x150b55c  ldp      d9, d8, [sp, #0x60]
  0x150b560  ldp      d11, d10, [sp, #0x50]
  0x150b564  ldp      d13, d12, [sp, #0x40]
  0x150b568  ldp      d15, d14, [sp, #0x30]
  0x150b56c  add      sp, sp, #0xb0
  0x150b570  b        #0x1510cc4
  0x150b574  str      wzr, [x20, #0x18]
  0x150b578  ldr      s0, [x19, #0x280]
  0x150b57c  mov      x0, x19
  0x150b580  bl       #0x1507c74    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavIndexAt
  0x150b584  ldr      x8, [x22]
  0x150b588  mov      w20, w0
  0x150b58c  mov      x0, x19
  0x150b590  mov      x1, xzr
  0x150b594  ldr      x8, [x8, #0xb8]
  0x150b598  ldr      x21, [x8, #0x40]
  0x150b59c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150b5a0  cbz      x0, #0x150b688
  0x150b5a4  mov      x1, xzr
  0x150b5a8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150b5ac  cbz      x21, #0x150b688
  0x150b5b0  adrp     x23, #0x2aef000
  0x150b5b4  add      x1, sp, #0x20
  0x150b5b8  mov      x0, x21
  0x150b5bc  ldr      x23, [x23, #0x3f0]
  0x150b5c0  stp      s0, s1, [sp, #0x20]
  0x150b5c4  str      s2, [sp, #0x28]
  0x150b5c8  ldr      x2, [x23]
  0x150b5cc  bl       #0x1311934    ; -> sub_1311934
  0x150b5d0  ldr      x8, [x19, #0x260]
  0x150b5d4  cbz      x8, #0x150b688
  0x150b5d8  adrp     x24, #0x2aee000
  0x150b5dc  adrp     x25, #0x2aef000
  0x150b5e0  add      w20, w20, #1
  0x150b5e4  ldr      x24, [x24, #0xd60]
  0x150b5e8  ldr      x25, [x25, #0x430]
  0x150b5ec  ldr      w8, [x8, #0x18]
  0x150b5f0  cmp      w20, w8
  0x150b5f4  b.ge     #0x150b68c
  0x150b5f8  ldr      x0, [x19, #0x268]
  0x150b5fc  cbz      x0, #0x150b688
  0x150b600  ldr      x3, [x24]
  0x150b604  add      x2, sp, #0x20
  0x150b608  mov      w1, w20
  0x150b60c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150b610  ldr      s0, [sp, #0x20]
  0x150b614  ldr      s1, [x19, #0x2a0]
  0x150b618  fcmp     s0, s1
  0x150b61c  b.hi     #0x150b68c
  0x150b620  ldr      x0, [x22]
  0x150b624  ldr      w8, [x0, #0xe4]
  0x150b628  cbnz     w8, #0x150b634
  0x150b62c  bl       #0x11e5450    ; -> sub_11e5450
  0x150b630  ldr      x0, [x22]
  0x150b634  ldr      x8, [x19, #0x260]
  0x150b638  cbz      x8, #0x150b688
  0x150b63c  ldr      x9, [x0, #0xb8]
  0x150b640  ldr      x3, [x25]
  0x150b644  add      x2, sp, #0x20
  0x150b648  mov      x0, x8
  0x150b64c  mov      w1, w20
  0x150b650  ldr      x21, [x9, #0x40]
  0x150b654  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150b658  cbz      x21, #0x150b688
  0x150b65c  ldr      d0, [sp, #0x20]
  0x150b660  ldr      s1, [sp, #0x28]
  0x150b664  add      x1, sp, #0x20
  0x150b668  ldr      x2, [x23]
  0x150b66c  mov      x0, x21
  0x150b670  str      d0, [sp, #0x20]
  0x150b674  str      s1, [sp, #0x28]
  0x150b678  bl       #0x1311934    ; -> sub_1311934
  0x150b67c  ldr      x8, [x19, #0x260]
  0x150b680  add      w20, w20, #1
  0x150b684  cbnz     x8, #0x150b5ec
  0x150b688  bl       #0x11e557c    ; -> sub_11e557c
  0x150b68c  ldr      x0, [x22]
  0x150b690  ldr      w8, [x0, #0xe4]
  0x150b694  cbnz     w8, #0x150b6a0
  0x150b698  bl       #0x11e5450    ; -> sub_11e5450
  0x150b69c  ldr      x0, [x22]
  0x150b6a0  fmov     s0, #6.00000000
  0x150b6a4  ldr      s1, [x19, #0x850]
  0x150b6a8  ldr      x8, [x0, #0xb8]
  0x150b6ac  mov      x0, x19
  0x150b6b0  mov      w2, wzr
  0x150b6b4  ldr      x1, [x8, #0x40]
  0x150b6b8  fcmp     s1, s0
  0x150b6bc  fcsel    s0, s0, s1, mi
  0x150b6c0  bl       #0x15105a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MovingConflict
  0x150b6c4  tbz      w0, #0, #0x150b800
  0x150b6c8  ldr      w8, [x19, #0x224]
  0x150b6cc  ldr      w9, [x19, #0x920]
  0x150b6d0  mov      x0, x19
  0x150b6d4  mov      w1, wzr
  0x150b6d8  strb     wzr, [x19, #0x29c]
  0x150b6dc  add      w8, w8, #1
  0x150b6e0  add      w9, w9, #1
  0x150b6e4  str      w8, [x19, #0x224]
  0x150b6e8  str      w9, [x19, #0x920]
  0x150b6ec  bl       #0x1510cc4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndBypass
  0x150b6f0  mov      x0, x19
  0x150b6f4  mov      x1, xzr
  0x150b6f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150b6fc  cbz      x0, #0x150b688
  0x150b700  mov      x1, xzr
  0x150b704  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150b708  mov      x0, x19
  0x150b70c  mov      x1, xzr
  0x150b710  str      s0, [sp, #0x1c]
  0x150b714  fmov     s9, s1
  0x150b718  fmov     s10, s2
  0x150b71c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150b720  cbz      x0, #0x150b688
  0x150b724  mov      x1, xzr
  0x150b728  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x150b72c  fmov     s11, s0
  0x150b730  fmov     s12, s1
  0x150b734  adrp     x20, #0x2ded000
  0x150b738  fmov     s13, s2
  0x150b73c  ldrb     w8, [x20, #0xc5c]
  0x150b740  ldr      s14, [x19, #0x290]
  0x150b744  ldr      s15, [x19, #0x294]
  0x150b748  ldr      s8, [x19, #0x298]
  0x150b74c  cbnz     w8, #0x150b764
  0x150b750  adrp     x0, #0x2ae5000
  0x150b754  ldr      x0, [x0, #0x650]
  0x150b758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b75c  mov      w8, #1
  0x150b760  strb     w8, [x20, #0xc5c]
  0x150b764  adrp     x8, #0x2ae5000
  0x150b768  fmov     s1, s9
  0x150b76c  fmov     s2, s10
  0x150b770  ldr      x8, [x8, #0x650]
  0x150b774  fmov     s3, s11
  0x150b778  fmov     s4, s12
  0x150b77c  fmov     s5, s13
  0x150b780  mov      w1, wzr
  0x150b784  mov      x0, x19
  0x150b788  ldr      x8, [x8]
  0x150b78c  ldr      x8, [x8, #0xb8]
  0x150b790  ldr      s0, [x8, #8]
  0x150b794  ldr      x9, [x8]
  0x150b798  stp      s15, s8, [sp, #4]
  0x150b79c  str      s14, [sp]
  0x150b7a0  str      s0, [sp, #0x18]
  0x150b7a4  ldr      s0, [sp, #0x1c]
  0x150b7a8  str      x9, [sp, #0x10]
  0x150b7ac  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x150b7b0  adrp     x8, #0x2ae8000
  0x150b7b4  add      x0, x19, #0x284
  0x150b7b8  mov      x2, xzr
  0x150b7bc  ldr      x8, [x8, #0x928]
  0x150b7c0  ldr      x1, [x8]
  0x150b7c4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150b7c8  adrp     x8, #0x2af3000
  0x150b7cc  adrp     x9, #0x2ae9000
  0x150b7d0  mov      x1, x0
  0x150b7d4  ldr      x8, [x8, #0x9b8]
  0x150b7d8  ldr      x9, [x9, #0xcd0]
  0x150b7dc  mov      x3, xzr
  0x150b7e0  ldr      x8, [x8]
  0x150b7e4  ldr      x2, [x9]
  0x150b7e8  mov      x0, x8
  0x150b7ec  bl       #0x1b4421c    ; -> System.String$$Concat
  0x150b7f0  mov      x1, x0
  0x150b7f4  str      x0, [x19, #0x988]
  0x150b7f8  add      x0, x19, #0x988
  0x150b7fc  bl       #0x11e5274    ; -> sub_11e5274
  0x150b800  ldp      x20, x19, [sp, #0xa0]
  0x150b804  ldp      x22, x21, [sp, #0x90]
  0x150b808  ldp      x24, x23, [sp, #0x80]
  0x150b80c  ldp      x30, x25, [sp, #0x70]
  0x150b810  ldp      d9, d8, [sp, #0x60]
  0x150b814  ldp      d11, d10, [sp, #0x50]
  0x150b818  ldp      d13, d12, [sp, #0x40]
  0x150b81c  ldp      d15, d14, [sp, #0x30]
  0x150b820  add      sp, sp, #0xb0
  0x150b824  ret      
