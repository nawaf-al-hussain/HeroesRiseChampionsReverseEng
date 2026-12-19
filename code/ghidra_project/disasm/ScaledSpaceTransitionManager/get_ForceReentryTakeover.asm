; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ForceReentryTakeover
; entry va (script.json / targets file): 0x15cd10c
; file offset: 0x15c910c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd10c (not used by this pipeline)
; bytes: 92   instructions: 23

  0x15cd10c  str      x30, [sp, #-0x20]!
  0x15cd110  stp      x20, x19, [sp, #0x10]
  0x15cd114  adrp     x20, #0x2def000
  0x15cd118  adrp     x19, #0x2ae9000
  0x15cd11c  ldrb     w8, [x20, #0x333]
  0x15cd120  ldr      x19, [x19, #0xa18]
  0x15cd124  tbnz     w8, #0, #0x15cd13c
  0x15cd128  adrp     x0, #0x2ae9000
  0x15cd12c  ldr      x0, [x0, #0xa18]
  0x15cd130  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd134  mov      w8, #1
  0x15cd138  strb     w8, [x20, #0x333]
  0x15cd13c  ldr      x0, [x19]
  0x15cd140  ldr      w8, [x0, #0xe4]
  0x15cd144  cbnz     w8, #0x15cd150
  0x15cd148  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd14c  ldr      x0, [x19]
  0x15cd150  ldr      x8, [x0, #0xb8]
  0x15cd154  ldp      x20, x19, [sp, #0x10]
  0x15cd158  add      x8, x8, #0x12f
  0x15cd15c  ldrh     w0, [x8]
  0x15cd160  ldr      x30, [sp], #0x20
  0x15cd164  ret      
