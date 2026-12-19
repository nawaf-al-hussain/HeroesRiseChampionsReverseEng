; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeAltitudeDriver
; entry va (script.json / targets file): 0x15c4f54
; file offset: 0x15c0f54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4f54 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x15c4f54  stp      x30, x21, [sp, #-0x20]!
  0x15c4f58  stp      x20, x19, [sp, #0x10]
  0x15c4f5c  adrp     x21, #0x2def000
  0x15c4f60  adrp     x20, #0x2ae5000
  0x15c4f64  mov      x19, x0
  0x15c4f68  ldrb     w8, [x21, #0x2f9]
  0x15c4f6c  ldr      x20, [x20, #0xb58]
  0x15c4f70  tbnz     w8, #0, #0x15c4f94
  0x15c4f74  adrp     x0, #0x2ae5000
  0x15c4f78  ldr      x0, [x0, #0xb58]
  0x15c4f7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4f80  adrp     x0, #0x2aec000
  0x15c4f84  ldr      x0, [x0, #0xcc8]
  0x15c4f88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4f8c  mov      w8, #1
  0x15c4f90  strb     w8, [x21, #0x2f9]
  0x15c4f94  mov      x0, x19
  0x15c4f98  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c4f9c  ldr      x8, [x20]
  0x15c4fa0  mov      x20, x0
  0x15c4fa4  ldr      w9, [x8, #0xe4]
  0x15c4fa8  cbnz     w9, #0x15c4fb4
  0x15c4fac  mov      x0, x8
  0x15c4fb0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4fb4  mov      x0, x20
  0x15c4fb8  mov      x1, xzr
  0x15c4fbc  mov      x2, xzr
  0x15c4fc0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c4fc4  tbz      w0, #0, #0x15c4fe4
  0x15c4fc8  mov      x0, x19
  0x15c4fcc  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c4fd0  cbz      x0, #0x15c4ffc
  0x15c4fd4  ldp      x20, x19, [sp, #0x10]
  0x15c4fd8  mov      x1, xzr
  0x15c4fdc  ldp      x30, x21, [sp], #0x20
  0x15c4fe0  b        #0x263f574
  0x15c4fe4  adrp     x8, #0x2aec000
  0x15c4fe8  ldr      x8, [x8, #0xcc8]
  0x15c4fec  ldp      x20, x19, [sp, #0x10]
  0x15c4ff0  ldr      x0, [x8]
  0x15c4ff4  ldp      x30, x21, [sp], #0x20
  0x15c4ff8  ret      
