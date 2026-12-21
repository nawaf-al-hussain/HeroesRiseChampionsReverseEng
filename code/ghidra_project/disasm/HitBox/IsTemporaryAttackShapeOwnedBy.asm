; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: IsTemporaryAttackShapeOwnedBy
; entry va (script.json / targets file): 0x144f0d0
; file offset: 0x144b0d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154f0d0 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x144f0d0  stp      x30, x21, [sp, #-0x20]!
  0x144f0d4  stp      x20, x19, [sp, #0x10]
  0x144f0d8  adrp     x21, #0x2dee000
  0x144f0dc  mov      x19, x1
  0x144f0e0  mov      x20, x0
  0x144f0e4  ldrb     w8, [x21, #0x7e7]
  0x144f0e8  tbnz     w8, #0, #0x144f100
  0x144f0ec  adrp     x0, #0x2ae5000
  0x144f0f0  ldr      x0, [x0, #0xb58]
  0x144f0f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144f0f8  mov      w8, #1
  0x144f0fc  strb     w8, [x21, #0x7e7]
  0x144f100  ldrb     w8, [x20, #0x180]
  0x144f104  cbz      w8, #0x144f160
  0x144f108  adrp     x21, #0x2ae5000
  0x144f10c  ldr      x21, [x21, #0xb58]
  0x144f110  ldr      x0, [x21]
  0x144f114  ldr      w8, [x0, #0xe4]
  0x144f118  cbnz     w8, #0x144f120
  0x144f11c  bl       #0x11e5450    ; -> sub_11e5450
  0x144f120  mov      x0, x19
  0x144f124  mov      x1, xzr
  0x144f128  mov      x2, xzr
  0x144f12c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144f130  tbz      w0, #0, #0x144f160
  0x144f134  ldr      x0, [x21]
  0x144f138  ldr      x20, [x20, #0x188]
  0x144f13c  ldr      w8, [x0, #0xe4]
  0x144f140  cbnz     w8, #0x144f148
  0x144f144  bl       #0x11e5450    ; -> sub_11e5450
  0x144f148  mov      x0, x20
  0x144f14c  mov      x1, x19
  0x144f150  mov      x2, xzr
  0x144f154  ldp      x20, x19, [sp, #0x10]
  0x144f158  ldp      x30, x21, [sp], #0x20
  0x144f15c  b        #0x263b4fc
  0x144f160  ldp      x20, x19, [sp, #0x10]
  0x144f164  mov      w0, wzr
  0x144f168  ldp      x30, x21, [sp], #0x20
  0x144f16c  ret      
