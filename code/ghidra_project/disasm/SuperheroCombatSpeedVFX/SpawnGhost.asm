; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: SpawnGhost
; entry va (script.json / targets file): 0x146d668
; file offset: 0x1469668 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156d668 (not used by this pipeline)
; bytes: 1268   instructions: 317

  0x146d668  sub      sp, sp, #0x80
  0x146d66c  str      d10, [sp, #0x20]
  0x146d670  stp      d9, d8, [sp, #0x30]
  0x146d674  stp      x30, x25, [sp, #0x40]
  0x146d678  stp      x24, x23, [sp, #0x50]
  0x146d67c  stp      x22, x21, [sp, #0x60]
  0x146d680  stp      x20, x19, [sp, #0x70]
  0x146d684  adrp     x20, #0x2dee000
  0x146d688  adrp     x22, #0x2ae5000
  0x146d68c  mov      x19, x0
  0x146d690  ldrb     w8, [x20, #0x8a8]
  0x146d694  ldr      x22, [x22, #0xb58]
  0x146d698  tbnz     w8, #0, #0x146d710
  0x146d69c  adrp     x0, #0x2ae9000
  0x146d6a0  ldr      x0, [x0, #0xee8]
  0x146d6a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6a8  adrp     x0, #0x2ae5000
  0x146d6ac  ldr      x0, [x0, #0xb58]
  0x146d6b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6b4  adrp     x0, #0x2ae5000
  0x146d6b8  ldr      x0, [x0, #0x908]
  0x146d6bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6c0  adrp     x0, #0x2ae5000
  0x146d6c4  ldr      x0, [x0, #0x4f8]
  0x146d6c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6cc  adrp     x0, #0x2af0000
  0x146d6d0  ldr      x0, [x0, #0x9a0]
  0x146d6d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6d8  adrp     x0, #0x2aee000
  0x146d6dc  ldr      x0, [x0, #0xd88]
  0x146d6e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6e4  adrp     x0, #0x2aec000
  0x146d6e8  ldr      x0, [x0, #0xb48]
  0x146d6ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6f0  adrp     x0, #0x2af0000
  0x146d6f4  ldr      x0, [x0, #0x9a8]
  0x146d6f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d6fc  adrp     x0, #0x2ae9000
  0x146d700  ldr      x0, [x0, #0xcd0]
  0x146d704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d708  mov      w8, #1
  0x146d70c  strb     w8, [x20, #0x8a8]
  0x146d710  ldr      x0, [x22]
  0x146d714  ldr      x20, [x19, #0x190]
  0x146d718  str      xzr, [sp, #0x28]
  0x146d71c  str      wzr, [sp, #0x1c]
  0x146d720  ldr      w8, [x0, #0xe4]
  0x146d724  cbnz     w8, #0x146d72c
  0x146d728  bl       #0x11e5450    ; -> sub_11e5450
  0x146d72c  mov      x0, x20
  0x146d730  mov      x1, xzr
  0x146d734  mov      x2, xzr
  0x146d738  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146d73c  tbnz     w0, #0, #0x146d774
  0x146d740  ldr      x0, [x19, #0x190]
  0x146d744  cbz      x0, #0x146dd44
  0x146d748  mov      x1, xzr
  0x146d74c  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x146d750  tbz      w0, #0, #0x146d774
  0x146d754  ldr      x0, [x19, #0x190]
  0x146d758  cbz      x0, #0x146dd44
  0x146d75c  mov      x1, xzr
  0x146d760  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x146d764  cbz      x0, #0x146dd44
  0x146d768  mov      x1, xzr
  0x146d76c  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x146d770  tbnz     w0, #0, #0x146d7a4
  0x146d774  mov      x0, x19
  0x146d778  bl       #0x146a618    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$RefreshBody
  0x146d77c  ldr      x0, [x22]
  0x146d780  ldr      x20, [x19, #0x190]
  0x146d784  ldr      w8, [x0, #0xe4]
  0x146d788  cbnz     w8, #0x146d790
  0x146d78c  bl       #0x11e5450    ; -> sub_11e5450
  0x146d790  mov      x0, x20
  0x146d794  mov      x1, xzr
  0x146d798  mov      x2, xzr
  0x146d79c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146d7a0  tbnz     w0, #0, #0x146db3c
  0x146d7a4  ldr      w8, [x19, #0x134]
  0x146d7a8  cmp      w8, #1
  0x146d7ac  b.lt     #0x146db3c
  0x146d7b0  ldr      x11, [x19, #0x1b0]
  0x146d7b4  cbz      x11, #0x146dd44
  0x146d7b8  mov      w12, #0x7f7fffff
  0x146d7bc  ldr      w10, [x11, #0x18]
  0x146d7c0  mov      w9, wzr
  0x146d7c4  fmov     s0, w12
  0x146d7c8  add      x11, x11, #0x3c
  0x146d7cc  mov      w23, #-1
  0x146d7d0  cmp      w10, w9
  0x146d7d4  b.eq     #0x146dd40
  0x146d7d8  ldrb     w12, [x11]
  0x146d7dc  cbz      w12, #0x146d808
  0x146d7e0  ldur     s1, [x11, #-4]
  0x146d7e4  add      x11, x11, #0x20
  0x146d7e8  fcmp     s1, s0
  0x146d7ec  fcsel    s0, s1, s0, mi
  0x146d7f0  csel     w23, w9, w23, mi
  0x146d7f4  add      w9, w9, #1
  0x146d7f8  cmp      w8, w9
  0x146d7fc  b.ne     #0x146d7d0
  0x146d800  tbz      w23, #0x1f, #0x146d810
  0x146d804  b        #0x146db3c
  0x146d808  mov      w23, w9
  0x146d80c  tbnz     w23, #0x1f, #0x146db3c
  0x146d810  adrp     x25, #0x2ae5000
  0x146d814  ldr      x25, [x25, #0x908]
  0x146d818  ldr      x0, [x25]
  0x146d81c  ldr      w8, [x0, #0xe4]
  0x146d820  cbnz     w8, #0x146d828
  0x146d824  bl       #0x11e5450    ; -> sub_11e5450
  0x146d828  mov      x0, xzr
  0x146d82c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x146d830  ldr      x8, [x19, #0x1b0]
  0x146d834  cbz      x8, #0x146dd44
  0x146d838  ldr      w9, [x8, #0x18]
  0x146d83c  cmp      w23, w9
  0x146d840  b.hs     #0x146dd40
  0x146d844  mov      x20, x0
  0x146d848  ldr      x0, [x19, #0x190]
  0x146d84c  cbz      x0, #0x146dd44
  0x146d850  mov      w24, w23
  0x146d854  ldrb     w2, [x19, #0x17a]
  0x146d858  mov      x3, xzr
  0x146d85c  add      x8, x8, x24, lsl #5
  0x146d860  ldr      x21, [x8, #0x30]
  0x146d864  mov      x1, x21
  0x146d868  bl       #0x260fc58    ; -> UnityEngine.SkinnedMeshRenderer$$BakeMesh
  0x146d86c  ldr      x0, [x22]
  0x146d870  ldr      x22, [x19, #0x168]
  0x146d874  ldr      w8, [x0, #0xe4]
  0x146d878  cbnz     w8, #0x146d880
  0x146d87c  bl       #0x11e5450    ; -> sub_11e5450
  0x146d880  mov      x0, x22
  0x146d884  mov      x1, xzr
  0x146d888  mov      x2, xzr
  0x146d88c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146d890  tbz      w0, #0, #0x146d89c
  0x146d894  ldrb     w8, [x19, #0x179]
  0x146d898  cbz      w8, #0x146db5c
  0x146d89c  cbz      x21, #0x146dd44
  0x146d8a0  mov      x0, x21
  0x146d8a4  mov      x1, xzr
  0x146d8a8  bl       #0x261146c    ; -> UnityEngine.Mesh$$get_vertexCount
  0x146d8ac  ldr      x8, [x19, #0x1f0]
  0x146d8b0  mov      w22, w0
  0x146d8b4  cbz      x8, #0x146d8c4
  0x146d8b8  ldr      w8, [x8, #0x18]
  0x146d8bc  cmp      w22, w8
  0x146d8c0  b.eq     #0x146d924
  0x146d8c4  adrp     x8, #0x2ae9000
  0x146d8c8  mov      w1, w22
  0x146d8cc  ldr      x8, [x8, #0xee8]
  0x146d8d0  ldr      x0, [x8]
  0x146d8d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146d8d8  mov      x1, x0
  0x146d8dc  str      x0, [x19, #0x1f0]
  0x146d8e0  add      x0, x19, #0x1f0
  0x146d8e4  bl       #0x11e5274    ; -> sub_11e5274
  0x146d8e8  cmp      w22, #1
  0x146d8ec  b.lt     #0x146d924
  0x146d8f0  mov      x8, xzr
  0x146d8f4  mov      w9, w22
  0x146d8f8  mov      w10, #-1
  0x146d8fc  ldr      x11, [x19, #0x1f0]
  0x146d900  cbz      x11, #0x146dd44
  0x146d904  ldr      w12, [x11, #0x18]
  0x146d908  cmp      x8, x12
  0x146d90c  b.hs     #0x146dd40
  0x146d910  add      x11, x11, x8, lsl #2
  0x146d914  add      x8, x8, #1
  0x146d918  cmp      x9, x8
  0x146d91c  str      w10, [x11, #0x20]
  0x146d920  b.ne     #0x146d8fc
  0x146d924  ldr      x1, [x19, #0x1f0]
  0x146d928  mov      x0, x21
  0x146d92c  mov      x2, xzr
  0x146d930  bl       #0x26130f4    ; -> UnityEngine.Mesh$$SetColors
  0x146d934  ldr      x0, [x25]
  0x146d938  ldr      w8, [x0, #0xe4]
  0x146d93c  cbnz     w8, #0x146d944
  0x146d940  bl       #0x11e5450    ; -> sub_11e5450
  0x146d944  mov      x0, xzr
  0x146d948  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x146d94c  ldr      x8, [x25]
  0x146d950  sub      x9, x0, x20
  0x146d954  scvtf    d0, x9
  0x146d958  adrp     x9, #0x8f9000
  0x146d95c  ldr      x8, [x8, #0xb8]
  0x146d960  ldr      d1, [x9, #0x2f0]
  0x146d964  ldr      d2, [x8]
  0x146d968  fmul     d0, d0, d1
  0x146d96c  scvtf    d1, d2
  0x146d970  fdiv     d0, d0, d1
  0x146d974  ldr      d1, [x19, #0x148]
  0x146d978  fcmp     d0, d1
  0x146d97c  str      d0, [x19, #0x140]
  0x146d980  b.le     #0x146d988
  0x146d984  str      d0, [x19, #0x148]
  0x146d988  ldr      x0, [x19, #0x190]
  0x146d98c  cbz      x0, #0x146dd44
  0x146d990  mov      x1, xzr
  0x146d994  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146d998  ldr      x8, [x19, #0x1b0]
  0x146d99c  cbz      x8, #0x146dd44
  0x146d9a0  ldr      w9, [x8, #0x18]
  0x146d9a4  cmp      w23, w9
  0x146d9a8  b.hs     #0x146dd40
  0x146d9ac  add      x8, x8, x24, lsl #5
  0x146d9b0  mov      x20, x0
  0x146d9b4  ldr      x0, [x8, #0x20]
  0x146d9b8  cbz      x0, #0x146dd44
  0x146d9bc  mov      x1, xzr
  0x146d9c0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x146d9c4  cbz      x20, #0x146dd44
  0x146d9c8  mov      x21, x0
  0x146d9cc  mov      x0, x20
  0x146d9d0  mov      x1, xzr
  0x146d9d4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146d9d8  mov      x0, x20
  0x146d9dc  mov      x1, xzr
  0x146d9e0  fmov     s8, s0
  0x146d9e4  fmov     s9, s1
  0x146d9e8  fmov     s10, s2
  0x146d9ec  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x146d9f0  cbz      x21, #0x146dd44
  0x146d9f4  fmov     s4, s0
  0x146d9f8  fmov     s5, s1
  0x146d9fc  mov      x0, x21
  0x146da00  fmov     s6, s2
  0x146da04  fmov     s7, s3
  0x146da08  mov      x1, xzr
  0x146da0c  fmov     s0, s8
  0x146da10  fmov     s1, s9
  0x146da14  fmov     s2, s10
  0x146da18  fmov     s3, s4
  0x146da1c  fmov     s4, s5
  0x146da20  fmov     s5, s6
  0x146da24  fmov     s6, s7
  0x146da28  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x146da2c  ldr      x8, [x19, #0x1b0]
  0x146da30  cbz      x8, #0x146dd44
  0x146da34  ldr      w9, [x8, #0x18]
  0x146da38  cmp      w23, w9
  0x146da3c  b.hs     #0x146dd40
  0x146da40  add      x8, x8, x24, lsl #5
  0x146da44  ldr      x0, [x8, #0x20]
  0x146da48  cbz      x0, #0x146dd44
  0x146da4c  mov      x1, xzr
  0x146da50  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x146da54  adrp     x21, #0x2ded000
  0x146da58  mov      x20, x0
  0x146da5c  ldrb     w8, [x21, #0xc69]
  0x146da60  cbnz     w8, #0x146da78
  0x146da64  adrp     x0, #0x2ae5000
  0x146da68  ldr      x0, [x0, #0x650]
  0x146da6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146da70  mov      w8, #1
  0x146da74  strb     w8, [x21, #0xc69]
  0x146da78  cbz      x20, #0x146dd44
  0x146da7c  adrp     x8, #0x2ae5000
  0x146da80  mov      x0, x20
  0x146da84  mov      x1, xzr
  0x146da88  ldr      x8, [x8, #0x650]
  0x146da8c  ldr      x8, [x8]
  0x146da90  ldr      x8, [x8, #0xb8]
  0x146da94  ldp      s1, s2, [x8, #0x10]
  0x146da98  ldr      s0, [x8, #0xc]
  0x146da9c  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x146daa0  ldr      x20, [x19, #0x1b0]
  0x146daa4  cbz      x20, #0x146dd44
  0x146daa8  mov      x0, xzr
  0x146daac  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146dab0  ldr      w8, [x20, #0x18]
  0x146dab4  cmp      w23, w8
  0x146dab8  b.hs     #0x146dd40
  0x146dabc  add      x8, x20, x24, lsl #5
  0x146dac0  str      s0, [x8, #0x38]
  0x146dac4  ldr      x8, [x19, #0x1b0]
  0x146dac8  cbz      x8, #0x146dd44
  0x146dacc  ldr      w9, [x8, #0x18]
  0x146dad0  cmp      w23, w9
  0x146dad4  b.hs     #0x146dd40
  0x146dad8  add      x8, x8, x24, lsl #5
  0x146dadc  mov      w9, #1
  0x146dae0  ldr      x0, [x8, #0x20]
  0x146dae4  strb     w9, [x8, #0x3c]
  0x146dae8  cbz      x0, #0x146dd44
  0x146daec  mov      x1, xzr
  0x146daf0  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x146daf4  tbnz     w0, #0, #0x146db24
  0x146daf8  ldr      x8, [x19, #0x1b0]
  0x146dafc  cbz      x8, #0x146dd44
  0x146db00  ldr      w9, [x8, #0x18]
  0x146db04  cmp      w23, w9
  0x146db08  b.hs     #0x146dd40
  0x146db0c  add      x8, x8, x24, lsl #5
  0x146db10  ldr      x0, [x8, #0x20]
  0x146db14  cbz      x0, #0x146dd44
  0x146db18  mov      w1, #1
  0x146db1c  mov      x2, xzr
  0x146db20  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x146db24  mov      x0, xzr
  0x146db28  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146db2c  ldr      w8, [x19, #0x11c]
  0x146db30  str      s0, [x19, #0x1f8]
  0x146db34  add      w8, w8, #1
  0x146db38  str      w8, [x19, #0x11c]
  0x146db3c  ldp      x20, x19, [sp, #0x70]
  0x146db40  ldr      d10, [sp, #0x20]
  0x146db44  ldp      x22, x21, [sp, #0x60]
  0x146db48  ldp      x24, x23, [sp, #0x50]
  0x146db4c  ldp      x30, x25, [sp, #0x40]
  0x146db50  ldp      d9, d8, [sp, #0x30]
  0x146db54  add      sp, sp, #0x80
  0x146db58  ret      
