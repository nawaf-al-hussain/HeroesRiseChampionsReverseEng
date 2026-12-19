; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MoveTo
; entry va (script.json / targets file): 0x14e1e84
; file offset: 0x14dde84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1e84 (not used by this pipeline)
; bytes: 592   instructions: 148

  0x14e1e84  sub      sp, sp, #0x80
  0x14e1e88  str      d12, [sp, #0x30]
  0x14e1e8c  stp      d11, d10, [sp, #0x40]
  0x14e1e90  stp      d9, d8, [sp, #0x50]
  0x14e1e94  stp      x30, x21, [sp, #0x60]
  0x14e1e98  stp      x20, x19, [sp, #0x70]
  0x14e1e9c  fmov     s11, s4
  0x14e1ea0  fmov     s12, s3
  0x14e1ea4  adrp     x20, #0x2dee000
  0x14e1ea8  fmov     s8, s2
  0x14e1eac  fmov     s10, s1
  0x14e1eb0  ldrb     w8, [x20, #0xd52]
  0x14e1eb4  fmov     s9, s0
  0x14e1eb8  mov      x19, x0
  0x14e1ebc  tbnz     w8, #0, #0x14e1ee0
  0x14e1ec0  adrp     x0, #0x2ae5000
  0x14e1ec4  ldr      x0, [x0, #0xb58]
  0x14e1ec8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1ecc  adrp     x0, #0x2af3000
  0x14e1ed0  ldr      x0, [x0, #0x10]
  0x14e1ed4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1ed8  mov      w8, #1
  0x14e1edc  strb     w8, [x20, #0xd52]
  0x14e1ee0  movi     v0.2d, #0000000000000000
  0x14e1ee4  ldr      x0, [x19, #0x1e0]
  0x14e1ee8  str      wzr, [sp, #0x20]
  0x14e1eec  stp      q0, q0, [sp]
  0x14e1ef0  cbz      x0, #0x14e20d4
  0x14e1ef4  mov      x1, xzr
  0x14e1ef8  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e1efc  tbz      w0, #0, #0x14e20b8
  0x14e1f00  ldr      x0, [x19, #0x1e0]
  0x14e1f04  cbz      x0, #0x14e20d4
  0x14e1f08  mov      x1, xzr
  0x14e1f0c  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e1f10  tbz      w0, #0, #0x14e20b8
  0x14e1f14  ldr      x0, [x19, #0x1e0]
  0x14e1f18  cbz      x0, #0x14e20d4
  0x14e1f1c  mov      w1, wzr
  0x14e1f20  mov      x2, xzr
  0x14e1f24  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14e1f28  ldr      x0, [x19, #0x1e0]
  0x14e1f2c  cbz      x0, #0x14e20d4
  0x14e1f30  fmov     s0, s12
  0x14e1f34  mov      x1, xzr
  0x14e1f38  bl       #0x25b6980    ; -> UnityEngine.AI.NavMeshAgent$$set_speed
  0x14e1f3c  ldr      x0, [x19, #0x1e0]
  0x14e1f40  cbz      x0, #0x14e20d4
  0x14e1f44  ldr      s0, [x19, #0x2f4]
  0x14e1f48  mov      x1, xzr
  0x14e1f4c  bl       #0x25b6b08    ; -> UnityEngine.AI.NavMeshAgent$$set_acceleration
  0x14e1f50  ldr      x0, [x19, #0x1e0]
  0x14e1f54  cbz      x0, #0x14e20d4
  0x14e1f58  mov      w1, #1
  0x14e1f5c  mov      x2, xzr
  0x14e1f60  bl       #0x25b62c8    ; -> UnityEngine.AI.NavMeshAgent$$set_autoBraking
  0x14e1f64  ldr      x0, [x19, #0x1e0]
  0x14e1f68  cbz      x0, #0x14e20d4
  0x14e1f6c  mov      w1, #1
  0x14e1f70  mov      x2, xzr
  0x14e1f74  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14e1f78  adrp     x8, #0x2ae5000
  0x14e1f7c  ldr      x8, [x8, #0xb58]
  0x14e1f80  ldr      x20, [x19, #0x1d8]
  0x14e1f84  strb     wzr, [x19, #0x2e4]
  0x14e1f88  ldr      x0, [x8]
  0x14e1f8c  ldr      w8, [x0, #0xe4]
  0x14e1f90  cbnz     w8, #0x14e1f98
  0x14e1f94  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1f98  mov      x0, x20
  0x14e1f9c  mov      x1, xzr
  0x14e1fa0  mov      x2, xzr
  0x14e1fa4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1fa8  tbz      w0, #0, #0x14e1fe8
  0x14e1fac  adrp     x21, #0x2af3000
  0x14e1fb0  ldr      x21, [x21, #0x10]
  0x14e1fb4  ldr      x20, [x19, #0x1d8]
  0x14e1fb8  ldr      x0, [x21]
  0x14e1fbc  ldr      w8, [x0, #0xe4]
  0x14e1fc0  cbnz     w8, #0x14e1fc8
  0x14e1fc4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1fc8  cbz      x20, #0x14e20d4
  0x14e1fcc  ldr      x8, [x21]
  0x14e1fd0  mov      x0, x20
  0x14e1fd4  mov      w2, wzr
  0x14e1fd8  mov      x3, xzr
  0x14e1fdc  ldr      x8, [x8, #0xb8]
  0x14e1fe0  ldr      w1, [x8, #0x3c]
  0x14e1fe4  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e1fe8  ldr      s0, [x19, #0x394]
  0x14e1fec  fcmp     s0, s11
  0x14e1ff0  b.le     #0x14e202c
  0x14e1ff4  ldr      s0, [x19, #0x398]
  0x14e1ff8  ldr      s1, [x19, #0x39c]
  0x14e1ffc  ldr      s2, [x19, #0x3a0]
  0x14e2000  fsub     s0, s9, s0
  0x14e2004  fsub     s1, s10, s1
  0x14e2008  fsub     s2, s8, s2
  0x14e200c  fmul     s0, s0, s0
  0x14e2010  fmul     s1, s1, s1
  0x14e2014  fadd     s0, s0, s1
  0x14e2018  fmul     s1, s2, s2
  0x14e201c  fadd     s0, s0, s1
  0x14e2020  fmov     s1, #4.00000000
  0x14e2024  fcmp     s0, s1
  0x14e2028  b.mi     #0x14e20b8
  0x14e202c  ldr      s0, [x19, #0x240]
  0x14e2030  fmov     s1, s10
  0x14e2034  fmov     s2, s8
  0x14e2038  fmov     s3, #8.00000000
  0x14e203c  mov      x0, sp
  0x14e2040  mov      w1, #-1
  0x14e2044  fadd     s0, s0, s11
  0x14e2048  mov      x2, xzr
  0x14e204c  str      s0, [x19, #0x394]
  0x14e2050  fmov     s0, s9
  0x14e2054  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e2058  tbnz     w0, #0, #0x14e2094
  0x14e205c  mov      x0, x19
  0x14e2060  mov      x1, xzr
  0x14e2064  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e2068  cbz      x0, #0x14e20d4
  0x14e206c  mov      x1, xzr
  0x14e2070  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e2074  fmov     s0, s9
  0x14e2078  fmov     s2, s8
  0x14e207c  mov      x0, sp
  0x14e2080  fmov     s3, #30.00000000
  0x14e2084  mov      w1, #-1
  0x14e2088  mov      x2, xzr
  0x14e208c  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e2090  tbz      w0, #0, #0x14e20b8
  0x14e2094  ldp      s0, s1, [sp]
  0x14e2098  ldr      s2, [sp, #8]
  0x14e209c  ldr      x0, [x19, #0x1e0]
  0x14e20a0  str      s2, [x19, #0x3a0]
  0x14e20a4  str      s0, [x19, #0x398]
  0x14e20a8  str      s1, [x19, #0x39c]
  0x14e20ac  cbz      x0, #0x14e20d4
  0x14e20b0  mov      x1, xzr
  0x14e20b4  bl       #0x25b5a9c    ; -> UnityEngine.AI.NavMeshAgent$$SetDestination
  0x14e20b8  ldp      x20, x19, [sp, #0x70]
  0x14e20bc  ldr      d12, [sp, #0x30]
  0x14e20c0  ldp      x30, x21, [sp, #0x60]
  0x14e20c4  ldp      d9, d8, [sp, #0x50]
  0x14e20c8  ldp      d11, d10, [sp, #0x40]
  0x14e20cc  add      sp, sp, #0x80
  0x14e20d0  ret      
