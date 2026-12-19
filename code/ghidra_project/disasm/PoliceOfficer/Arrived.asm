; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Arrived
; entry va (script.json / targets file): 0x14e6bd4
; file offset: 0x14e2bd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6bd4 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x14e6bd4  str      d12, [sp, #-0x40]!
  0x14e6bd8  stp      d11, d10, [sp, #8]
  0x14e6bdc  stp      d9, d8, [sp, #0x18]
  0x14e6be0  str      x30, [sp, #0x28]
  0x14e6be4  stp      x20, x19, [sp, #0x30]
  0x14e6be8  mov      x19, x0
  0x14e6bec  ldr      x0, [x0, #0x1e0]
  0x14e6bf0  cbz      x0, #0x14e6d04
  0x14e6bf4  mov      x1, xzr
  0x14e6bf8  fmov     s8, s3
  0x14e6bfc  fmov     s9, s2
  0x14e6c00  fmov     s10, s0
  0x14e6c04  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e6c08  tbz      w0, #0, #0x14e6ce4
  0x14e6c0c  ldr      x0, [x19, #0x1e0]
  0x14e6c10  cbz      x0, #0x14e6d04
  0x14e6c14  mov      x1, xzr
  0x14e6c18  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e6c1c  tbz      w0, #0, #0x14e6ce4
  0x14e6c20  ldr      x0, [x19, #0x1e0]
  0x14e6c24  cbz      x0, #0x14e6d04
  0x14e6c28  mov      x1, xzr
  0x14e6c2c  bl       #0x25b6440    ; -> UnityEngine.AI.NavMeshAgent$$get_pathPending
  0x14e6c30  tbz      w0, #0, #0x14e6c3c
  0x14e6c34  mov      w8, wzr
  0x14e6c38  b        #0x14e6ce8
  0x14e6c3c  mov      x0, x19
  0x14e6c40  mov      x1, xzr
  0x14e6c44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e6c48  cbz      x0, #0x14e6d04
  0x14e6c4c  mov      x1, xzr
  0x14e6c50  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e6c54  fmov     s11, s0
  0x14e6c58  fmov     s12, s2
  0x14e6c5c  adrp     x20, #0x2dee000
  0x14e6c60  ldrb     w8, [x20, #0x54]
  0x14e6c64  cbnz     w8, #0x14e6c7c
  0x14e6c68  adrp     x0, #0x2ae5000
  0x14e6c6c  ldr      x0, [x0, #0x9e0]
  0x14e6c70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6c74  mov      w8, #1
  0x14e6c78  strb     w8, [x20, #0x54]
  0x14e6c7c  adrp     x8, #0x2ae5000
  0x14e6c80  fsub     s10, s10, s11
  0x14e6c84  fsub     s9, s9, s12
  0x14e6c88  ldr      x8, [x8, #0x9e0]
  0x14e6c8c  ldr      x0, [x8]
  0x14e6c90  ldr      w8, [x0, #0xe4]
  0x14e6c94  cbnz     w8, #0x14e6c9c
  0x14e6c98  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6c9c  fmul     s0, s10, s10
  0x14e6ca0  fmul     s1, s9, s9
  0x14e6ca4  fadd     s0, s0, s1
  0x14e6ca8  fsqrt    s0, s0
  0x14e6cac  fcmp     s0, s8
  0x14e6cb0  b.ls     #0x14e6ce4
  0x14e6cb4  ldr      x0, [x19, #0x1e0]
  0x14e6cb8  cbz      x0, #0x14e6d04
  0x14e6cbc  mov      x1, xzr
  0x14e6cc0  bl       #0x25b6140    ; -> UnityEngine.AI.NavMeshAgent$$get_remainingDistance
  0x14e6cc4  fcmp     s0, s8
  0x14e6cc8  b.hi     #0x14e6c34
  0x14e6ccc  ldr      x0, [x19, #0x1e0]
  0x14e6cd0  cbz      x0, #0x14e6d04
  0x14e6cd4  mov      x1, xzr
  0x14e6cd8  bl       #0x25b638c    ; -> UnityEngine.AI.NavMeshAgent$$get_hasPath
  0x14e6cdc  eor      w8, w0, #1
  0x14e6ce0  b        #0x14e6ce8
  0x14e6ce4  mov      w8, #1
  0x14e6ce8  ldp      x20, x19, [sp, #0x30]
  0x14e6cec  and      w0, w8, #1
  0x14e6cf0  ldp      d9, d8, [sp, #0x18]
  0x14e6cf4  ldr      x30, [sp, #0x28]
  0x14e6cf8  ldp      d11, d10, [sp, #8]
  0x14e6cfc  ldr      d12, [sp], #0x40
  0x14e6d00  ret      
