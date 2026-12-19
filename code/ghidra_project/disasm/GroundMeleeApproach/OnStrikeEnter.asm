; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: OnStrikeEnter
; entry va (script.json / targets file): 0x145b38c
; file offset: 0x145738c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155b38c (not used by this pipeline)
; bytes: 908   instructions: 227

  0x145b38c  sub      sp, sp, #0x70
  0x145b390  str      d14, [sp, #0x10]
  0x145b394  stp      d13, d12, [sp, #0x20]
  0x145b398  stp      d11, d10, [sp, #0x30]
  0x145b39c  stp      d9, d8, [sp, #0x40]
  0x145b3a0  stp      x30, x21, [sp, #0x50]
  0x145b3a4  stp      x20, x19, [sp, #0x60]
  0x145b3a8  fmov     s8, s1
  0x145b3ac  fmov     s9, s0
  0x145b3b0  adrp     x21, #0x2dee000
  0x145b3b4  ldrb     w8, [x21, #0x849]
  0x145b3b8  mov      w20, w1
  0x145b3bc  mov      x19, x0
  0x145b3c0  tbnz     w8, #0, #0x145b3e4
  0x145b3c4  adrp     x0, #0x2aef000
  0x145b3c8  ldr      x0, [x0, #0x720]
  0x145b3cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b3d0  adrp     x0, #0x2ae5000
  0x145b3d4  ldr      x0, [x0, #0xb58]
  0x145b3d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b3dc  mov      w8, #1
  0x145b3e0  strb     w8, [x21, #0x849]
  0x145b3e4  fmul     s8, s9, s8
  0x145b3e8  fcmp     s9, #0.0
  0x145b3ec  str      wzr, [sp, #8]
  0x145b3f0  str      xzr, [sp]
  0x145b3f4  b.le     #0x145b420
  0x145b3f8  ldr      x0, [x19, #0x190]
  0x145b3fc  cbz      x0, #0x145b718
  0x145b400  adrp     x8, #0x2aef000
  0x145b404  add      x1, sp, #0x1c
  0x145b408  add      x2, sp, #0x18
  0x145b40c  ldr      x8, [x8, #0x720]
  0x145b410  str      w20, [sp, #0x1c]
  0x145b414  str      s8, [sp, #0x18]
  0x145b418  ldr      x3, [x8]
  0x145b41c  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x145b420  ldr      w8, [x19, #0x164]
  0x145b424  tbnz     w8, #0x1f, #0x145b6f8
  0x145b428  ldr      w8, [x19, #0x150]
  0x145b42c  cmp      w8, w20
  0x145b430  b.ne     #0x145b6f8
  0x145b434  mov      x0, x19
  0x145b438  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b43c  ldrb     w8, [x19, #0xd1]
  0x145b440  str      s8, [x0, #0x68]
  0x145b444  cmp      w8, #1
  0x145b448  b.ne     #0x145b6f8
  0x145b44c  adrp     x21, #0x2ae5000
  0x145b450  ldr      x21, [x21, #0xb58]
  0x145b454  ldr      x20, [x19, #0xd8]
  0x145b458  ldr      x0, [x21]
  0x145b45c  ldr      w8, [x0, #0xe4]
  0x145b460  cbnz     w8, #0x145b468
  0x145b464  bl       #0x11e5450    ; -> sub_11e5450
  0x145b468  mov      x0, x20
  0x145b46c  mov      x1, xzr
  0x145b470  mov      x2, xzr
  0x145b474  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145b478  tbnz     w0, #0, #0x145b6f8
  0x145b47c  ldrb     w8, [x19, #0x68]
  0x145b480  cbz      w8, #0x145b4c8
  0x145b484  ldrb     w8, [x19, #0x70]
  0x145b488  cbz      w8, #0x145b4a4
  0x145b48c  ldr      s0, [x19, #0x74]
  0x145b490  adrp     x8, #0x8f3000
  0x145b494  ldr      s1, [x8, #0x3cc]
  0x145b498  fabd     s0, s0, s8
  0x145b49c  fcmp     s0, s1
  0x145b4a0  b.le     #0x145b4b0
  0x145b4a4  fmov     s0, s8
  0x145b4a8  mov      x0, x19
  0x145b4ac  bl       #0x1459574    ; -> SuperHeroSimulator.GroundMeleeApproach$$PlanToWindow
  0x145b4b0  mov      x0, x19
  0x145b4b4  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b4b8  ldr      s0, [x19, #0x178]
  0x145b4bc  ldr      s8, [x19, #0xec]
  0x145b4c0  str      s0, [x0, #0x70]
  0x145b4c4  b        #0x145b6d4
  0x145b4c8  mov      x0, xzr
  0x145b4cc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145b4d0  mov      x0, x19
  0x145b4d4  fmov     s9, s0
  0x145b4d8  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b4dc  ldr      s0, [x0, #0x60]
  0x145b4e0  adrp     x8, #0x8f3000
  0x145b4e4  mov      x1, sp
  0x145b4e8  ldr      s1, [x8, #0x6ac]
  0x145b4ec  mov      x0, x19
  0x145b4f0  fsub     s0, s9, s0
  0x145b4f4  fsub     s0, s8, s0
  0x145b4f8  fcmp     s0, s1
  0x145b4fc  fcsel    s13, s1, s0, mi
  0x145b500  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x145b504  ldrb     w8, [x19, #0x48]
  0x145b508  ldr      s9, [x19, #0x10]
  0x145b50c  cbz      w8, #0x145b68c
  0x145b510  fmov     s8, s0
  0x145b514  ldr      s11, [x19, #0xec]
  0x145b518  fmov     s0, s9
  0x145b51c  mov      x0, x19
  0x145b520  fmov     s2, s11
  0x145b524  fmov     s1, s8
  0x145b528  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x145b52c  fcmp     s0, s13
  0x145b530  b.ls     #0x145b624
  0x145b534  fmov     s10, s0
  0x145b538  ldr      s0, [x19, #0x54]
  0x145b53c  str      s9, [x19, #0x178]
  0x145b540  fcmp     s0, #0.0
  0x145b544  b.le     #0x145b690
  0x145b548  ldrb     w8, [x19, #0x188]
  0x145b54c  cbnz     w8, #0x145b690
  0x145b550  ldr      s0, [x19, #0x58]
  0x145b554  fcmp     s8, s0
  0x145b558  b.lt     #0x145b690
  0x145b55c  ldr      x0, [x21]
  0x145b560  ldr      x20, [x19, #0x60]
  0x145b564  ldr      w8, [x0, #0xe4]
  0x145b568  cbnz     w8, #0x145b570
  0x145b56c  bl       #0x11e5450    ; -> sub_11e5450
  0x145b570  mov      x0, x20
  0x145b574  mov      x1, xzr
  0x145b578  mov      x2, xzr
  0x145b57c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b580  tbz      w0, #0, #0x145b690
  0x145b584  ldr      x0, [x19, #0x60]
  0x145b588  cbz      x0, #0x145b718
  0x145b58c  mov      x1, xzr
  0x145b590  bl       #0x25d3e20    ; -> UnityEngine.Animator$$get_speed
  0x145b594  fmov     s1, #5.00000000
  0x145b598  fcmp     s10, s1
  0x145b59c  b.pl     #0x145b690
  0x145b5a0  adrp     x8, #0x8f3000
  0x145b5a4  ldr      s1, [x8, #0x7b8]
  0x145b5a8  fcmp     s0, s1
  0x145b5ac  b.lt     #0x145b690
  0x145b5b0  fsub     s0, s10, s13
  0x145b5b4  ldr      s1, [x19, #0x54]
  0x145b5b8  adrp     x8, #0x8f3000
  0x145b5bc  fcmp     s1, s0
  0x145b5c0  fcsel    s8, s1, s0, mi
  0x145b5c4  ldr      s0, [x8, #0x87c]
  0x145b5c8  fcmp     s8, s0
  0x145b5cc  b.le     #0x145b690
  0x145b5d0  ldr      x0, [x19, #0x60]
  0x145b5d4  cbz      x0, #0x145b718
  0x145b5d8  mov      x1, xzr
  0x145b5dc  bl       #0x25d3e20    ; -> UnityEngine.Animator$$get_speed
  0x145b5e0  ldr      x0, [x19, #0x60]
  0x145b5e4  str      s0, [x19, #0x180]
  0x145b5e8  cbz      x0, #0x145b718
  0x145b5ec  fadd     s1, s13, s8
  0x145b5f0  mov      x1, xzr
  0x145b5f4  fdiv     s1, s13, s1
  0x145b5f8  fmul     s0, s1, s0
  0x145b5fc  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x145b600  mov      w8, #1
  0x145b604  mov      x0, xzr
  0x145b608  strb     w8, [x19, #0x17c]
  0x145b60c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145b610  mov      x0, x19
  0x145b614  str      s0, [x19, #0x184]
  0x145b618  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b61c  str      s8, [x0, #0x6c]
  0x145b620  b        #0x145b690
  0x145b624  ldr      s0, [x19, #0x4c]
  0x145b628  fmov     s1, s8
  0x145b62c  fmov     s2, s11
  0x145b630  mov      x0, x19
  0x145b634  fcmp     s0, s9
  0x145b638  fcsel    s10, s0, s9, mi
  0x145b63c  fmov     s0, s10
  0x145b640  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x145b644  fcmp     s0, s13
  0x145b648  b.ls     #0x145b688
  0x145b64c  fmov     s14, #0.50000000
  0x145b650  mov      w20, #7
  0x145b654  fadd     s0, s9, s10
  0x145b658  fmov     s1, s8
  0x145b65c  mov      x0, x19
  0x145b660  fmov     s2, s11
  0x145b664  fmul     s12, s0, s14
  0x145b668  fmov     s0, s12
  0x145b66c  bl       #0x145971c    ; -> SuperHeroSimulator.GroundMeleeApproach$$TimeToContact
  0x145b670  fcmp     s0, s13
  0x145b674  fcsel    s9, s9, s12, hi
  0x145b678  fcsel    s10, s12, s10, hi
  0x145b67c  subs     w20, w20, #1
  0x145b680  b.ne     #0x145b654
  0x145b684  b        #0x145b68c
  0x145b688  fmov     s9, s10
  0x145b68c  str      s9, [x19, #0x178]
  0x145b690  mov      x0, x19
  0x145b694  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b698  fmov     s0, #1.00000000
  0x145b69c  ldr      s1, [x19, #0x50]
  0x145b6a0  movi     d2, #0000000000000000
  0x145b6a4  ldr      s8, [x19, #0xec]
  0x145b6a8  fcmp     s1, s0
  0x145b6ac  fcsel    s0, s0, s1, gt
  0x145b6b0  fcmp     s1, #0.0
  0x145b6b4  ldr      s1, [x19, #0x178]
  0x145b6b8  str      s1, [x0, #0x70]
  0x145b6bc  fcsel    s0, s2, s0, mi
  0x145b6c0  fmul     s0, s1, s0
  0x145b6c4  fcmp     s8, s0
  0x145b6c8  b.pl     #0x145b6d4
  0x145b6cc  fmov     s8, s0
  0x145b6d0  str      s0, [x19, #0xec]
  0x145b6d4  mov      x0, x19
  0x145b6d8  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b6dc  ldr      s0, [x0, #0x4c]
  0x145b6e0  fcmp     s8, s0
  0x145b6e4  b.le     #0x145b6f8
  0x145b6e8  mov      x0, x19
  0x145b6ec  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b6f0  ldr      s0, [x19, #0xec]
  0x145b6f4  str      s0, [x0, #0x4c]
  0x145b6f8  ldp      x20, x19, [sp, #0x60]
  0x145b6fc  ldr      d14, [sp, #0x10]
  0x145b700  ldp      x30, x21, [sp, #0x50]
  0x145b704  ldp      d9, d8, [sp, #0x40]
  0x145b708  ldp      d11, d10, [sp, #0x30]
  0x145b70c  ldp      d13, d12, [sp, #0x20]
  0x145b710  add      sp, sp, #0x70
  0x145b714  ret      
