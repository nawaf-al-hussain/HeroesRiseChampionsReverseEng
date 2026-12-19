; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: AnimatorBool
; entry va (script.json / targets file): 0x14c4944
; file offset: 0x14c0944 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c4944 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x14c4944  str      x30, [sp, #-0x30]!
  0x14c4948  stp      x22, x21, [sp, #0x10]
  0x14c494c  stp      x20, x19, [sp, #0x20]
  0x14c4950  adrp     x22, #0x2dee000
  0x14c4954  mov      w21, w2
  0x14c4958  mov      w19, w1
  0x14c495c  ldrb     w8, [x22, #0xc92]
  0x14c4960  mov      x20, x0
  0x14c4964  tbnz     w8, #0, #0x14c497c
  0x14c4968  adrp     x0, #0x2ae5000
  0x14c496c  ldr      x0, [x0, #0xb58]
  0x14c4970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4974  mov      w8, #1
  0x14c4978  strb     w8, [x22, #0xc92]
  0x14c497c  tbz      w21, #0, #0x14c49d0
  0x14c4980  adrp     x8, #0x2ae5000
  0x14c4984  ldr      x8, [x8, #0xb58]
  0x14c4988  ldr      x21, [x20, #0xb8]
  0x14c498c  ldr      x0, [x8]
  0x14c4990  ldr      w8, [x0, #0xe4]
  0x14c4994  cbnz     w8, #0x14c499c
  0x14c4998  bl       #0x11e5450    ; -> sub_11e5450
  0x14c499c  mov      x0, x21
  0x14c49a0  mov      x1, xzr
  0x14c49a4  mov      x2, xzr
  0x14c49a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c49ac  tbz      w0, #0, #0x14c49d0
  0x14c49b0  ldr      x0, [x20, #0xb8]
  0x14c49b4  cbz      x0, #0x14c49e4
  0x14c49b8  mov      w1, w19
  0x14c49bc  ldp      x20, x19, [sp, #0x20]
  0x14c49c0  ldp      x22, x21, [sp, #0x10]
  0x14c49c4  mov      x2, xzr
  0x14c49c8  ldr      x30, [sp], #0x30
  0x14c49cc  b        #0x25d2130
  0x14c49d0  ldp      x20, x19, [sp, #0x20]
  0x14c49d4  mov      w0, wzr
  0x14c49d8  ldp      x22, x21, [sp, #0x10]
  0x14c49dc  ldr      x30, [sp], #0x30
  0x14c49e0  ret      
