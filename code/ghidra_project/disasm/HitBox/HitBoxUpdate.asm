; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: HitBoxUpdate
; entry va (script.json / targets file): 0x144d564
; file offset: 0x1449564 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154d564 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x144d564  stp      d15, d14, [sp, #-0xa0]!
  0x144d568  stp      d13, d12, [sp, #0x10]
  0x144d56c  stp      d11, d10, [sp, #0x20]
  0x144d570  stp      d9, d8, [sp, #0x30]
  0x144d574  stp      x29, x30, [sp, #0x40]
  0x144d578  stp      x28, x27, [sp, #0x50]
  0x144d57c  stp      x26, x25, [sp, #0x60]
  0x144d580  stp      x24, x23, [sp, #0x70]
  0x144d584  stp      x22, x21, [sp, #0x80]
  0x144d588  stp      x20, x19, [sp, #0x90]
  0x144d58c  sub      sp, sp, #0x1c0
  0x144d590  adrp     x20, #0x2dee000
  0x144d594  mov      x19, x0
  0x144d598  ldrb     w8, [x20, #0x7e9]
  0x144d59c  tbnz     w8, #0, #0x144d71c
  0x144d5a0  adrp     x0, #0x2af0000
  0x144d5a4  ldr      x0, [x0, #0xa0]
  0x144d5a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5ac  adrp     x0, #0x2aee000
  0x144d5b0  ldr      x0, [x0, #0x3f8]
  0x144d5b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5b8  adrp     x0, #0x2aee000
  0x144d5bc  ldr      x0, [x0, #0x678]
  0x144d5c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5c4  adrp     x0, #0x2ae8000
  0x144d5c8  ldr      x0, [x0, #0x318]
  0x144d5cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5d0  adrp     x0, #0x2af0000
  0x144d5d4  ldr      x0, [x0, #0x60]
  0x144d5d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5dc  adrp     x0, #0x2af0000
  0x144d5e0  ldr      x0, [x0, #0xa8]
  0x144d5e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5e8  adrp     x0, #0x2af0000
  0x144d5ec  ldr      x0, [x0, #0xb0]
  0x144d5f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d5f4  adrp     x0, #0x2af0000
  0x144d5f8  ldr      x0, [x0, #0xb8]
  0x144d5fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d600  adrp     x0, #0x2af0000
  0x144d604  ldr      x0, [x0, #0xc0]
  0x144d608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d60c  adrp     x0, #0x2af0000
  0x144d610  ldr      x0, [x0, #0xc8]
  0x144d614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d618  adrp     x0, #0x2af0000
  0x144d61c  ldr      x0, [x0, #0xd0]
  0x144d620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d624  adrp     x0, #0x2af0000
  0x144d628  ldr      x0, [x0, #0xd8]
  0x144d62c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d630  adrp     x0, #0x2af0000
  0x144d634  ldr      x0, [x0, #0xe0]
  0x144d638  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d63c  adrp     x0, #0x2af0000
  0x144d640  ldr      x0, [x0, #0xe8]
  0x144d644  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d648  adrp     x0, #0x2af0000
  0x144d64c  ldr      x0, [x0, #0xf0]
  0x144d650  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d654  adrp     x0, #0x2aee000
  0x144d658  ldr      x0, [x0, #0xdc0]
  0x144d65c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d660  adrp     x0, #0x2aee000
  0x144d664  ldr      x0, [x0, #0xdc8]
  0x144d668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d66c  adrp     x0, #0x2af0000
  0x144d670  ldr      x0, [x0, #0xf8]
  0x144d674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d678  adrp     x0, #0x2af0000
  0x144d67c  ldr      x0, [x0, #0x100]
  0x144d680  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d684  adrp     x0, #0x2af0000
  0x144d688  ldr      x0, [x0, #0x108]
  0x144d68c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d690  adrp     x0, #0x2af0000
  0x144d694  ldr      x0, [x0, #0x110]
  0x144d698  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d69c  adrp     x0, #0x2aee000
  0x144d6a0  ldr      x0, [x0, #0x698]
  0x144d6a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6a8  adrp     x0, #0x2af0000
  0x144d6ac  ldr      x0, [x0, #0x118]
  0x144d6b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6b4  adrp     x0, #0x2af0000
  0x144d6b8  ldr      x0, [x0, #0x120]
  0x144d6bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6c0  adrp     x0, #0x2af0000
  0x144d6c4  ldr      x0, [x0, #0x68]
  0x144d6c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6cc  adrp     x0, #0x2af0000
  0x144d6d0  ldr      x0, [x0, #0x128]
  0x144d6d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6d8  adrp     x0, #0x2af0000
  0x144d6dc  ldr      x0, [x0, #0x130]
  0x144d6e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6e4  adrp     x0, #0x2ae8000
  0x144d6e8  ldr      x0, [x0, #0x358]
  0x144d6ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6f0  adrp     x0, #0x2ae5000
  0x144d6f4  ldr      x0, [x0, #0xb58]
  0x144d6f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d6fc  adrp     x0, #0x2ae7000
  0x144d700  ldr      x0, [x0, #0x228]
  0x144d704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d708  adrp     x0, #0x2af0000
  0x144d70c  ldr      x0, [x0, #0x138]
  0x144d710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144d714  mov      w8, #1
  0x144d718  strb     w8, [x20, #0x7e9]
  0x144d71c  add      x0, sp, #0x128
  0x144d720  mov      w1, wzr
  0x144d724  mov      w2, #0x88
  0x144d728  str      wzr, [sp, #0x1b8]
  0x144d72c  str      xzr, [sp, #0x1b0]
  0x144d730  bl       #0x2991550    ; -> sub_2991550
  0x144d734  movi     v0.2d, #0000000000000000
  0x144d738  ldr      w8, [x19, #0x64]
  0x144d73c  stp      xzr, xzr, [sp, #0x118]
  0x144d740  stp      xzr, xzr, [sp, #0x100]
  0x144d744  str      xzr, [sp, #0x110]
  0x144d748  str      xzr, [sp, #0xf0]
  0x144d74c  stp      q0, q0, [sp, #0xd0]
  0x144d750  stp      xzr, xzr, [sp, #0xc0]
  0x144d754  cbz      w8, #0x144e594
  0x144d758  mov      x0, x19
  0x144d75c  bl       #0x144e964    ; -> SuperHeroSimulator.HitBox$$TrackHitBox
  0x144d760  ldrb     w8, [x19, #0x180]
  0x144d764  mov      w9, #0x190
  0x144d768  mov      w10, #0x194
  0x144d76c  mov      w11, #0x90
  0x144d770  ldp      s11, s10, [x19, #0xec]
  0x144d774  cmp      w8, #0
  0x144d778  mov      w8, #0x8c
  0x144d77c  ldr      s9, [x19, #0xf4]
  0x144d780  csel     x8, x8, x9, eq
  0x144d784  csel     x9, x11, x10, eq
  0x144d788  ldrb     w20, [x19, x8]
  0x144d78c  ldr      s8, [x19, x9]
  0x144d790  cbz      w20, #0x144d7ec
  0x144d794  ldr      w0, [x19, #0x98]
  0x144d798  ldr      x21, [x19, #0x1c8]
  0x144d79c  mov      x1, xzr
  0x144d7a0  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x144d7a4  adrp     x8, #0x2ae7000
  0x144d7a8  mov      w22, w0
  0x144d7ac  ldr      x8, [x8, #0x228]
  0x144d7b0  ldr      x8, [x8]
  0x144d7b4  ldr      w9, [x8, #0xe4]
  0x144d7b8  cbnz     w9, #0x144d7c4
  0x144d7bc  mov      x0, x8
  0x144d7c0  bl       #0x11e5450    ; -> sub_11e5450
  0x144d7c4  fmov     s0, s11
  0x144d7c8  fmov     s1, s10
  0x144d7cc  mov      x0, x21
  0x144d7d0  fmov     s2, s9
  0x144d7d4  fmov     s3, s8
  0x144d7d8  mov      w1, w22
  0x144d7dc  mov      w2, #2
  0x144d7e0  mov      x3, xzr
  0x144d7e4  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x144d7e8  b        #0x144d874
  0x144d7ec  str      s8, [sp, #0x7c]
  0x144d7f0  ldp      s0, s8, [x19, #0xf8]
  0x144d7f4  ldr      s1, [x19, #0x108]
  0x144d7f8  mov      x1, xzr
  0x144d7fc  ldr      w0, [x19, #0x98]
  0x144d800  ldr      s13, [x19, #0x10c]
  0x144d804  ldr      s14, [x19, #0x110]
  0x144d808  ldr      x21, [x19, #0x1c8]
  0x144d80c  ldr      s15, [x19, #0x100]
  0x144d810  ldr      s12, [x19, #0x104]
  0x144d814  stp      s1, s0, [sp, #0x6c]
  0x144d818  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x144d81c  adrp     x8, #0x2ae7000
  0x144d820  mov      w22, w0
  0x144d824  ldr      x8, [x8, #0x228]
  0x144d828  ldr      x8, [x8]
  0x144d82c  ldr      w9, [x8, #0xe4]
  0x144d830  cbnz     w9, #0x144d83c
  0x144d834  mov      x0, x8
  0x144d838  bl       #0x11e5450    ; -> sub_11e5450
  0x144d83c  fmov     s0, s11
  0x144d840  fmov     s1, s10
  0x144d844  mov      x3, xzr
  0x144d848  fmov     s2, s9
  0x144d84c  fmov     s4, s13
  0x144d850  mov      x0, x21
  0x144d854  fmov     s5, s14
  0x144d858  ldp      s3, s6, [sp, #0x6c]
  0x144d85c  mov      w1, w22
  0x144d860  mov      w2, #2
  0x144d864  stp      s15, s12, [sp, #8]
  0x144d868  stp      s6, s8, [sp]
  0x144d86c  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x144d870  ldr      s8, [sp, #0x7c]
  0x144d874  mov      w21, w0
  0x144d878  ldr      w8, [x19, #0x158]
  0x144d87c  sub      w8, w8, #1
  0x144d880  cmp      w8, #1
  0x144d884  b.hi     #0x144d8a0
  0x144d888  ldr      x0, [x19, #0x170]
  0x144d88c  cbz      x0, #0x144e580
  0x144d890  adrp     x8, #0x2aee000
  0x144d894  ldr      x8, [x8, #0xdc8]
  0x144d898  ldr      x1, [x8]
  0x144d89c  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144d8a0  cmp      w21, #1
  0x144d8a4  b.lt     #0x144e100
  0x144d8a8  adrp     x8, #0x8f3000
  0x144d8ac  mov      w29, w21
  0x144d8b0  adrp     x22, #0x2ae5000
  0x144d8b4  adrp     x21, #0x2aee000
  0x144d8b8  adrp     x26, #0x2aee000
  0x144d8bc  ldr      s12, [x8, #0x77c]
  0x144d8c0  adrp     x8, #0x8f3000
  0x144d8c4  ldr      x22, [x22, #0xb58]
  0x144d8c8  ldr      x21, [x21, #0x678]
  0x144d8cc  ldr      x26, [x26, #0xdc0]
  0x144d8d0  ldr      s13, [x8, #0x7f0]
  0x144d8d4  mov      x28, xzr
  0x144d8d8  mov      w27, wzr
  0x144d8dc  ldr      x8, [x19, #0x1c8]
  0x144d8e0  cbz      x8, #0x144e580
  0x144d8e4  ldr      w9, [x8, #0x18]
  0x144d8e8  cmp      x28, x9
  0x144d8ec  b.hs     #0x144e5c4
  0x144d8f0  add      x0, x8, x28, lsl #3
  0x144d8f4  mov      x1, xzr
  0x144d8f8  ldr      x23, [x0, #0x20]!
  0x144d8fc  str      xzr, [x0]
  0x144d900  bl       #0x11e5274    ; -> sub_11e5274
  0x144d904  ldr      x0, [x22]
  0x144d908  ldr      w8, [x0, #0xe4]
  0x144d90c  cbnz     w8, #0x144d914
  0x144d910  bl       #0x11e5450    ; -> sub_11e5450
  0x144d914  mov      x0, x23
  0x144d918  mov      x1, xzr
  0x144d91c  mov      x2, xzr
  0x144d920  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x144d924  tbnz     w0, #0, #0x144e004
  0x144d928  cbz      x23, #0x144e580
  0x144d92c  ldr      x2, [x21]
  0x144d930  add      x1, sp, #0x90
  0x144d934  mov      x0, x23
  0x144d938  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144d93c  ldr      x24, [sp, #0x90]
  0x144d940  cbz      x24, #0x144e004
  0x144d944  ldr      x8, [x19, #0x118]
  0x144d948  cmp      x24, x8
  0x144d94c  b.eq     #0x144e004
  0x144d950  ldrb     w8, [x19, #0x60]
  0x144d954  cbnz     w8, #0x144d9e4
  0x144d958  adrp     x8, #0x2aee000
  0x144d95c  add      x1, sp, #0x90
  0x144d960  mov      x0, x23
  0x144d964  ldr      x8, [x8, #0x3f8]
  0x144d968  ldr      x2, [x8]
  0x144d96c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144d970  ldr      x0, [x22]
  0x144d974  ldr      x25, [sp, #0x90]
  0x144d978  ldr      w8, [x0, #0xe4]
  0x144d97c  cbnz     w8, #0x144d984
  0x144d980  bl       #0x11e5450    ; -> sub_11e5450
  0x144d984  mov      x0, x25
  0x144d988  mov      x1, xzr
  0x144d98c  mov      x2, xzr
  0x144d990  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144d994  tbz      w0, #0, #0x144d9e4
  0x144d998  ldr      x0, [x22]
  0x144d99c  ldr      x26, [x19, #0x128]
  0x144d9a0  ldr      w8, [x0, #0xe4]
  0x144d9a4  cbnz     w8, #0x144d9ac
  0x144d9a8  bl       #0x11e5450    ; -> sub_11e5450
  0x144d9ac  mov      x0, x26
  0x144d9b0  mov      x1, xzr
  0x144d9b4  mov      x2, xzr
  0x144d9b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144d9bc  adrp     x26, #0x2aee000
  0x144d9c0  ldr      x26, [x26, #0xdc0]
  0x144d9c4  tbz      w0, #0, #0x144d9e4
  0x144d9c8  ldr      x8, [x19, #0x128]
  0x144d9cc  cbz      x8, #0x144e580
  0x144d9d0  cbz      x25, #0x144e580
  0x144d9d4  ldr      w8, [x8, #0x20]
  0x144d9d8  ldr      w9, [x25, #0x20]
  0x144d9dc  cmp      w8, w9
  0x144d9e0  b.eq     #0x144e004
  0x144d9e4  fmov     s0, s8
  0x144d9e8  cmp      w20, #0
  0x144d9ec  mov      x0, x19
  0x144d9f0  cset     w2, ne
  0x144d9f4  mov      x1, x23
  0x144d9f8  bl       #0x144c62c    ; -> SuperHeroSimulator.HitBox$$PedestrianBodyContact
  0x144d9fc  tbz      w0, #0, #0x144da3c
  0x144da00  ldr      w8, [x19, #0x158]
  0x144da04  cmp      w8, #2
  0x144da08  b.eq     #0x144da5c
  0x144da0c  adrp     x27, #0x2af0000
  0x144da10  cmp      w8, #1
  0x144da14  ldr      x27, [x27, #0xa0]
  0x144da18  b.ne     #0x144dae4
  0x144da1c  ldr      x0, [x19, #0x170]
  0x144da20  cbz      x0, #0x144e580
  0x144da24  ldr      x2, [x26]
  0x144da28  mov      x1, x24
  0x144da2c  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x144da30  ldr      x0, [x19, #0x160]
  0x144da34  cbnz     x0, #0x144daec
  0x144da38  b        #0x144e580
  0x144da3c  adrp     x8, #0x2af0000
  0x144da40  ldr      x8, [x8, #0x110]
  0x144da44  ldr      x8, [x8]
  0x144da48  ldr      x8, [x8, #0xb8]
  0x144da4c  ldr      w9, [x8]
  0x144da50  add      w9, w9, #1
  0x144da54  str      w9, [x8]
  0x144da58  b        #0x144e004
  0x144da5c  adrp     x27, #0x2af0000
  0x144da60  ldr      x0, [x19, #0x170]
  0x144da64  ldr      x27, [x27, #0xa0]
  0x144da68  cbz      x0, #0x144e580
  0x144da6c  ldr      x2, [x26]
  0x144da70  mov      x1, x24
  0x144da74  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x144da78  mov      x0, xzr
  0x144da7c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x144da80  ldr      x0, [x19, #0x168]
  0x144da84  cbz      x0, #0x144e580
  0x144da88  adrp     x8, #0x2af0000
  0x144da8c  add      x2, sp, #0x124
  0x144da90  mov      x1, x24
  0x144da94  ldr      x8, [x8, #0xb8]
  0x144da98  fmov     s9, s0
  0x144da9c  ldr      x3, [x8]
  0x144daa0  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x144daa4  tbz      w0, #0, #0x144dab4
  0x144daa8  ldr      s0, [sp, #0x124]
  0x144daac  fcmp     s9, s0
  0x144dab0  b.mi     #0x144db94
  0x144dab4  ldr      x0, [x19, #0x168]
  0x144dab8  cbz      x0, #0x144e580
  0x144dabc  ldr      s0, [x19, #0x15c]
  0x144dac0  adrp     x8, #0x2af0000
  0x144dac4  add      x2, sp, #0x90
  0x144dac8  ldr      x8, [x8, #0xc0]
  0x144dacc  mov      x1, x24
  0x144dad0  fadd     s0, s9, s0
  0x144dad4  ldr      x3, [x8]
  0x144dad8  str      s0, [sp, #0x90]
  0x144dadc  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x144dae0  b        #0x144dafc
  0x144dae4  ldr      x0, [x19, #0x140]
  0x144dae8  cbz      x0, #0x144e580
  0x144daec  ldr      x2, [x26]
  0x144daf0  mov      x1, x24
  0x144daf4  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x144daf8  tbz      w0, #0, #0x144db94
  0x144dafc  ldp      s0, s1, [x19, #0xec]
  0x144db00  ldr      s2, [x19, #0xf4]
  0x144db04  cbz      w20, #0x144dd04
  0x144db08  fmov     s3, s8
  0x144db0c  add      x1, sp, #0x1b0
  0x144db10  add      x2, sp, #0x118
  0x144db14  mov      x0, x23
  0x144db18  bl       #0x144f210    ; -> SuperHeroSimulator.HitboxContactUtil$$TryGetSphereContactPoint
  0x144db1c  tbnz     w0, #0, #0x144db40
  0x144db20  ldp      s0, s1, [x19, #0xec]
  0x144db24  mov      x0, x23
  0x144db28  ldr      s2, [x19, #0xf4]
  0x144db2c  mov      x1, xzr
  0x144db30  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x144db34  str      s0, [sp, #0x1b0]
  0x144db38  str      s1, [sp, #0x1b4]
  0x144db3c  str      s2, [sp, #0x1b8]
  0x144db40  ldr      x8, [x19, #0xe0]
  0x144db44  cbz      x8, #0x144e580
  0x144db48  ldr      x9, [sp, #0x1b0]
  0x144db4c  ldr      w10, [sp, #0x1b8]
  0x144db50  ldr      x0, [x22]
  0x144db54  stur     x9, [x8, #0x44]
  0x144db58  str      w10, [x8, #0x4c]
  0x144db5c  ldr      w8, [x0, #0xe4]
  0x144db60  ldr      x25, [x19, #0x120]
  0x144db64  cbnz     w8, #0x144db6c
  0x144db68  bl       #0x11e5450    ; -> sub_11e5450
  0x144db6c  mov      x0, x25
  0x144db70  mov      x1, xzr
  0x144db74  mov      x2, xzr
  0x144db78  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144db7c  tbz      w0, #0, #0x144db9c
  0x144db80  ldr      x0, [x19, #0x120]
  0x144db84  cbz      x0, #0x144e580
  0x144db88  mov      x1, xzr
  0x144db8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144db90  b        #0x144dbb4
  0x144db94  mov      w27, #1
  0x144db98  b        #0x144e004
  0x144db9c  mov      x0, x19
  0x144dba0  mov      x1, xzr
  0x144dba4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144dba8  cbz      x0, #0x144e580
  0x144dbac  mov      x1, xzr
  0x144dbb0  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x144dbb4  mov      x25, x0
  0x144dbb8  ldr      x0, [x22]
  0x144dbbc  ldr      x26, [x19, #0x130]
  0x144dbc0  ldr      w8, [x0, #0xe4]
  0x144dbc4  cbnz     w8, #0x144dbcc
  0x144dbc8  bl       #0x11e5450    ; -> sub_11e5450
  0x144dbcc  mov      x0, x26
  0x144dbd0  mov      x1, xzr
  0x144dbd4  mov      x2, xzr
  0x144dbd8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144dbdc  tbz      w0, #0, #0x144dc00
  0x144dbe0  ldr      x0, [x19, #0x130]
  0x144dbe4  cbz      x0, #0x144e580
  0x144dbe8  mov      x1, xzr
  0x144dbec  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x144dbf0  fmov     s9, s0
  0x144dbf4  fmov     s10, s1
  0x144dbf8  fmov     s11, s2
  0x144dbfc  b        #0x144dc3c
  0x144dc00  adrp     x8, #0x2ded000
  0x144dc04  ldrb     w8, [x8, #0xc5c]
  0x144dc08  cbnz     w8, #0x144dc24
  0x144dc0c  adrp     x0, #0x2ae5000
  0x144dc10  ldr      x0, [x0, #0x650]
  0x144dc14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144dc18  mov      w8, #1
  0x144dc1c  adrp     x9, #0x2ded000
  0x144dc20  strb     w8, [x9, #0xc5c]
  0x144dc24  adrp     x8, #0x2ae5000
  0x144dc28  ldr      x8, [x8, #0x650]
  0x144dc2c  ldr      x8, [x8]
  0x144dc30  ldr      x8, [x8, #0xb8]
  0x144dc34  ldp      s9, s10, [x8]
  0x144dc38  ldr      s11, [x8, #8]
  0x144dc3c  fmul     s0, s9, s9
  0x144dc40  fmul     s1, s10, s10
  0x144dc44  fadd     s0, s0, s1
  0x144dc48  fmul     s1, s11, s11
  0x144dc4c  fadd     s14, s1, s0
  0x144dc50  fcmp     s14, s12
  0x144dc54  b.le     #0x144dcd4
  0x144dc58  adrp     x8, #0x2dee000
  0x144dc5c  ldrb     w8, [x8, #0x57]
  0x144dc60  cbnz     w8, #0x144dc7c
  0x144dc64  adrp     x0, #0x2ae5000
  0x144dc68  ldr      x0, [x0, #0x650]
  0x144dc6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144dc70  adrp     x8, #0x2dee000
  0x144dc74  mov      w9, #1
  0x144dc78  strb     w9, [x8, #0x57]
  0x144dc7c  adrp     x8, #0x2dee000
  0x144dc80  ldrb     w8, [x8, #0x54]
  0x144dc84  cbnz     w8, #0x144dca0
  0x144dc88  adrp     x0, #0x2ae5000
  0x144dc8c  ldr      x0, [x0, #0x9e0]
  0x144dc90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144dc94  mov      w8, #1
  0x144dc98  adrp     x9, #0x2dee000
  0x144dc9c  strb     w8, [x9, #0x54]
  0x144dca0  adrp     x8, #0x2ae5000
  0x144dca4  ldr      x8, [x8, #0x9e0]
  0x144dca8  ldr      x0, [x8]
  0x144dcac  ldr      w8, [x0, #0xe4]
  0x144dcb0  cbnz     w8, #0x144dcb8
  0x144dcb4  bl       #0x11e5450    ; -> sub_11e5450
  0x144dcb8  fsqrt    s0, s14
  0x144dcbc  fcmp     s0, s13
  0x144dcc0  b.le     #0x144dd40
  0x144dcc4  fdiv     s3, s9, s0
  0x144dcc8  fdiv     s4, s10, s0
  0x144dccc  fdiv     s5, s11, s0
  0x144dcd0  b        #0x144dd80
  0x144dcd4  ldr      x0, [x22]
  0x144dcd8  ldr      w8, [x0, #0xe4]
  0x144dcdc  cbnz     w8, #0x144dce4
  0x144dce0  bl       #0x11e5450    ; -> sub_11e5450
  0x144dce4  mov      x0, x25
  0x144dce8  mov      x1, xzr
  0x144dcec  mov      x2, xzr
  0x144dcf0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144dcf4  tbz      w0, #0, #0x144dd5c
  0x144dcf8  cbz      x25, #0x144e580
  0x144dcfc  mov      x0, x25
  0x144dd00  b        #0x144dd6c
  0x144dd04  ldr      s3, [x19, #0x108]
  0x144dd08  ldr      s4, [x19, #0x10c]
  0x144dd0c  add      x1, sp, #0x1b0
  0x144dd10  ldr      s5, [x19, #0x110]
  0x144dd14  ldr      s6, [x19, #0xf8]
  0x144dd18  add      x2, sp, #0x118
  0x144dd1c  ldur     x8, [x19, #0xfc]
  0x144dd20  ldr      s7, [x19, #0x104]
  0x144dd24  mov      x0, x23
  0x144dd28  str      s6, [sp]
  0x144dd2c  str      s7, [sp, #0xc]
  0x144dd30  stur     x8, [sp, #4]
  ... truncated at 500 instructions
