; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ActiveManagers
; entry va (script.json / targets file): 0x15c5c68
; file offset: 0x15c1c68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5c68 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15c5c68  str      x30, [sp, #-0x20]!
  0x15c5c6c  stp      x20, x19, [sp, #0x10]
  0x15c5c70  adrp     x20, #0x2def000
  0x15c5c74  adrp     x19, #0x2ae9000
  0x15c5c78  ldrb     w8, [x20, #0x308]
  0x15c5c7c  ldr      x19, [x19, #0xa18]
  0x15c5c80  tbnz     w8, #0, #0x15c5c98
  0x15c5c84  adrp     x0, #0x2ae9000
  0x15c5c88  ldr      x0, [x0, #0xa18]
  0x15c5c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5c90  mov      w8, #1
  0x15c5c94  strb     w8, [x20, #0x308]
  0x15c5c98  ldr      x0, [x19]
  0x15c5c9c  ldr      w8, [x0, #0xe4]
  0x15c5ca0  cbnz     w8, #0x15c5cac
  0x15c5ca4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5ca8  ldr      x0, [x19]
  0x15c5cac  ldr      x8, [x0, #0xb8]
  0x15c5cb0  ldp      x20, x19, [sp, #0x10]
  0x15c5cb4  ldr      x0, [x8, #0x38]
  0x15c5cb8  ldr      x30, [sp], #0x20
  0x15c5cbc  ret      
