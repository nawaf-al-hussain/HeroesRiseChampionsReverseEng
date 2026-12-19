; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetCamera
; entry va (script.json / targets file): 0x15ca0a0
; file offset: 0x15c60a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca0a0 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x15ca0a0  str      x30, [sp, #-0x30]!
  0x15ca0a4  stp      x22, x21, [sp, #0x10]
  0x15ca0a8  stp      x20, x19, [sp, #0x20]
  0x15ca0ac  adrp     x22, #0x2def000
  0x15ca0b0  adrp     x21, #0x2ae5000
  0x15ca0b4  mov      x20, x1
  0x15ca0b8  ldrb     w8, [x22, #0x321]
  0x15ca0bc  ldr      x21, [x21, #0xb58]
  0x15ca0c0  mov      x19, x0
  0x15ca0c4  tbnz     w8, #0, #0x15ca0dc
  0x15ca0c8  adrp     x0, #0x2ae5000
  0x15ca0cc  ldr      x0, [x0, #0xb58]
  0x15ca0d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca0d4  mov      w8, #1
  0x15ca0d8  strb     w8, [x22, #0x321]
  0x15ca0dc  mov      x0, x19
  0x15ca0e0  mov      x1, x20
  0x15ca0e4  str      x20, [x0, #0x38]!
  0x15ca0e8  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca0ec  ldr      x0, [x21]
  0x15ca0f0  ldr      w8, [x0, #0xe4]
  0x15ca0f4  cbnz     w8, #0x15ca0fc
  0x15ca0f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca0fc  mov      x0, x20
  0x15ca100  mov      x1, xzr
  0x15ca104  mov      x2, xzr
  0x15ca108  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca10c  and      w8, w0, #1
  0x15ca110  strb     wzr, [x19, #0x428]
  0x15ca114  strb     w8, [x19, #0x41d]
  0x15ca118  ldp      x20, x19, [sp, #0x20]
  0x15ca11c  ldp      x22, x21, [sp, #0x10]
  0x15ca120  ldr      x30, [sp], #0x30
  0x15ca124  ret      
