; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_AtmosphereSurfaceVisualFade
; entry va (script.json / targets file): 0x15c4684
; file offset: 0x15c0684 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4684 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15c4684  str      d8, [sp, #-0x20]!
  0x15c4688  str      x30, [sp, #8]
  0x15c468c  stp      x20, x19, [sp, #0x10]
  0x15c4690  adrp     x20, #0x2def000
  0x15c4694  mov      x19, x0
  0x15c4698  ldrb     w8, [x20, #0x2f0]
  0x15c469c  tbnz     w8, #0, #0x15c46b4
  0x15c46a0  adrp     x0, #0x2ae9000
  0x15c46a4  ldr      x0, [x0, #0xa18]
  0x15c46a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c46ac  mov      w8, #1
  0x15c46b0  strb     w8, [x20, #0x2f0]
  0x15c46b4  ldrb     w8, [x19, #0x1e8]
  0x15c46b8  cbz      w8, #0x15c4708
  0x15c46bc  ldrb     w8, [x19, #0x1f5]
  0x15c46c0  cbz      w8, #0x15c4708
  0x15c46c4  ldr      s0, [x19, #0x394]
  0x15c46c8  ldr      x20, [x19, #0x200]
  0x15c46cc  mov      x0, x19
  0x15c46d0  bl       #0x15c44dc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluatePlanetSurfaceApproachBlend
  0x15c46d4  adrp     x8, #0x2ae9000
  0x15c46d8  fmov     s8, s0
  0x15c46dc  ldr      x8, [x8, #0xa18]
  0x15c46e0  ldr      x0, [x8]
  0x15c46e4  ldr      w8, [x0, #0xe4]
  0x15c46e8  cbnz     w8, #0x15c46f0
  0x15c46ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15c46f0  mov      x0, x20
  0x15c46f4  ldp      x20, x19, [sp, #0x10]
  0x15c46f8  ldr      x30, [sp, #8]
  0x15c46fc  fmov     s0, s8
  0x15c4700  ldr      d8, [sp], #0x20
  0x15c4704  b        #0x15c4614
  0x15c4708  ldp      x20, x19, [sp, #0x10]
  0x15c470c  fmov     s0, #1.00000000
  0x15c4710  ldr      x30, [sp, #8]
  0x15c4714  ldr      d8, [sp], #0x20
  0x15c4718  ret      
