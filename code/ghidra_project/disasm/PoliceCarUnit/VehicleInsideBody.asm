; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: VehicleInsideBody
; entry va (script.json / targets file): 0x151a3f0
; file offset: 0x15163f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161a3f0 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x151a3f0  sub      sp, sp, #0xa0
  0x151a3f4  stp      d15, d14, [sp, #0x10]
  0x151a3f8  stp      d13, d12, [sp, #0x20]
  0x151a3fc  stp      d11, d10, [sp, #0x30]
  0x151a400  stp      d9, d8, [sp, #0x40]
  0x151a404  str      x30, [sp, #0x50]
  0x151a408  stp      x26, x25, [sp, #0x60]
  0x151a40c  stp      x24, x23, [sp, #0x70]
  0x151a410  stp      x22, x21, [sp, #0x80]
  0x151a414  stp      x20, x19, [sp, #0x90]
  0x151a418  adrp     x21, #0x2dee000
  0x151a41c  mov      x19, x1
  0x151a420  mov      x20, x0
  0x151a424  ldrb     w8, [x21, #0xe4e]
  0x151a428  tbnz     w8, #0, #0x151a44c
  0x151a42c  adrp     x0, #0x2ae5000
  0x151a430  ldr      x0, [x0, #0xb58]
  0x151a434  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a438  adrp     x0, #0x2ae7000
  0x151a43c  ldr      x0, [x0, #0x228]
  0x151a440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a444  mov      w8, #1
  0x151a448  strb     w8, [x21, #0xe4e]
  0x151a44c  mov      x0, x19
  0x151a450  mov      x1, xzr
  0x151a454  str      xzr, [x19]
  0x151a458  bl       #0x11e5274    ; -> sub_11e5274
  0x151a45c  ldr      x0, [x20, #0xa40]
  0x151a460  cbz      x0, #0x151a70c
  0x151a464  ldr      s8, [x20, #0xa3c]
  0x151a468  mov      x1, xzr
  0x151a46c  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x151a470  fmov     s0, #0.50000000
  0x151a474  adrp     x8, #0x8f3000
  0x151a478  ldr      s11, [x20, #0xa28]
  0x151a47c  mov      x0, x20
  0x151a480  mov      x1, xzr
  0x151a484  fmul     s0, s1, s0
  0x151a488  ldr      s1, [x8, #0x6c4]
  0x151a48c  adrp     x8, #0x8f3000
  0x151a490  fadd     s0, s0, s1
  0x151a494  ldr      s1, [x8, #0x658]
  0x151a498  fcmp     s0, s1
  0x151a49c  fcsel    s9, s1, s0, mi
  0x151a4a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a4a4  ldr      x8, [x20, #0xa40]
  0x151a4a8  cbz      x8, #0x151a70c
  0x151a4ac  mov      x21, x0
  0x151a4b0  mov      x0, x8
  0x151a4b4  mov      x1, xzr
  0x151a4b8  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x151a4bc  cbz      x21, #0x151a70c
  0x151a4c0  mov      x0, x21
  0x151a4c4  mov      x1, xzr
  0x151a4c8  str      s9, [sp, #0x5c]
  0x151a4cc  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x151a4d0  fmov     s9, s0
  0x151a4d4  fmov     s10, s1
  0x151a4d8  adrp     x21, #0x2ded000
  0x151a4dc  fmov     s13, s2
  0x151a4e0  ldrb     w8, [x21, #0xe71]
  0x151a4e4  cbnz     w8, #0x151a4fc
  0x151a4e8  adrp     x0, #0x2ae5000
  0x151a4ec  ldr      x0, [x0, #0x650]
  0x151a4f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a4f4  mov      w8, #1
  0x151a4f8  strb     w8, [x21, #0xe71]
  0x151a4fc  adrp     x8, #0x2ae5000
  0x151a500  mov      x0, x20
  0x151a504  mov      x1, xzr
  0x151a508  ldr      x8, [x8, #0x650]
  0x151a50c  ldr      x21, [x20, #0xad8]
  0x151a510  ldr      x8, [x8]
  0x151a514  ldr      x8, [x8, #0xb8]
  0x151a518  ldp      s15, s12, [x8, #0x18]
  0x151a51c  ldr      s14, [x8, #0x20]
  0x151a520  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a524  cbz      x0, #0x151a70c
  0x151a528  adrp     x8, #0x8f3000
  0x151a52c  adrp     x22, #0x2ae7000
  0x151a530  mov      x1, xzr
  0x151a534  ldr      s0, [x8, #0x618]
  0x151a538  adrp     x8, #0x8f3000
  0x151a53c  ldr      s3, [x8, #0x490]
  0x151a540  fmul     s2, s12, s0
  0x151a544  fmul     s1, s15, s0
  0x151a548  fadd     s12, s8, s3
  0x151a54c  fadd     s3, s11, s3
  0x151a550  fmul     s0, s14, s0
  0x151a554  fadd     s9, s9, s1
  0x151a558  fadd     s10, s10, s2
  0x151a55c  str      s3, [sp, #0x58]
  0x151a560  fadd     s13, s13, s0
  0x151a564  ldr      x22, [x22, #0x228]
  0x151a568  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x151a56c  fmov     s14, s0
  0x151a570  fmov     s15, s1
  0x151a574  ldr      x0, [x22]
  0x151a578  fmov     s8, s2
  0x151a57c  fmov     s11, s3
  0x151a580  ldr      w8, [x0, #0xe4]
  0x151a584  cbnz     w8, #0x151a58c
  0x151a588  bl       #0x11e5450    ; -> sub_11e5450
  0x151a58c  adrp     x23, #0x2ae5000
  0x151a590  fmov     s0, s9
  0x151a594  fmov     s1, s10
  0x151a598  fmov     s2, s13
  0x151a59c  fmov     s3, s12
  0x151a5a0  ldr      x23, [x23, #0xb58]
  0x151a5a4  ldp      s5, s4, [sp, #0x58]
  0x151a5a8  mov      x3, xzr
  0x151a5ac  mov      x0, x21
  0x151a5b0  mov      w1, #1
  0x151a5b4  mov      w2, #1
  0x151a5b8  stp      s8, s11, [sp, #8]
  0x151a5bc  stp      s14, s15, [sp]
  0x151a5c0  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x151a5c4  cmp      w0, #1
  0x151a5c8  b.lt     #0x151a6c0
  0x151a5cc  mov      x24, xzr
  0x151a5d0  mov      w25, w0
  0x151a5d4  mov      w26, #0x20
  0x151a5d8  ldr      x8, [x20, #0xad8]
  0x151a5dc  cbz      x8, #0x151a70c
  0x151a5e0  ldr      w9, [x8, #0x18]
  0x151a5e4  cmp      x24, x9
  0x151a5e8  b.hs     #0x151a710
  0x151a5ec  ldr      x21, [x8, x26]
  0x151a5f0  add      x0, x8, x26
  0x151a5f4  mov      x1, xzr
  0x151a5f8  str      xzr, [x8, x26]
  0x151a5fc  bl       #0x11e5274    ; -> sub_11e5274
  0x151a600  ldr      x0, [x23]
  0x151a604  ldr      x22, [x19]
  0x151a608  ldr      w8, [x0, #0xe4]
  0x151a60c  cbnz     w8, #0x151a614
  0x151a610  bl       #0x11e5450    ; -> sub_11e5450
  0x151a614  mov      x0, x22
  0x151a618  mov      x1, xzr
  0x151a61c  mov      x2, xzr
  0x151a620  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a624  tbnz     w0, #0, #0x151a6b0
  0x151a628  ldr      x0, [x23]
  0x151a62c  ldr      w8, [x0, #0xe4]
  0x151a630  cbnz     w8, #0x151a638
  0x151a634  bl       #0x11e5450    ; -> sub_11e5450
  0x151a638  mov      x0, x21
  0x151a63c  mov      x1, xzr
  0x151a640  mov      x2, xzr
  0x151a644  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a648  tbnz     w0, #0, #0x151a6b0
  0x151a64c  cbz      x21, #0x151a70c
  0x151a650  mov      x0, x21
  0x151a654  mov      x1, xzr
  0x151a658  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a65c  mov      x22, x0
  0x151a660  mov      x0, x20
  0x151a664  mov      x1, xzr
  0x151a668  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a66c  cbz      x22, #0x151a70c
  0x151a670  mov      x1, x0
  0x151a674  mov      x0, x22
  0x151a678  mov      x2, xzr
  0x151a67c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x151a680  tbnz     w0, #0, #0x151a6b0
  0x151a684  mov      x0, x20
  0x151a688  mov      x1, x21
  0x151a68c  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x151a690  tbnz     w0, #0, #0x151a6b0
  0x151a694  mov      x1, x21
  0x151a698  bl       #0x15104b8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsOtherVehicle
  0x151a69c  tbz      w0, #0, #0x151a6b0
  0x151a6a0  mov      x0, x19
  0x151a6a4  mov      x1, x21
  0x151a6a8  str      x21, [x19]
  0x151a6ac  bl       #0x11e5274    ; -> sub_11e5274
  0x151a6b0  add      x24, x24, #1
  0x151a6b4  add      x26, x26, #8
  0x151a6b8  cmp      x25, x24
  0x151a6bc  b.ne     #0x151a5d8
  0x151a6c0  ldr      x0, [x23]
  0x151a6c4  ldr      x19, [x19]
  0x151a6c8  ldr      w8, [x0, #0xe4]
  0x151a6cc  cbnz     w8, #0x151a6d4
  0x151a6d0  bl       #0x11e5450    ; -> sub_11e5450
  0x151a6d4  mov      x0, x19
  0x151a6d8  ldp      x20, x19, [sp, #0x90]
  0x151a6dc  ldp      x22, x21, [sp, #0x80]
  0x151a6e0  mov      x1, xzr
  0x151a6e4  ldp      x24, x23, [sp, #0x70]
  0x151a6e8  mov      x2, xzr
  0x151a6ec  ldp      x26, x25, [sp, #0x60]
  0x151a6f0  ldr      x30, [sp, #0x50]
  0x151a6f4  ldp      d9, d8, [sp, #0x40]
  0x151a6f8  ldp      d11, d10, [sp, #0x30]
  0x151a6fc  ldp      d13, d12, [sp, #0x20]
  0x151a700  ldp      d15, d14, [sp, #0x10]
  0x151a704  add      sp, sp, #0xa0
  0x151a708  b        #0x263986c
  0x151a70c  bl       #0x11e557c    ; -> sub_11e557c
  0x151a710  bl       #0x11e5584    ; -> sub_11e5584
  0x151a714  stp      d15, d14, [sp, #-0x90]!
  0x151a718  stp      d13, d12, [sp, #0x10]
  0x151a71c  stp      d11, d10, [sp, #0x20]
  0x151a720  stp      d9, d8, [sp, #0x30]
  0x151a724  str      x29, [sp, #0x40]
  0x151a728  stp      x30, x25, [sp, #0x50]
  0x151a72c  stp      x24, x23, [sp, #0x60]
  0x151a730  stp      x22, x21, [sp, #0x70]
  0x151a734  stp      x20, x19, [sp, #0x80]
  0x151a738  sub      sp, sp, #0x3c0
  0x151a73c  fmov     s14, s2
  0x151a740  fmov     s15, s1
  0x151a744  adrp     x20, #0x2dee000
  0x151a748  ldrb     w8, [x20, #0xe53]
  0x151a74c  mov      x21, x1
  0x151a750  mov      x19, x0
  0x151a754  str      s0, [sp, #0x24]
  0x151a758  tbnz     w8, #0, #0x151a800
  0x151a75c  adrp     x0, #0x2af0000
  0x151a760  ldr      x0, [x0, #0x498]
  0x151a764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a768  adrp     x0, #0x2ae8000
  0x151a76c  ldr      x0, [x0, #0x318]
  0x151a770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a774  adrp     x0, #0x2af2000
  0x151a778  ldr      x0, [x0, #0x830]
  0x151a77c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a780  adrp     x0, #0x2aee000
  0x151a784  ldr      x0, [x0, #0x688]
  0x151a788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a78c  adrp     x0, #0x2ae5000
  0x151a790  ldr      x0, [x0, #0xb58]
  0x151a794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a798  adrp     x0, #0x2ae5000
  0x151a79c  ldr      x0, [x0, #0x4f8]
  0x151a7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7a4  adrp     x0, #0x2af2000
  0x151a7a8  ldr      x0, [x0, #0x828]
  0x151a7ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7b0  adrp     x0, #0x2af3000
  0x151a7b4  ldr      x0, [x0, #0xbb8]
  0x151a7b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7bc  adrp     x0, #0x2aef000
  0x151a7c0  ldr      x0, [x0, #0x770]
  0x151a7c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7c8  adrp     x0, #0x2af3000
  0x151a7cc  ldr      x0, [x0, #0xbc0]
  0x151a7d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7d4  adrp     x0, #0x2af3000
  0x151a7d8  ldr      x0, [x0, #0xbc8]
  0x151a7dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7e0  adrp     x0, #0x2af3000
  0x151a7e4  ldr      x0, [x0, #0xbd0]
  0x151a7e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7ec  adrp     x0, #0x2ae8000
  0x151a7f0  ldr      x0, [x0, #0x928]
  0x151a7f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7f8  mov      w8, #1
  0x151a7fc  strb     w8, [x20, #0xe53]
  0x151a800  add      x0, sp, #0x308
  0x151a804  mov      w1, wzr
  0x151a808  mov      w2, #0xb8
  0x151a80c  str      xzr, [sp, #0x408]
  0x151a810  bl       #0x2991550    ; -> sub_2991550
  0x151a814  add      x0, sp, #0x250
  0x151a818  mov      w1, wzr
  0x151a81c  mov      w2, #0xb8
  0x151a820  bl       #0x2991550    ; -> sub_2991550
  0x151a824  cbz      x21, #0x151ab94
  0x151a828  adrp     x8, #0x2af2000
  0x151a82c  adrp     x24, #0x2ae5000
  0x151a830  add      x1, sp, #0x198
  0x151a834  ldr      x8, [x8, #0x830]
  0x151a838  ldr      x24, [x24, #0xb58]
  0x151a83c  mov      x0, x21
  0x151a840  ldr      x2, [x8]
  0x151a844  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151a848  ldr      x0, [x24]
  0x151a84c  ldr      x22, [sp, #0x198]
  0x151a850  ldr      w8, [x0, #0xe4]
  0x151a854  cbnz     w8, #0x151a85c
  0x151a858  bl       #0x11e5450    ; -> sub_11e5450
  0x151a85c  mov      x0, x22
  0x151a860  mov      x1, xzr
  0x151a864  mov      x2, xzr
  0x151a868  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a86c  mov      x23, xzr
  0x151a870  tbz      w0, #0, #0x151a890
  0x151a874  adrp     x8, #0x2af0000
  0x151a878  add      x1, sp, #0x198
  0x151a87c  mov      x0, x21
  0x151a880  ldr      x8, [x8, #0x498]
  0x151a884  ldr      x2, [x8]
  0x151a888  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151a88c  ldr      x23, [sp, #0x198]
  0x151a890  ldr      x0, [x24]
  0x151a894  ldr      w8, [x0, #0xe4]
  0x151a898  cbnz     w8, #0x151a8a0
  0x151a89c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8a0  mov      x0, x22
  0x151a8a4  mov      x1, xzr
  0x151a8a8  mov      x2, xzr
  0x151a8ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a8b0  tbz      w0, #0, #0x151a8d8
  0x151a8b4  ldr      x0, [x24]
  0x151a8b8  ldr      w8, [x0, #0xe4]
  0x151a8bc  cbnz     w8, #0x151a8c4
  0x151a8c0  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8c4  mov      x0, x23
  0x151a8c8  mov      x1, xzr
  0x151a8cc  mov      x2, xzr
  0x151a8d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a8d4  tbnz     w0, #0, #0x151b1c4
  0x151a8d8  ldr      x0, [x24]
  0x151a8dc  ldr      w8, [x0, #0xe4]
  0x151a8e0  cbnz     w8, #0x151a8e8
  0x151a8e4  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8e8  mov      x0, x22
  0x151a8ec  mov      x1, xzr
  0x151a8f0  mov      x2, xzr
  0x151a8f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a8f8  tbz      w0, #0, #0x151a908
  0x151a8fc  mov      x0, x22
  0x151a900  cbnz     x22, #0x151a910
  0x151a904  b        #0x151ab94
  0x151a908  mov      x0, x23
  0x151a90c  cbz      x23, #0x151ab94
  0x151a910  mov      x1, xzr
  0x151a914  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a918  ldr      x8, [x24]
  0x151a91c  mov      x20, x0
  0x151a920  ldr      w9, [x8, #0xe4]
  0x151a924  cbnz     w9, #0x151a930
  0x151a928  mov      x0, x8
  0x151a92c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a930  mov      x0, x22
  0x151a934  mov      x1, xzr
  0x151a938  mov      x2, xzr
  0x151a93c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a940  tbz      w0, #0, #0x151a9a4
  0x151a944  cbz      x22, #0x151ab94
  0x151a948  mov      x0, x22
  0x151a94c  mov      x1, xzr
  0x151a950  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a954  cbz      x0, #0x151ab94
  0x151a958  mov      x1, xzr
  0x151a95c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x151a960  adrp     x8, #0x2af2000
  0x151a964  fmov     s8, s0
  0x151a968  fmov     s11, s1
  0x151a96c  ldr      x8, [x8, #0x828]
  0x151a970  fmov     s12, s2
  0x151a974  ldr      x0, [x8]
  0x151a978  ldr      w8, [x0, #0xe4]
  0x151a97c  cbnz     w8, #0x151a984
  0x151a980  bl       #0x11e5450    ; -> sub_11e5450
  0x151a984  mov      x0, x22
  0x151a988  mov      x1, xzr
  0x151a98c  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x151a990  fmul     s1, s8, s0
  0x151a994  fmul     s10, s11, s0
  0x151a998  fmul     s9, s12, s0
  0x151a99c  str      s1, [sp, #0x20]
  0x151a9a0  b        #0x151a9d4
  0x151a9a4  cbz      x23, #0x151ab94
  0x151a9a8  mov      x0, x23
  0x151a9ac  mov      x1, xzr
  0x151a9b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a9b4  cbz      x0, #0x151ab94
  0x151a9b8  mov      x1, xzr
  0x151a9bc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x151a9c0  ldr      s3, [x23, #0x850]
  0x151a9c4  fmul     s0, s0, s3
  0x151a9c8  fmul     s10, s1, s3
  0x151a9cc  fmul     s9, s2, s3
  0x151a9d0  str      s0, [sp, #0x20]
  0x151a9d4  cbz      x20, #0x151ab94
  0x151a9d8  mov      x0, x20
  0x151a9dc  mov      x1, xzr
  0x151a9e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151a9e4  mov      x0, x19
  0x151a9e8  mov      x1, xzr
  0x151a9ec  fmov     s8, s0
  0x151a9f0  fmov     s12, s2
  0x151a9f4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a9f8  cbz      x0, #0x151ab94
  0x151a9fc  mov      x1, xzr
  0x151aa00  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151aa04  fsub     s11, s8, s0
  0x151aa08  fsub     s12, s12, s2
  0x151aa0c  adrp     x8, #0x8f3000
  0x151aa10  fmul     s0, s11, s11
  0x151aa14  fmul     s1, s12, s12
  0x151aa18  fadd     s8, s0, s1
  0x151aa1c  ldr      s0, [x8, #0x77c]
  0x151aa20  fcmp     s8, s0
  0x151aa24  b.mi     #0x151b1c4
  0x151aa28  adrp     x22, #0x2dee000
  0x151aa2c  ldrb     w8, [x22, #0x57]
  0x151aa30  cbnz     w8, #0x151aa48
  0x151aa34  adrp     x0, #0x2ae5000
  0x151aa38  ldr      x0, [x0, #0x650]
  0x151aa3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151aa40  mov      w8, #1
  0x151aa44  strb     w8, [x22, #0x57]
  0x151aa48  adrp     x22, #0x2dee000
  0x151aa4c  ldrb     w8, [x22, #0x54]
  0x151aa50  cbnz     w8, #0x151aa68
  0x151aa54  adrp     x0, #0x2ae5000
  0x151aa58  ldr      x0, [x0, #0x9e0]
  0x151aa5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151aa60  mov      w8, #1
  0x151aa64  strb     w8, [x22, #0x54]
  0x151aa68  adrp     x8, #0x2ae5000
  0x151aa6c  ldr      x8, [x8, #0x9e0]
  0x151aa70  ldr      x0, [x8]
  0x151aa74  ldr      w8, [x0, #0xe4]
  0x151aa78  cbnz     w8, #0x151aa80
  0x151aa7c  bl       #0x11e5450    ; -> sub_11e5450
  0x151aa80  fsqrt    s0, s8
  0x151aa84  ldp      s3, s2, [sp, #0x20]
  0x151aa88  adrp     x8, #0x8f3000
  0x151aa8c  fsub     s4, s14, s9
  0x151aa90  ldr      s1, [x8, #0x7f0]
  0x151aa94  fsub     s8, s2, s3
  0x151aa98  fsub     s3, s15, s10
  0x151aa9c  fcmp     s0, s1
  0x151aaa0  b.le     #0x151aab8
  0x151aaa4  movi     d1, #0000000000000000
  0x151aaa8  fdiv     s2, s11, s0
  0x151aaac  fdiv     s1, s1, s0
  0x151aab0  fdiv     s0, s12, s0
  0x151aab4  b        #0x151aad0
  0x151aab8  adrp     x8, #0x2ae5000
  0x151aabc  ldr      x8, [x8, #0x650]
  0x151aac0  ldr      x8, [x8]
  0x151aac4  ldr      x8, [x8, #0xb8]
  0x151aac8  ldp      s1, s0, [x8, #4]
  0x151aacc  ldr      s2, [x8]
  0x151aad0  fmul     s2, s8, s2
  0x151aad4  fmul     s1, s3, s1
  0x151aad8  stp      s4, s3, [sp, #0x18]
  0x151aadc  fmul     s0, s4, s0
  0x151aae0  fadd     s1, s1, s2
  0x151aae4  fadd     s0, s0, s1
  0x151aae8  ldr      s1, [x19, #0x6e0]
  0x151aaec  fcmp     s0, s1
  0x151aaf0  str      s0, [sp, #0x40c]
  0x151aaf4  b.mi     #0x151b1c4
  0x151aaf8  mov      x0, xzr
  0x151aafc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151ab00  ldr      x22, [x19, #0xae8]
  0x151ab04  cbz      x22, #0x151ab94
  0x151ab08  fmov     s13, s0
  0x151ab0c  mov      x25, xzr
  0x151ab10  mov      w23, wzr
  0x151ab14  ldr      w8, [x22, #0x18]
  0x151ab18  cmp      x25, w8, sxtw
  0x151ab1c  b.ge     #0x151abd0
  0x151ab20  cmp      x25, x8
  0x151ab24  b.hs     #0x151b1f0
  0x151ab28  ldr      x0, [x24]
  0x151ab2c  add      x8, x22, x25, lsl #3
  0x151ab30  ldr      w9, [x0, #0xe4]
  0x151ab34  ldr      x22, [x8, #0x20]
  0x151ab38  cbnz     w9, #0x151ab40
  0x151ab3c  bl       #0x11e5450    ; -> sub_11e5450
  0x151ab40  mov      x0, x22
  0x151ab44  mov      x1, x20
  0x151ab48  mov      x2, xzr
  0x151ab4c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ab50  tbnz     w0, #0, #0x151ab98
  0x151ab54  ldr      x8, [x19, #0xaf0]
  0x151ab58  cbz      x8, #0x151ab94
  0x151ab5c  ldr      w9, [x8, #0x18]
  0x151ab60  cmp      x25, x9
  0x151ab64  b.hs     #0x151b1f0
  0x151ab68  cmp      w23, w9
  0x151ab6c  b.hs     #0x151b1f0
  0x151ab70  add      x9, x8, x25, lsl #2
  0x151ab74  add      x8, x8, w23, sxtw #2
  0x151ab78  ldr      x22, [x19, #0xae8]
  0x151ab7c  ldr      s0, [x9, #0x20]
  0x151ab80  ldr      s1, [x8, #0x20]
  0x151ab84  fcmp     s0, s1
  0x151ab88  csel     w23, w25, w23, mi
  0x151ab8c  add      x25, x25, #1
  0x151ab90  cbnz     x22, #0x151ab14
  0x151ab94  bl       #0x11e557c    ; -> sub_11e557c
  0x151ab98  ldr      x8, [x19, #0xaf0]
  0x151ab9c  cbz      x8, #0x151ab94
  0x151aba0  ldr      w9, [x8, #0x18]
  0x151aba4  cmp      w25, w9
  0x151aba8  b.hs     #0x151b1f0
  0x151abac  add      x8, x8, x25, lsl #2
  0x151abb0  ldr      s1, [x19, #0x6f0]
  0x151abb4  ldr      s0, [x8, #0x20]
  0x151abb8  fsub     s0, s13, s0
  0x151abbc  fcmp     s0, s1
  ... truncated at 500 instructions
