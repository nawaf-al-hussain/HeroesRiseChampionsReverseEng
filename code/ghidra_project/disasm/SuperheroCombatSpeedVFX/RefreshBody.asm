; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: RefreshBody
; entry va (script.json / targets file): 0x146a618
; file offset: 0x1466618 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156a618 (not used by this pipeline)
; bytes: 1140   instructions: 285

  0x146a618  sub      sp, sp, #0x90
  0x146a61c  str      d10, [sp, #0x20]
  0x146a620  stp      d9, d8, [sp, #0x30]
  0x146a624  stp      x30, x27, [sp, #0x40]
  0x146a628  stp      x26, x25, [sp, #0x50]
  0x146a62c  stp      x24, x23, [sp, #0x60]
  0x146a630  stp      x22, x21, [sp, #0x70]
  0x146a634  stp      x20, x19, [sp, #0x80]
  0x146a638  adrp     x20, #0x2dee000
  0x146a63c  adrp     x24, #0x2aee000
  0x146a640  mov      x19, x0
  0x146a644  ldrb     w8, [x20, #0x89e]
  0x146a648  ldr      x24, [x24, #0xd30]
  0x146a64c  tbnz     w8, #0, #0x146a694
  0x146a650  adrp     x0, #0x2aee000
  0x146a654  ldr      x0, [x0, #0xd30]
  0x146a658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a65c  adrp     x0, #0x2ae5000
  0x146a660  ldr      x0, [x0, #0xb58]
  0x146a664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a668  adrp     x0, #0x2af0000
  0x146a66c  ldr      x0, [x0, #0x800]
  0x146a670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a674  adrp     x0, #0x2af0000
  0x146a678  ldr      x0, [x0, #0x808]
  0x146a67c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a680  adrp     x0, #0x2ae8000
  0x146a684  ldr      x0, [x0, #0x928]
  0x146a688  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a68c  mov      w8, #1
  0x146a690  strb     w8, [x20, #0x89e]
  0x146a694  add      x0, x19, #0x190
  0x146a698  mov      x1, xzr
  0x146a69c  str      wzr, [sp, #0x2c]
  0x146a6a0  str      xzr, [x19, #0x190]
  0x146a6a4  bl       #0x11e5274    ; -> sub_11e5274
  0x146a6a8  ldr      x2, [x24]
  0x146a6ac  mov      x0, x19
  0x146a6b0  mov      w1, wzr
  0x146a6b4  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x146a6b8  cbz      x0, #0x146aa90
  0x146a6bc  ldr      x8, [x0, #0x18]
  0x146a6c0  adrp     x23, #0x2ae5000
  0x146a6c4  mov      x20, x0
  0x146a6c8  ldr      x23, [x23, #0xb58]
  0x146a6cc  cmp      w8, #1
  0x146a6d0  b.lt     #0x146a7b0
  0x146a6d4  mov      x25, xzr
  0x146a6d8  and      x8, x8, #0xffffffff
  0x146a6dc  add      x26, x20, #0x20
  0x146a6e0  mov      w27, #-1
  0x146a6e4  cmp      x25, w8, uxtw
  0x146a6e8  b.hs     #0x146aa8c
  0x146a6ec  ldr      x0, [x23]
  0x146a6f0  ldr      x21, [x26, x25, lsl #3]
  0x146a6f4  ldr      w8, [x0, #0xe4]
  0x146a6f8  cbnz     w8, #0x146a700
  0x146a6fc  bl       #0x11e5450    ; -> sub_11e5450
  0x146a700  mov      x0, x21
  0x146a704  mov      x1, xzr
  0x146a708  mov      x2, xzr
  0x146a70c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146a710  tbnz     w0, #0, #0x146a798
  0x146a714  cbz      x21, #0x146aa90
  0x146a718  mov      x0, x21
  0x146a71c  mov      x1, xzr
  0x146a720  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x146a724  tbz      w0, #0, #0x146a798
  0x146a728  mov      x0, x21
  0x146a72c  mov      x1, xzr
  0x146a730  bl       #0x260f9ac    ; -> UnityEngine.SkinnedMeshRenderer$$get_sharedMesh
  0x146a734  ldr      x8, [x23]
  0x146a738  mov      x22, x0
  0x146a73c  ldr      w9, [x8, #0xe4]
  0x146a740  cbnz     w9, #0x146a74c
  0x146a744  mov      x0, x8
  0x146a748  bl       #0x11e5450    ; -> sub_11e5450
  0x146a74c  mov      x0, x22
  0x146a750  mov      x1, xzr
  0x146a754  mov      x2, xzr
  0x146a758  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146a75c  tbnz     w0, #0, #0x146a798
  0x146a760  mov      x0, x21
  0x146a764  mov      x1, xzr
  0x146a768  bl       #0x260f9ac    ; -> UnityEngine.SkinnedMeshRenderer$$get_sharedMesh
  0x146a76c  cbz      x0, #0x146aa90
  0x146a770  mov      x1, xzr
  0x146a774  bl       #0x261146c    ; -> UnityEngine.Mesh$$get_vertexCount
  0x146a778  cmp      w0, w27
  0x146a77c  b.le     #0x146a798
  0x146a780  mov      w22, w0
  0x146a784  add      x0, x19, #0x190
  0x146a788  mov      x1, x21
  0x146a78c  str      x21, [x19, #0x190]
  0x146a790  bl       #0x11e5274    ; -> sub_11e5274
  0x146a794  mov      w27, w22
  0x146a798  ldr      w8, [x20, #0x18]
  0x146a79c  add      x25, x25, #1
  0x146a7a0  cmp      x25, w8, sxtw
  0x146a7a4  b.lt     #0x146a6e4
  0x146a7a8  cbnz     x19, #0x146a7b8
  0x146a7ac  b        #0x146aa90
  0x146a7b0  mov      w27, #-1
  0x146a7b4  cbz      x19, #0x146aa90
  0x146a7b8  bic      w8, w27, w27, asr #31
  0x146a7bc  ldr      x0, [x23]
  0x146a7c0  ldr      x20, [x19, #0x190]
  0x146a7c4  str      w8, [x19, #0x138]
  0x146a7c8  ldr      w8, [x0, #0xe4]
  0x146a7cc  cbnz     w8, #0x146a7d4
  0x146a7d0  bl       #0x11e5450    ; -> sub_11e5450
  0x146a7d4  mov      x0, x20
  0x146a7d8  mov      x1, xzr
  0x146a7dc  mov      x2, xzr
  0x146a7e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a7e4  tbz      w0, #0, #0x146a828
  0x146a7e8  ldr      x0, [x19, #0x190]
  0x146a7ec  cbz      x0, #0x146aa90
  0x146a7f0  add      x8, sp, #8
  0x146a7f4  mov      x1, xzr
  0x146a7f8  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x146a7fc  ldr      s0, [sp, #0x18]
  0x146a800  adrp     x8, #0x8f3000
  0x146a804  ldr      s1, [x8, #0x1e4]
  0x146a808  adrp     x8, #0x8f3000
  0x146a80c  fadd     s0, s0, s0
  0x146a810  ldr      s2, [x8, #0x1dc]
  0x146a814  fcmp     s0, s1
  0x146a818  fcsel    s1, s1, s0, gt
  0x146a81c  fcmp     s0, s2
  0x146a820  fcsel    s0, s2, s1, mi
  0x146a824  str      s0, [x19, #0x1d8]
  0x146a828  ldr      x0, [x23]
  0x146a82c  ldr      x20, [x19, #0x168]
  0x146a830  ldr      w8, [x0, #0xe4]
  0x146a834  cbnz     w8, #0x146a83c
  0x146a838  bl       #0x11e5450    ; -> sub_11e5450
  0x146a83c  mov      x0, x20
  0x146a840  mov      x1, xzr
  0x146a844  mov      x2, xzr
  0x146a848  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a84c  tbz      w0, #0, #0x146aa68
  0x146a850  ldr      x0, [x23]
  0x146a854  ldr      x20, [x19, #0x190]
  0x146a858  ldr      w8, [x0, #0xe4]
  0x146a85c  cbnz     w8, #0x146a864
  0x146a860  bl       #0x11e5450    ; -> sub_11e5450
  0x146a864  mov      x0, x20
  0x146a868  mov      x1, xzr
  0x146a86c  mov      x2, xzr
  0x146a870  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a874  tbz      w0, #0, #0x146aa68
  0x146a878  ldr      x0, [x19, #0x190]
  0x146a87c  cbz      x0, #0x146aa90
  0x146a880  add      x8, sp, #8
  0x146a884  mov      x1, xzr
  0x146a888  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x146a88c  ldr      x2, [x24]
  0x146a890  ldr      s9, [sp, #0xc]
  0x146a894  mov      x0, x19
  0x146a898  ldr      s8, [sp, #0x18]
  0x146a89c  mov      w1, wzr
  0x146a8a0  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x146a8a4  cbz      x0, #0x146aa90
  0x146a8a8  ldr      x8, [x0, #0x18]
  0x146a8ac  mov      x20, x0
  0x146a8b0  cmp      w8, #1
  0x146a8b4  b.lt     #0x146a9bc
  0x146a8b8  fmov     s10, #0.50000000
  0x146a8bc  mov      x24, xzr
  0x146a8c0  and      x8, x8, #0xffffffff
  0x146a8c4  add      x25, x20, #0x20
  0x146a8c8  cmp      x24, w8, uxtw
  0x146a8cc  b.hs     #0x146aa8c
  0x146a8d0  ldr      x0, [x23]
  0x146a8d4  ldr      x21, [x25, x24, lsl #3]
  0x146a8d8  ldr      w8, [x0, #0xe4]
  0x146a8dc  cbnz     w8, #0x146a8e4
  0x146a8e0  bl       #0x11e5450    ; -> sub_11e5450
  0x146a8e4  mov      x0, x21
  0x146a8e8  mov      x1, xzr
  0x146a8ec  mov      x2, xzr
  0x146a8f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a8f4  tbz      w0, #0, #0x146a9ac
  0x146a8f8  cbz      x21, #0x146aa90
  0x146a8fc  mov      x0, x21
  0x146a900  mov      x1, xzr
  0x146a904  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x146a908  tbz      w0, #0, #0x146a9ac
  0x146a90c  mov      x0, x21
  0x146a910  mov      x1, xzr
  0x146a914  bl       #0x260f9ac    ; -> UnityEngine.SkinnedMeshRenderer$$get_sharedMesh
  0x146a918  ldr      x8, [x23]
  0x146a91c  mov      x22, x0
  0x146a920  ldr      w9, [x8, #0xe4]
  0x146a924  cbnz     w9, #0x146a930
  0x146a928  mov      x0, x8
  0x146a92c  bl       #0x11e5450    ; -> sub_11e5450
  0x146a930  mov      x0, x22
  0x146a934  mov      x1, xzr
  0x146a938  mov      x2, xzr
  0x146a93c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a940  tbz      w0, #0, #0x146a9ac
  0x146a944  add      x8, sp, #8
  0x146a948  mov      x0, x21
  0x146a94c  mov      x1, xzr
  0x146a950  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x146a954  ldr      s0, [sp, #0xc]
  0x146a958  ldr      s1, [sp, #0x18]
  0x146a95c  fsub     s3, s9, s8
  0x146a960  fadd     s4, s8, s9
  0x146a964  fsub     s2, s0, s1
  0x146a968  fadd     s0, s0, s1
  0x146a96c  fcmp     s3, s2
  0x146a970  fcsel    s3, s3, s2, mi
  0x146a974  fcmp     s4, s2
  0x146a978  fcsel    s2, s4, s2, gt
  0x146a97c  fsub     s2, s2, s3
  0x146a980  fmul     s2, s2, s10
  0x146a984  fadd     s3, s3, s2
  0x146a988  fsub     s1, s3, s2
  0x146a98c  fadd     s2, s2, s3
  0x146a990  fcmp     s1, s0
  0x146a994  fcsel    s1, s1, s0, mi
  0x146a998  fcmp     s2, s0
  0x146a99c  fcsel    s0, s2, s0, gt
  0x146a9a0  fsub     s0, s0, s1
  0x146a9a4  fmul     s8, s0, s10
  0x146a9a8  fadd     s9, s1, s8
  0x146a9ac  ldr      w8, [x20, #0x18]
  0x146a9b0  add      x24, x24, #1
  0x146a9b4  cmp      x24, w8, sxtw
  0x146a9b8  b.lt     #0x146a8c8
  0x146a9bc  fadd     s8, s8, s8
  0x146a9c0  adrp     x8, #0x8f3000
  0x146a9c4  ldr      s0, [x8, #0x844]
  0x146a9c8  fcmp     s8, s0
  0x146a9cc  b.le     #0x146aa68
  0x146a9d0  ldr      x0, [x19, #0x190]
  0x146a9d4  cbz      x0, #0x146aa90
  0x146a9d8  add      x8, sp, #8
  0x146a9dc  mov      x1, xzr
  0x146a9e0  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x146a9e4  ldr      s0, [sp, #0x18]
  0x146a9e8  adrp     x8, #0x8f2000
  0x146a9ec  ldr      s1, [x8, #0xfd8]
  0x146a9f0  fadd     s0, s0, s0
  0x146a9f4  fdiv     s0, s0, s8
  0x146a9f8  fcmp     s0, s1
  0x146a9fc  b.pl     #0x146aa68
  0x146aa00  mov      w8, #0x42c80000
  0x146aa04  mov      w9, #1
  0x146aa08  add      x0, sp, #0x2c
  0x146aa0c  fmov     s1, w8
  0x146aa10  adrp     x8, #0x2ae8000
  0x146aa14  mov      x2, xzr
  0x146aa18  ldr      x8, [x8, #0x928]
  0x146aa1c  strb     w9, [x19, #0x178]
  0x146aa20  fmul     s0, s0, s1
  0x146aa24  ldr      x1, [x8]
  0x146aa28  str      s0, [sp, #0x2c]
  0x146aa2c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146aa30  adrp     x8, #0x2af0000
  0x146aa34  adrp     x9, #0x2af0000
  0x146aa38  mov      x1, x0
  0x146aa3c  ldr      x8, [x8, #0x800]
  0x146aa40  ldr      x9, [x9, #0x808]
  0x146aa44  mov      x3, xzr
  0x146aa48  ldr      x8, [x8]
  0x146aa4c  ldr      x2, [x9]
  0x146aa50  mov      x0, x8
  0x146aa54  bl       #0x1b4421c    ; -> System.String$$Concat
  0x146aa58  mov      x1, x0
  0x146aa5c  str      x0, [x19, #0x180]
  0x146aa60  add      x0, x19, #0x180
  0x146aa64  bl       #0x11e5274    ; -> sub_11e5274
  0x146aa68  ldp      x20, x19, [sp, #0x80]
  0x146aa6c  ldr      d10, [sp, #0x20]
  0x146aa70  ldp      x22, x21, [sp, #0x70]
  0x146aa74  ldp      x24, x23, [sp, #0x60]
  0x146aa78  ldp      x26, x25, [sp, #0x50]
  0x146aa7c  ldp      x30, x27, [sp, #0x40]
  0x146aa80  ldp      d9, d8, [sp, #0x30]
  0x146aa84  add      sp, sp, #0x90
  0x146aa88  ret      
