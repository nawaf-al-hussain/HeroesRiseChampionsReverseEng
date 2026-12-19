; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ForceProceduralSky
; entry va (script.json / targets file): 0x15cd050
; file offset: 0x15c9050 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd050 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x15cd050  str      x30, [sp, #-0x20]!
  0x15cd054  stp      x20, x19, [sp, #0x10]
  0x15cd058  adrp     x20, #0x2def000
  0x15cd05c  adrp     x19, #0x2ae9000
  0x15cd060  ldrb     w8, [x20, #0x331]
  0x15cd064  ldr      x19, [x19, #0xa18]
  0x15cd068  tbnz     w8, #0, #0x15cd080
  0x15cd06c  adrp     x0, #0x2ae9000
  0x15cd070  ldr      x0, [x0, #0xa18]
  0x15cd074  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd078  mov      w8, #1
  0x15cd07c  strb     w8, [x20, #0x331]
  0x15cd080  ldr      x0, [x19]
  0x15cd084  ldr      w8, [x0, #0xe4]
  0x15cd088  cbnz     w8, #0x15cd094
  0x15cd08c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd090  ldr      x0, [x19]
  0x15cd094  ldr      x8, [x0, #0xb8]
  0x15cd098  ldp      x20, x19, [sp, #0x10]
  0x15cd09c  add      x8, x8, #0x12d
  0x15cd0a0  ldrh     w0, [x8]
  0x15cd0a4  ldr      x30, [sp], #0x20
  0x15cd0a8  ret      
