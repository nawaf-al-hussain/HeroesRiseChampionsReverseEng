; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SynchronizeShellMeshesToEarth
; entry va (script.json / targets file): 0x15ca5fc
; file offset: 0x15c65fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca5fc (not used by this pipeline)
; bytes: 364   instructions: 91

  0x15ca5fc  str      x30, [sp, #-0x30]!
  0x15ca600  stp      x22, x21, [sp, #0x10]
  0x15ca604  stp      x20, x19, [sp, #0x20]
  0x15ca608  adrp     x20, #0x2def000
  0x15ca60c  mov      x19, x0
  0x15ca610  ldrb     w8, [x20, #0x351]
  0x15ca614  tbnz     w8, #0, #0x15ca62c
  0x15ca618  adrp     x0, #0x2ae5000
  0x15ca61c  ldr      x0, [x0, #0xb58]
  0x15ca620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca624  mov      w8, #1
  0x15ca628  strb     w8, [x20, #0x351]
  0x15ca62c  ldrb     w8, [x19, #0xf8]
  0x15ca630  cbz      w8, #0x15ca758
  0x15ca634  adrp     x22, #0x2ae5000
  0x15ca638  mov      x0, x19
  0x15ca63c  ldr      x22, [x22, #0xb58]
  0x15ca640  bl       #0x15c6ac8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource
  0x15ca644  ldr      x8, [x22]
  0x15ca648  mov      x20, x0
  0x15ca64c  ldr      w9, [x8, #0xe4]
  0x15ca650  cbnz     w9, #0x15ca65c
  0x15ca654  mov      x0, x8
  0x15ca658  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca65c  mov      x0, x20
  0x15ca660  mov      x1, xzr
  0x15ca664  mov      x2, xzr
  0x15ca668  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca66c  tbnz     w0, #0, #0x15ca758
  0x15ca670  cbz      x20, #0x15ca768
  0x15ca674  mov      x0, x20
  0x15ca678  mov      x1, xzr
  0x15ca67c  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca680  ldr      x8, [x22]
  0x15ca684  mov      x21, x0
  0x15ca688  ldr      w9, [x8, #0xe4]
  0x15ca68c  cbnz     w9, #0x15ca698
  0x15ca690  mov      x0, x8
  0x15ca694  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca698  mov      x0, x21
  0x15ca69c  mov      x1, xzr
  0x15ca6a0  mov      x2, xzr
  0x15ca6a4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca6a8  tbnz     w0, #0, #0x15ca758
  0x15ca6ac  mov      x0, x19
  0x15ca6b0  bl       #0x15ce7e4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EnsureShellMeshFilters
  0x15ca6b4  ldr      x0, [x22]
  0x15ca6b8  ldr      x21, [x19, #0x108]
  0x15ca6bc  ldr      w8, [x0, #0xe4]
  0x15ca6c0  cbnz     w8, #0x15ca6c8
  0x15ca6c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca6c8  mov      x0, x21
  0x15ca6cc  mov      x1, xzr
  0x15ca6d0  mov      x2, xzr
  0x15ca6d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca6d8  tbz      w0, #0, #0x15ca700
  0x15ca6dc  ldr      x21, [x19, #0x108]
  0x15ca6e0  mov      x0, x20
  0x15ca6e4  mov      x1, xzr
  0x15ca6e8  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca6ec  cbz      x21, #0x15ca768
  0x15ca6f0  mov      x1, x0
  0x15ca6f4  mov      x0, x21
  0x15ca6f8  mov      x2, xzr
  0x15ca6fc  bl       #0x260f2fc    ; -> UnityEngine.MeshFilter$$set_sharedMesh
  0x15ca700  ldr      x0, [x22]
  0x15ca704  ldr      x21, [x19, #0x110]
  0x15ca708  ldr      w8, [x0, #0xe4]
  0x15ca70c  cbnz     w8, #0x15ca714
  0x15ca710  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca714  mov      x0, x21
  0x15ca718  mov      x1, xzr
  0x15ca71c  mov      x2, xzr
  0x15ca720  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca724  tbz      w0, #0, #0x15ca758
  0x15ca728  ldr      x19, [x19, #0x110]
  0x15ca72c  mov      x0, x20
  0x15ca730  mov      x1, xzr
  0x15ca734  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca738  cbz      x19, #0x15ca768
  0x15ca73c  mov      x1, x0
  0x15ca740  mov      x0, x19
  0x15ca744  mov      x2, xzr
  0x15ca748  ldp      x20, x19, [sp, #0x20]
  0x15ca74c  ldp      x22, x21, [sp, #0x10]
  0x15ca750  ldr      x30, [sp], #0x30
  0x15ca754  b        #0x260f2fc
  0x15ca758  ldp      x20, x19, [sp, #0x20]
  0x15ca75c  ldp      x22, x21, [sp, #0x10]
  0x15ca760  ldr      x30, [sp], #0x30
  0x15ca764  ret      
