; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: checkGizmoColor
; entry va (script.json / targets file): 0x144f7fc
; file offset: 0x144b7fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154f7fc (not used by this pipeline)
; bytes: 992   instructions: 248

  0x144f7fc  stp      d9, d8, [sp, #-0x20]!
  0x144f800  stp      x30, x19, [sp, #0x10]
  0x144f804  ldr      w8, [x0, #0x64]    ; field _state (+0x64)
  0x144f808  mov      x19, x0
  0x144f80c  cmp      w8, #2
  0x144f810  b.eq     #0x144f848
  0x144f814  cmp      w8, #1
  0x144f818  b.eq     #0x144f834
  0x144f81c  cbnz     w8, #0x144f870
  0x144f820  add      x8, x19, #0xac
  0x144f824  add      x9, x19, #0xb0
  0x144f828  add      x10, x19, #0xb4
  0x144f82c  add      x11, x19, #0xb8
  0x144f830  b        #0x144f858
  0x144f834  add      x8, x19, #0xbc
  0x144f838  add      x9, x19, #0xc0
  0x144f83c  add      x10, x19, #0xc4
  0x144f840  add      x11, x19, #0xc8
  0x144f844  b        #0x144f858
  0x144f848  add      x8, x19, #0xcc
  0x144f84c  add      x9, x19, #0xd0
  0x144f850  add      x10, x19, #0xd4
  0x144f854  add      x11, x19, #0xd8
  0x144f858  ldr      s2, [x10]
  0x144f85c  ldr      s1, [x9]
  0x144f860  mov      x0, xzr
  0x144f864  ldr      s0, [x8]
  0x144f868  ldr      s3, [x11]
  0x144f86c  bl       #0x25fba28    ; -> UnityEngine.Gizmos$$set_color
  0x144f870  mov      x0, xzr
  0x144f874  bl       #0x25fb9a4    ; -> UnityEngine.Gizmos$$get_color
  0x144f878  mov      x0, xzr
  0x144f87c  fmov     s8, s0
  0x144f880  bl       #0x25fb9a4    ; -> UnityEngine.Gizmos$$get_color
  0x144f884  mov      x0, xzr
  0x144f888  fmov     s9, s1
  0x144f88c  bl       #0x25fb9a4    ; -> UnityEngine.Gizmos$$get_color
  0x144f890  ldr      s3, [x19, #0xdc]
  0x144f894  ldp      x30, x19, [sp, #0x10]
  0x144f898  fmov     s0, s8
  0x144f89c  fmov     s1, s9
  0x144f8a0  mov      x0, xzr
  0x144f8a4  ldp      d9, d8, [sp], #0x20
  0x144f8a8  b        #0x25fba28
  0x144f8ac  sub      sp, sp, #0x140
  0x144f8b0  stp      d9, d8, [sp, #0x100]
  0x144f8b4  str      x29, [sp, #0x110]
  0x144f8b8  stp      x30, x21, [sp, #0x120]
  0x144f8bc  stp      x20, x19, [sp, #0x130]
  0x144f8c0  adrp     x20, #0x2dee000
  0x144f8c4  mov      x19, x0
  0x144f8c8  ldrb     w8, [x20, #0x7ea]
  0x144f8cc  tbnz     w8, #0, #0x144f8fc
  0x144f8d0  adrp     x0, #0x2aee000
  0x144f8d4  ldr      x0, [x0, #0x540]
  0x144f8d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144f8dc  adrp     x0, #0x2aee000
  0x144f8e0  ldr      x0, [x0, #0x698]
  0x144f8e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144f8e8  adrp     x0, #0x2ae5000
  0x144f8ec  ldr      x0, [x0, #0xb58]
  0x144f8f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144f8f4  mov      w8, #1
  0x144f8f8  strb     w8, [x20, #0x7ea]
  0x144f8fc  ldr      x20, [x19, #0x118]
  0x144f900  cbz      x20, #0x144f968
  0x144f904  adrp     x10, #0x2aee000
  0x144f908  ldr      x8, [x20]
  0x144f90c  ldr      x10, [x10, #0x698]
  0x144f910  ldrh     w9, [x8, #0x12e]
  0x144f914  ldr      x1, [x10]
  0x144f918  cbz      x9, #0x144f93c
  0x144f91c  ldr      x10, [x8, #0xb0]
  0x144f920  add      x10, x10, #8
  0x144f924  ldur     x11, [x10, #-8]
  0x144f928  cmp      x11, x1
  0x144f92c  b.eq     #0x144f94c
  0x144f930  subs     x9, x9, #1
  0x144f934  add      x10, x10, #0x10
  0x144f938  b.ne     #0x144f924
  0x144f93c  mov      x0, x20
  0x144f940  mov      w2, wzr
  0x144f944  bl       #0x121de5c    ; -> sub_121de5c
  0x144f948  b        #0x144f958
  0x144f94c  ldrsw    x9, [x10]
  0x144f950  add      x8, x8, x9, lsl #4
  0x144f954  add      x0, x8, #0x138
  0x144f958  ldp      x8, x1, [x0]
  0x144f95c  mov      x0, x20
  0x144f960  blr      x8
  0x144f964  tbnz     w0, #0, #0x144fbc4
  0x144f968  ldrb     w8, [x19, #0xa8]
  0x144f96c  cbz      w8, #0x144fbc4
  0x144f970  adrp     x21, #0x2ae5000
  0x144f974  ldr      x21, [x21, #0xb58]
  0x144f978  ldr      x20, [x19, #0x120]
  0x144f97c  ldr      x0, [x21]
  0x144f980  ldr      w8, [x0, #0xe4]
  0x144f984  cbnz     w8, #0x144f98c
  0x144f988  bl       #0x11e5450    ; -> sub_11e5450
  0x144f98c  mov      x0, x20
  0x144f990  mov      x1, xzr
  0x144f994  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144f998  tbnz     w0, #0, #0x144f9b4
  0x144f99c  adrp     x8, #0x2aee000
  0x144f9a0  add      x1, sp, #0x90
  0x144f9a4  mov      x0, x19
  0x144f9a8  ldr      x8, [x8, #0x540]
  0x144f9ac  ldr      x2, [x8]
  0x144f9b0  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144f9b4  ldr      x0, [x21]
  0x144f9b8  ldr      x20, [x19, #0x120]
  0x144f9bc  ldr      w8, [x0, #0xe4]
  0x144f9c0  cbnz     w8, #0x144f9c8
  0x144f9c4  bl       #0x11e5450    ; -> sub_11e5450
  0x144f9c8  mov      x0, x20
  0x144f9cc  mov      x1, xzr
  0x144f9d0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144f9d4  tbz      w0, #0, #0x144f9e0
  0x144f9d8  mov      x0, x19
  0x144f9dc  bl       #0x144cf98    ; -> SuperHeroSimulator.HitBox$$HitBoxFollow
  0x144f9e0  mov      x0, x19
  0x144f9e4  bl       #0x144e964    ; -> SuperHeroSimulator.HitBox$$TrackHitBox
  0x144f9e8  mov      x0, x19
  0x144f9ec  bl       #0x144f7fc    ; -> SuperHeroSimulator.HitBox$$checkGizmoColor
  0x144f9f0  ldrb     w9, [x19, #0x180]
  0x144f9f4  mov      w8, #0x190
  0x144f9f8  mov      w10, #0x8c
  0x144f9fc  cmp      w9, #0
  0x144fa00  csel     x8, x10, x8, eq
  0x144fa04  ldrb     w8, [x19, x8]
  0x144fa08  cbz      w9, #0x144fa18
  0x144fa0c  cbz      w8, #0x144fa50
  0x144fa10  add      x8, x19, #0x194
  0x144fa14  b        #0x144fa20
  0x144fa18  cbz      w8, #0x144fa50
  0x144fa1c  add      x8, x19, #0x90
  0x144fa20  ldr      s8, [x8]
  0x144fa24  ldp      s0, s1, [x19, #0xec]
  0x144fa28  ldr      s2, [x19, #0xf4]
  0x144fa2c  mov      x0, xzr
  0x144fa30  fmov     s3, s8
  0x144fa34  bl       #0x25fb5f8    ; -> UnityEngine.Gizmos$$DrawSphere
  0x144fa38  fmov     s3, s8
  0x144fa3c  ldp      s0, s1, [x19, #0xec]
  0x144fa40  ldr      s2, [x19, #0xf4]
  0x144fa44  mov      x0, xzr
  0x144fa48  bl       #0x25fb558    ; -> UnityEngine.Gizmos$$DrawWireSphere
  0x144fa4c  b        #0x144fbc4
  0x144fa50  adrp     x20, #0x2ded000
  0x144fa54  ldur     d8, [x19, #0xec]
  0x144fa58  ldr      s9, [x19, #0xf4]
  0x144fa5c  ldrb     w8, [x20, #0xc69]
  0x144fa60  ldur     q2, [x19, #0xf8]
  0x144fa64  cbnz     w8, #0x144fa84
  0x144fa68  adrp     x0, #0x2ae5000
  0x144fa6c  ldr      x0, [x0, #0x650]
  0x144fa70  str      q2, [sp]
  0x144fa74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fa78  ldr      q2, [sp]
  0x144fa7c  mov      w8, #1
  0x144fa80  strb     w8, [x20, #0xc69]
  0x144fa84  adrp     x20, #0x2ae5000
  0x144fa88  add      x0, sp, #0xf0
  0x144fa8c  add      x1, sp, #0xe0
  0x144fa90  ldr      x20, [x20, #0x650]
  0x144fa94  add      x2, sp, #0xd0
  0x144fa98  mov      x3, xzr
  0x144fa9c  str      d8, [sp, #0xf0]
  0x144faa0  ldr      x8, [x20]
  0x144faa4  str      s9, [sp, #0xf8]
  0x144faa8  ldr      x8, [x8, #0xb8]
  0x144faac  ldur     d0, [x8, #0xc]
  0x144fab0  ldr      s1, [x8, #0x14]
  0x144fab4  add      x8, sp, #0x90
  0x144fab8  str      q2, [sp, #0xe0]
  0x144fabc  str      d0, [sp, #0xd0]
  0x144fac0  str      s1, [sp, #0xd8]
  0x144fac4  bl       #0x26253dc    ; -> UnityEngine.Matrix4x4$$Internal_TRS
  0x144fac8  ldp      q0, q1, [sp, #0x90]
  0x144facc  add      x0, sp, #0x50
  0x144fad0  mov      x1, xzr
  0x144fad4  stp      q0, q1, [sp, #0x50]
  0x144fad8  ldp      q0, q2, [sp, #0xb0]
  0x144fadc  stp      q0, q2, [sp, #0x70]
  0x144fae0  bl       #0x25fbaa8    ; -> UnityEngine.Gizmos$$set_matrix
  0x144fae4  adrp     x21, #0x2ded000
  0x144fae8  ldrb     w8, [x21, #0xc5c]
  0x144faec  cbnz     w8, #0x144fb04
  0x144faf0  adrp     x0, #0x2ae5000
  0x144faf4  ldr      x0, [x0, #0x650]
  0x144faf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fafc  mov      w8, #1
  0x144fb00  strb     w8, [x21, #0xc5c]
  0x144fb04  ldr      d0, [x19, #0x108]
  0x144fb08  ldr      x8, [x20]
  0x144fb0c  mov      x0, xzr
  0x144fb10  fadd     v3.2s, v0.2s, v0.2s
  0x144fb14  ldr      s0, [x19, #0x110]
  0x144fb18  ldr      x8, [x8, #0xb8]
  0x144fb1c  fadd     s5, s0, s0
  0x144fb20  ldp      s0, s1, [x8]
  0x144fb24  ldr      s2, [x8, #8]
  0x144fb28  mov      s4, v3.s[1]
  0x144fb2c  bl       #0x25fb72c    ; -> UnityEngine.Gizmos$$DrawCube
  0x144fb30  ldrb     w8, [x21, #0xc5c]
  0x144fb34  cbnz     w8, #0x144fb4c
  0x144fb38  adrp     x0, #0x2ae5000
  0x144fb3c  ldr      x0, [x0, #0x650]
  0x144fb40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fb44  mov      w8, #1
  0x144fb48  strb     w8, [x21, #0xc5c]
  0x144fb4c  ldr      d0, [x19, #0x108]
  0x144fb50  ldr      x8, [x20]
  0x144fb54  mov      x0, xzr
  0x144fb58  fadd     v3.2s, v0.2s, v0.2s
  0x144fb5c  ldr      s0, [x19, #0x110]
  0x144fb60  ldr      x8, [x8, #0xb8]
  0x144fb64  fadd     s5, s0, s0
  0x144fb68  ldp      s0, s1, [x8]
  0x144fb6c  ldr      s2, [x8, #8]
  0x144fb70  mov      s4, v3.s[1]
  0x144fb74  bl       #0x25fb698    ; -> UnityEngine.Gizmos$$DrawWireCube
  0x144fb78  adrp     x19, #0x2ded000
  0x144fb7c  ldrb     w8, [x19, #0xec6]
  0x144fb80  cbnz     w8, #0x144fb98
  0x144fb84  adrp     x0, #0x2ae7000
  0x144fb88  ldr      x0, [x0, #0x5c8]
  0x144fb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fb90  mov      w8, #1
  0x144fb94  strb     w8, [x19, #0xec6]
  0x144fb98  adrp     x8, #0x2ae7000
  0x144fb9c  add      x0, sp, #0x10
  0x144fba0  mov      x1, xzr
  0x144fba4  ldr      x8, [x8, #0x5c8]
  0x144fba8  ldr      x8, [x8]
  0x144fbac  ldr      x8, [x8, #0xb8]
  0x144fbb0  ldp      q0, q1, [x8, #0x40]
  0x144fbb4  stp      q0, q1, [sp, #0x10]
  0x144fbb8  ldp      q0, q2, [x8, #0x60]
  0x144fbbc  stp      q0, q2, [sp, #0x30]
  0x144fbc0  bl       #0x25fbaa8    ; -> UnityEngine.Gizmos$$set_matrix
  0x144fbc4  ldp      x20, x19, [sp, #0x130]
  0x144fbc8  ldr      x29, [sp, #0x110]
  0x144fbcc  ldp      x30, x21, [sp, #0x120]
  0x144fbd0  ldp      d9, d8, [sp, #0x100]
  0x144fbd4  add      sp, sp, #0x140
  0x144fbd8  ret      
