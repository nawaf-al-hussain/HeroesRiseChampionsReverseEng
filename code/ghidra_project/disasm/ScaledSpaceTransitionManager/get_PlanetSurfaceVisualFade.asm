; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetSurfaceVisualFade
; entry va (script.json / targets file): 0x15c457c
; file offset: 0x15c057c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c457c (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15c457c  str      d8, [sp, #-0x20]!
  0x15c4580  str      x30, [sp, #8]
  0x15c4584  stp      x20, x19, [sp, #0x10]
  0x15c4588  adrp     x20, #0x2def000
  0x15c458c  mov      x19, x0
  0x15c4590  ldrb     w8, [x20, #0x2ef]
  0x15c4594  tbnz     w8, #0, #0x15c45ac
  0x15c4598  adrp     x0, #0x2ae9000
  0x15c459c  ldr      x0, [x0, #0xa18]
  0x15c45a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c45a4  mov      w8, #1
  0x15c45a8  strb     w8, [x20, #0x2ef]
  0x15c45ac  ldrb     w8, [x19, #0x1e8]
  0x15c45b0  cbz      w8, #0x15c4600
  0x15c45b4  ldrb     w8, [x19, #0x1f4]
  0x15c45b8  cbz      w8, #0x15c4600
  0x15c45bc  ldr      s0, [x19, #0x394]
  0x15c45c0  ldr      x20, [x19, #0x1f8]
  0x15c45c4  mov      x0, x19
  0x15c45c8  bl       #0x15c44dc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluatePlanetSurfaceApproachBlend
  0x15c45cc  adrp     x8, #0x2ae9000
  0x15c45d0  fmov     s8, s0
  0x15c45d4  ldr      x8, [x8, #0xa18]
  0x15c45d8  ldr      x0, [x8]
  0x15c45dc  ldr      w8, [x0, #0xe4]
  0x15c45e0  cbnz     w8, #0x15c45e8
  0x15c45e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c45e8  mov      x0, x20
  0x15c45ec  ldp      x20, x19, [sp, #0x10]
  0x15c45f0  ldr      x30, [sp, #8]
  0x15c45f4  fmov     s0, s8
  0x15c45f8  ldr      d8, [sp], #0x20
  0x15c45fc  b        #0x15c4614
  0x15c4600  ldp      x20, x19, [sp, #0x10]
  0x15c4604  fmov     s0, #1.00000000
  0x15c4608  ldr      x30, [sp, #8]
  0x15c460c  ldr      d8, [sp], #0x20
  0x15c4610  ret      
