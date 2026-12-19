; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_RaycastsUsedThisFrame
; entry va (script.json / targets file): 0x14d05b0
; file offset: 0x14cc5b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d05b0 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x14d05b0  str      x30, [sp, #-0x20]!
  0x14d05b4  stp      x20, x19, [sp, #0x10]
  0x14d05b8  mov      x19, x0
  0x14d05bc  ldr      w20, [x0, #0x1c8]    ; field raycastFrame (+0x1c8)
  0x14d05c0  mov      x0, xzr
  0x14d05c4  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x14d05c8  cmp      w20, w0
  0x14d05cc  b.ne     #0x14d05d8
  0x14d05d0  ldr      w0, [x19, #0x1cc]
  0x14d05d4  b        #0x14d05dc
  0x14d05d8  mov      w0, wzr
  0x14d05dc  ldp      x20, x19, [sp, #0x10]
  0x14d05e0  ldr      x30, [sp], #0x20
  0x14d05e4  ret      
