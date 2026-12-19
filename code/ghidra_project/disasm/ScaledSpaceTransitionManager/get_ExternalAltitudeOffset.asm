; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExternalAltitudeOffset
; entry va (script.json / targets file): 0x15cd1c8
; file offset: 0x15c91c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd1c8 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15cd1c8  str      x30, [sp, #-0x20]!
  0x15cd1cc  stp      x20, x19, [sp, #0x10]
  0x15cd1d0  adrp     x20, #0x2def000
  0x15cd1d4  adrp     x19, #0x2ae9000
  0x15cd1d8  ldrb     w8, [x20, #0x335]
  0x15cd1dc  ldr      x19, [x19, #0xa18]
  0x15cd1e0  tbnz     w8, #0, #0x15cd1f8
  0x15cd1e4  adrp     x0, #0x2ae9000
  0x15cd1e8  ldr      x0, [x0, #0xa18]
  0x15cd1ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd1f0  mov      w8, #1
  0x15cd1f4  strb     w8, [x20, #0x335]
  0x15cd1f8  ldr      x0, [x19]
  0x15cd1fc  ldr      w8, [x0, #0xe4]
  0x15cd200  cbnz     w8, #0x15cd20c
  0x15cd204  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd208  ldr      x0, [x19]
  0x15cd20c  ldr      x8, [x0, #0xb8]
  0x15cd210  ldp      x20, x19, [sp, #0x10]
  0x15cd214  ldr      s0, [x8, #0x134]
  0x15cd218  ldr      x30, [sp], #0x20
  0x15cd21c  ret      
