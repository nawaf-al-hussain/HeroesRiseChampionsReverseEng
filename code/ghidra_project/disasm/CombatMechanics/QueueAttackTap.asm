; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: QueueAttackTap
; entry va (script.json / targets file): 0x1455614
; file offset: 0x1451614 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555614 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x1455614  str      x30, [sp, #-0x20]!
  0x1455618  stp      x20, x19, [sp, #0x10]
  0x145561c  ldrb     w8, [x0, #0x7d]    ; field pendingAttack (+0x7d)
  0x1455620  mov      x19, x0
  0x1455624  mov      w20, #1
  0x1455628  strb     w20, [x0, #0x7c]    ; field attackBufferActive (+0x7c)
  0x145562c  cbz      w8, #0x1455658
  0x1455630  mov      x0, xzr
  0x1455634  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1455638  ldr      s1, [x19, #0x80]
  0x145563c  fsub     s0, s0, s1
  0x1455640  ldr      s1, [x19, #0x74]
  0x1455644  fcmp     s0, s1
  0x1455648  b.hi     #0x1455658
  0x145564c  ldr      w8, [x19, #0xbc]
  0x1455650  add      w8, w8, #1
  0x1455654  str      w8, [x19, #0xbc]
  0x1455658  mov      x0, xzr
  0x145565c  strb     w20, [x19, #0x7d]
  0x1455660  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1455664  ldur     x8, [x19, #0x94]
  0x1455668  ldr      w11, [x19, #0xb8]
  0x145566c  ldr      w9, [x19, #0x9c]
  0x1455670  ldrb     w10, [x19, #0xa0]
  0x1455674  str      s0, [x19, #0x80]
  0x1455678  stur     x8, [x19, #0x84]
  0x145567c  add      w8, w11, #1
  0x1455680  str      w9, [x19, #0x8c]
  0x1455684  strb     w10, [x19, #0x90]
  0x1455688  str      w8, [x19, #0xb8]
  0x145568c  ldp      x20, x19, [sp, #0x10]
  0x1455690  ldr      x30, [sp], #0x20
  0x1455694  ret      
