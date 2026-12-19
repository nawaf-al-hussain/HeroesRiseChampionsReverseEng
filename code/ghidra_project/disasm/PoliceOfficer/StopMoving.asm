; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: StopMoving
; entry va (script.json / targets file): 0x14e12cc
; file offset: 0x14dd2cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e12cc (not used by this pipeline)
; bytes: 80   instructions: 20

  0x14e12cc  stp      x30, x19, [sp, #-0x10]!
  0x14e12d0  mov      x19, x0
  0x14e12d4  ldr      x0, [x0, #0x1e0]
  0x14e12d8  cbz      x0, #0x14e131c
  0x14e12dc  mov      x1, xzr
  0x14e12e0  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e12e4  tbz      w0, #0, #0x14e1314
  0x14e12e8  ldr      x0, [x19, #0x1e0]
  0x14e12ec  cbz      x0, #0x14e131c
  0x14e12f0  mov      x1, xzr
  0x14e12f4  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e12f8  tbz      w0, #0, #0x14e1314
  0x14e12fc  ldr      x0, [x19, #0x1e0]
  0x14e1300  cbz      x0, #0x14e131c
  0x14e1304  mov      w1, #1
  0x14e1308  mov      x2, xzr
  0x14e130c  ldp      x30, x19, [sp], #0x10
  0x14e1310  b        #0x25b6754
  0x14e1314  ldp      x30, x19, [sp], #0x10
  0x14e1318  ret      
