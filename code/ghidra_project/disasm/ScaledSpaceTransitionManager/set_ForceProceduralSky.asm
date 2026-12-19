; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ForceProceduralSky
; entry va (script.json / targets file): 0x15cd0ac
; file offset: 0x15c90ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd0ac (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15cd0ac  stp      x30, x21, [sp, #-0x20]!
  0x15cd0b0  stp      x20, x19, [sp, #0x10]
  0x15cd0b4  adrp     x21, #0x2def000
  0x15cd0b8  adrp     x20, #0x2ae9000
  0x15cd0bc  mov      x19, x0
  0x15cd0c0  ldrb     w8, [x21, #0x332]
  0x15cd0c4  ldr      x20, [x20, #0xa18]
  0x15cd0c8  tbnz     w8, #0, #0x15cd0e0
  0x15cd0cc  adrp     x0, #0x2ae9000
  0x15cd0d0  ldr      x0, [x0, #0xa18]
  0x15cd0d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd0d8  mov      w8, #1
  0x15cd0dc  strb     w8, [x21, #0x332]
  0x15cd0e0  ldr      x0, [x20]
  0x15cd0e4  ldr      w8, [x0, #0xe4]
  0x15cd0e8  cbnz     w8, #0x15cd0f4
  0x15cd0ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd0f0  ldr      x0, [x20]
  0x15cd0f4  ldr      x8, [x0, #0xb8]
  0x15cd0f8  add      x8, x8, #0x12d
  0x15cd0fc  strh     w19, [x8]
  0x15cd100  ldp      x20, x19, [sp, #0x10]
  0x15cd104  ldp      x30, x21, [sp], #0x20
  0x15cd108  ret      
