; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: TryConsumeRaycast
; entry va (script.json / targets file): 0x14d0b40
; file offset: 0x14ccb40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0b40 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x14d0b40  str      x30, [sp, #-0x20]!
  0x14d0b44  stp      x20, x19, [sp, #0x10]
  0x14d0b48  mov      x19, x0
  0x14d0b4c  ldr      w20, [x0, #0x1c8]    ; field raycastFrame (+0x1c8)
  0x14d0b50  mov      x0, xzr
  0x14d0b54  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x14d0b58  cmp      w20, w0
  0x14d0b5c  b.ne     #0x14d0b68
  0x14d0b60  ldr      w8, [x19, #0x1cc]
  0x14d0b64  b        #0x14d0b7c
  0x14d0b68  mov      x0, xzr
  0x14d0b6c  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x14d0b70  mov      w8, wzr
  0x14d0b74  str      wzr, [x19, #0x1cc]
  0x14d0b78  str      w0, [x19, #0x1c8]
  0x14d0b7c  ldr      w9, [x19, #0x188]
  0x14d0b80  cmp      w8, w9
  0x14d0b84  b.ge     #0x14d0b94
  0x14d0b88  add      w10, w8, #1
  0x14d0b8c  str      w10, [x19, #0x1cc]
  0x14d0b90  b        #0x14d0ba0
  0x14d0b94  ldr      w10, [x19, #0x2d8]
  0x14d0b98  add      w10, w10, #1
  0x14d0b9c  str      w10, [x19, #0x2d8]
  0x14d0ba0  ldp      x20, x19, [sp, #0x10]
  0x14d0ba4  cmp      w8, w9
  0x14d0ba8  cset     w0, lt
  0x14d0bac  ldr      x30, [sp], #0x20
  0x14d0bb0  ret      
