; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_OrbitalCloudSurfaceVisualFade
; entry va (script.json / targets file): 0x15c471c
; file offset: 0x15c071c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c471c (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15c471c  str      d8, [sp, #-0x20]!
  0x15c4720  str      x30, [sp, #8]
  0x15c4724  stp      x20, x19, [sp, #0x10]
  0x15c4728  adrp     x20, #0x2def000
  0x15c472c  mov      x19, x0
  0x15c4730  ldrb     w8, [x20, #0x2f1]
  0x15c4734  tbnz     w8, #0, #0x15c474c
  0x15c4738  adrp     x0, #0x2ae9000
  0x15c473c  ldr      x0, [x0, #0xa18]
  0x15c4740  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4744  mov      w8, #1
  0x15c4748  strb     w8, [x20, #0x2f1]
  0x15c474c  ldrb     w8, [x19, #0x1e8]
  0x15c4750  cbz      w8, #0x15c47a0
  0x15c4754  ldrb     w8, [x19, #0x1f6]
  0x15c4758  cbz      w8, #0x15c47a0
  0x15c475c  ldr      s0, [x19, #0x394]
  0x15c4760  ldr      x20, [x19, #0x208]
  0x15c4764  mov      x0, x19
  0x15c4768  bl       #0x15c44dc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluatePlanetSurfaceApproachBlend
  0x15c476c  adrp     x8, #0x2ae9000
  0x15c4770  fmov     s8, s0
  0x15c4774  ldr      x8, [x8, #0xa18]
  0x15c4778  ldr      x0, [x8]
  0x15c477c  ldr      w8, [x0, #0xe4]
  0x15c4780  cbnz     w8, #0x15c4788
  0x15c4784  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4788  mov      x0, x20
  0x15c478c  ldp      x20, x19, [sp, #0x10]
  0x15c4790  ldr      x30, [sp, #8]
  0x15c4794  fmov     s0, s8
  0x15c4798  ldr      d8, [sp], #0x20
  0x15c479c  b        #0x15c4614
  0x15c47a0  ldp      x20, x19, [sp, #0x10]
  0x15c47a4  fmov     s0, #1.00000000
  0x15c47a8  ldr      x30, [sp, #8]
  0x15c47ac  ldr      d8, [sp], #0x20
  0x15c47b0  ret      
