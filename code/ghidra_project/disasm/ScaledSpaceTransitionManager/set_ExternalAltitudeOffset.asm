; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ExternalAltitudeOffset
; entry va (script.json / targets file): 0x15cd220
; file offset: 0x15c9220 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd220 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x15cd220  str      d8, [sp, #-0x20]!
  0x15cd224  str      x30, [sp, #8]
  0x15cd228  stp      x20, x19, [sp, #0x10]
  0x15cd22c  fmov     s8, s0
  0x15cd230  adrp     x20, #0x2def000
  0x15cd234  adrp     x19, #0x2ae9000
  0x15cd238  ldrb     w8, [x20, #0x336]
  0x15cd23c  ldr      x19, [x19, #0xa18]
  0x15cd240  tbnz     w8, #0, #0x15cd258
  0x15cd244  adrp     x0, #0x2ae9000
  0x15cd248  ldr      x0, [x0, #0xa18]
  0x15cd24c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd250  mov      w8, #1
  0x15cd254  strb     w8, [x20, #0x336]
  0x15cd258  ldr      x0, [x19]
  0x15cd25c  ldr      w8, [x0, #0xe4]
  0x15cd260  cbnz     w8, #0x15cd26c
  0x15cd264  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd268  ldr      x0, [x19]
  0x15cd26c  ldr      x8, [x0, #0xb8]
  0x15cd270  ldp      x20, x19, [sp, #0x10]
  0x15cd274  ldr      x30, [sp, #8]
  0x15cd278  str      s8, [x8, #0x134]
  0x15cd27c  ldr      d8, [sp], #0x20
  0x15cd280  ret      
