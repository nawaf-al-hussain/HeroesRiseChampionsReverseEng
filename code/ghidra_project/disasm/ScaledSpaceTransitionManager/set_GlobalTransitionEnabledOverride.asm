; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_GlobalTransitionEnabledOverride
; entry va (script.json / targets file): 0x15c5d18
; file offset: 0x15c1d18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5d18 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x15c5d18  stp      x30, x21, [sp, #-0x20]!
  0x15c5d1c  stp      x20, x19, [sp, #0x10]
  0x15c5d20  adrp     x21, #0x2def000
  0x15c5d24  adrp     x20, #0x2ae9000
  0x15c5d28  mov      x19, x0
  0x15c5d2c  ldrb     w8, [x21, #0x30a]
  0x15c5d30  ldr      x20, [x20, #0xa18]
  0x15c5d34  tbnz     w8, #0, #0x15c5d4c
  0x15c5d38  adrp     x0, #0x2ae9000
  0x15c5d3c  ldr      x0, [x0, #0xa18]
  0x15c5d40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5d44  mov      w8, #1
  0x15c5d48  strb     w8, [x21, #0x30a]
  0x15c5d4c  ldr      x0, [x20]
  0x15c5d50  ldr      w8, [x0, #0xe4]
  0x15c5d54  cbnz     w8, #0x15c5d60
  0x15c5d58  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5d5c  ldr      x0, [x20]
  0x15c5d60  ldr      x8, [x0, #0xb8]
  0x15c5d64  strh     w19, [x8, #0x40]
  0x15c5d68  ldp      x20, x19, [sp, #0x10]
  0x15c5d6c  ldp      x30, x21, [sp], #0x20
  0x15c5d70  ret      
