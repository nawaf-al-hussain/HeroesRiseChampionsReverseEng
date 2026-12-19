; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_GlobalTransitionEnabledOverride
; entry va (script.json / targets file): 0x15c5cc0
; file offset: 0x15c1cc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5cc0 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15c5cc0  str      x30, [sp, #-0x20]!
  0x15c5cc4  stp      x20, x19, [sp, #0x10]
  0x15c5cc8  adrp     x20, #0x2def000
  0x15c5ccc  adrp     x19, #0x2ae9000
  0x15c5cd0  ldrb     w8, [x20, #0x309]
  0x15c5cd4  ldr      x19, [x19, #0xa18]
  0x15c5cd8  tbnz     w8, #0, #0x15c5cf0
  0x15c5cdc  adrp     x0, #0x2ae9000
  0x15c5ce0  ldr      x0, [x0, #0xa18]
  0x15c5ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5ce8  mov      w8, #1
  0x15c5cec  strb     w8, [x20, #0x309]
  0x15c5cf0  ldr      x0, [x19]
  0x15c5cf4  ldr      w8, [x0, #0xe4]
  0x15c5cf8  cbnz     w8, #0x15c5d04
  0x15c5cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5d00  ldr      x0, [x19]
  0x15c5d04  ldr      x8, [x0, #0xb8]
  0x15c5d08  ldp      x20, x19, [sp, #0x10]
  0x15c5d0c  ldrh     w0, [x8, #0x40]
  0x15c5d10  ldr      x30, [sp], #0x20
  0x15c5d14  ret      
