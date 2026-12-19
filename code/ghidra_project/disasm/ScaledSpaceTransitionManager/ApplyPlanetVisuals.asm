; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyPlanetVisuals
; entry va (script.json / targets file): 0x15cb890
; file offset: 0x15c7890 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb890 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15cb890  sub      sp, sp, #0xa0
  0x15cb894  stp      d15, d14, [sp, #0x10]
  0x15cb898  stp      d13, d12, [sp, #0x20]
  0x15cb89c  stp      d11, d10, [sp, #0x30]
  0x15cb8a0  stp      d9, d8, [sp, #0x40]
  0x15cb8a4  str      x30, [sp, #0x50]
  0x15cb8a8  stp      x26, x25, [sp, #0x60]
  0x15cb8ac  stp      x24, x23, [sp, #0x70]
  0x15cb8b0  stp      x22, x21, [sp, #0x80]
  0x15cb8b4  stp      x20, x19, [sp, #0x90]
  0x15cb8b8  adrp     x20, #0x2def000
  0x15cb8bc  adrp     x23, #0x2ae5000
  0x15cb8c0  mov      x19, x0
  0x15cb8c4  ldrb     w8, [x20, #0x32d]
  0x15cb8c8  ldr      x23, [x23, #0xb58]
  0x15cb8cc  tbnz     w8, #0, #0x15cb908
  0x15cb8d0  adrp     x0, #0x2ae5000
  0x15cb8d4  ldr      x0, [x0, #0x4e0]
  0x15cb8d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb8dc  adrp     x0, #0x2af3000
  0x15cb8e0  ldr      x0, [x0, #0xd58]
  0x15cb8e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb8e8  adrp     x0, #0x2ae5000
  0x15cb8ec  ldr      x0, [x0, #0xb58]
  0x15cb8f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb8f4  adrp     x0, #0x2ae9000
  0x15cb8f8  ldr      x0, [x0, #0xa18]
  0x15cb8fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb900  mov      w8, #1
  0x15cb904  strb     w8, [x20, #0x32d]
  0x15cb908  ldr      x0, [x23]
  0x15cb90c  ldr      x20, [x19, #0x40]
  0x15cb910  ldr      w8, [x0, #0xe4]
  0x15cb914  cbnz     w8, #0x15cb91c
  0x15cb918  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb91c  mov      x0, x20
  0x15cb920  mov      x1, xzr
  0x15cb924  mov      x2, xzr
  0x15cb928  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cb92c  tbz      w0, #0, #0x15cb960
  0x15cb930  ldr      x0, [x19, #0x40]
  0x15cb934  cbz      x0, #0x15cc4bc
  0x15cb938  mov      x1, xzr
  0x15cb93c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15cb940  cbz      x0, #0x15cc4bc
  0x15cb944  mov      x1, xzr
  0x15cb948  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15cb94c  fneg     s3, s0
  0x15cb950  fneg     s0, s1
  0x15cb954  fneg     s10, s2
  0x15cb958  stp      s0, s3, [sp, #0x58]
  0x15cb95c  b        #0x15cb99c
  0x15cb960  adrp     x20, #0x2ded000
  0x15cb964  ldrb     w8, [x20, #0xe71]
  0x15cb968  cbnz     w8, #0x15cb980
  0x15cb96c  adrp     x0, #0x2ae5000
  0x15cb970  ldr      x0, [x0, #0x650]
  0x15cb974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb978  mov      w8, #1
  0x15cb97c  strb     w8, [x20, #0xe71]
  0x15cb980  adrp     x8, #0x2ae5000
  0x15cb984  ldr      x8, [x8, #0x650]
  0x15cb988  ldr      x8, [x8]
  0x15cb98c  ldr      x8, [x8, #0xb8]
  0x15cb990  ldp      s1, s0, [x8, #0x18]
  0x15cb994  ldr      s10, [x8, #0x20]
  0x15cb998  stp      s0, s1, [sp, #0x58]
  0x15cb99c  ldr      x0, [x23]
  0x15cb9a0  ldr      x20, [x19, #0x40]
  0x15cb9a4  ldr      w8, [x0, #0xe4]
  0x15cb9a8  cbnz     w8, #0x15cb9b0
  0x15cb9ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb9b0  mov      x0, x20
  0x15cb9b4  mov      x1, xzr
  0x15cb9b8  mov      x2, xzr
  0x15cb9bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cb9c0  tbz      w0, #0, #0x15cb9e8
  0x15cb9c4  ldr      x0, [x19, #0x40]
  0x15cb9c8  cbz      x0, #0x15cc4bc
  0x15cb9cc  mov      x1, xzr
  0x15cb9d0  bl       #0x260e0a8    ; -> UnityEngine.Light$$get_color
  0x15cb9d4  fmov     s11, s0
  0x15cb9d8  fmov     s12, s1
  0x15cb9dc  fmov     s13, s2
  0x15cb9e0  fmov     s14, s3
  0x15cb9e4  b        #0x15cb9f8
  0x15cb9e8  fmov     s11, #1.00000000
  0x15cb9ec  fmov     s12, #1.00000000
  0x15cb9f0  fmov     s13, #1.00000000
  0x15cb9f4  fmov     s14, #1.00000000
  0x15cb9f8  adrp     x22, #0x2ae9000
  0x15cb9fc  ldr      x22, [x22, #0xa18]
  0x15cba00  ldr      s15, [x19, #0x38c]
  0x15cba04  ldr      s8, [x19, #0x1d0]
  0x15cba08  ldr      s9, [x19, #0x1d4]
  0x15cba0c  ldr      x0, [x22]
  0x15cba10  ldr      w8, [x0, #0xe4]
  0x15cba14  cbnz     w8, #0x15cba1c
  0x15cba18  bl       #0x11e5450    ; -> sub_11e5450
  0x15cba1c  fmov     s0, s15
  0x15cba20  fmov     s1, s8
  0x15cba24  fmov     s2, s9
  0x15cba28  bl       #0x15cca00    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SmoothRange
  0x15cba2c  ldr      s3, [x19, #0x38c]
  0x15cba30  fmov     s15, s0
  0x15cba34  ldr      s1, [x19, #0x1d8]
  0x15cba38  ldr      s2, [x19, #0x1dc]
  0x15cba3c  fmov     s0, s3
  0x15cba40  bl       #0x15cca00    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SmoothRange
  0x15cba44  ldr      s3, [x19, #0x38c]
  0x15cba48  fmov     s9, s0
  0x15cba4c  ldr      s1, [x19, #0x1e0]
  0x15cba50  ldr      s2, [x19, #0x1e4]
  0x15cba54  fmov     s0, s3
  0x15cba58  bl       #0x15cca00    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SmoothRange
  0x15cba5c  fmov     s8, s0
  0x15cba60  ldrb     w8, [x19, #0x1e8]
  0x15cba64  cbz      w8, #0x15cbb04
  0x15cba68  ldr      s0, [x19, #0x394]
  0x15cba6c  mov      x0, x19
  0x15cba70  bl       #0x15c44dc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluatePlanetSurfaceApproachBlend
  0x15cba74  ldrb     w8, [x19, #0x1f4]
  0x15cba78  str      s0, [sp, #8]
  0x15cba7c  cbz      w8, #0x15cbaa4
  0x15cba80  ldr      x0, [x22]
  0x15cba84  ldr      x20, [x19, #0x1f8]
  0x15cba88  ldr      w8, [x0, #0xe4]
  0x15cba8c  cbnz     w8, #0x15cba94
  0x15cba90  bl       #0x11e5450    ; -> sub_11e5450
  0x15cba94  ldr      s0, [sp, #8]
  0x15cba98  mov      x0, x20
  0x15cba9c  bl       #0x15c4614    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluateSurfaceVisibilityCurve
  0x15cbaa0  fmul     s15, s15, s0
  0x15cbaa4  ldrb     w8, [x19, #0x1f5]
  0x15cbaa8  cbz      w8, #0x15cbad0
  0x15cbaac  ldr      x0, [x22]
  0x15cbab0  ldr      x20, [x19, #0x200]
  0x15cbab4  ldr      w8, [x0, #0xe4]
  0x15cbab8  cbnz     w8, #0x15cbac0
  0x15cbabc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbac0  ldr      s0, [sp, #8]
  0x15cbac4  mov      x0, x20
  0x15cbac8  bl       #0x15c4614    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluateSurfaceVisibilityCurve
  0x15cbacc  fmul     s9, s9, s0
  0x15cbad0  ldrb     w8, [x19, #0x1f6]
  0x15cbad4  str      s9, [sp, #0xc]
  0x15cbad8  cbz      w8, #0x15cbb08
  0x15cbadc  ldr      x0, [x22]
  0x15cbae0  ldr      x20, [x19, #0x208]
  0x15cbae4  ldr      w8, [x0, #0xe4]
  0x15cbae8  cbnz     w8, #0x15cbaf0
  0x15cbaec  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbaf0  ldr      s0, [sp, #8]
  0x15cbaf4  mov      x0, x20
  0x15cbaf8  bl       #0x15c4614    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluateSurfaceVisibilityCurve
  0x15cbafc  fmul     s8, s8, s0
  0x15cbb00  b        #0x15cbb08
  0x15cbb04  str      s9, [sp, #0xc]
  0x15cbb08  ldr      x24, [x19, #0xd0]
  0x15cbb0c  cbnz     x24, #0x15cbb74
  0x15cbb10  adrp     x8, #0x2af3000
  0x15cbb14  ldr      x8, [x8, #0xd58]
  0x15cbb18  ldr      x20, [x8]
  0x15cbb1c  ldr      x8, [x20, #0x38]
  0x15cbb20  cbnz     x8, #0x15cbb30
  0x15cbb24  mov      x0, x20
  0x15cbb28  bl       #0x121db7c    ; -> sub_121db7c
  0x15cbb2c  ldr      x8, [x20, #0x38]
  0x15cbb30  ldr      x0, [x8, #0x10]
  0x15cbb34  add      x8, x0, #0x135
  0x15cbb38  ldrh     w8, [x8]
  0x15cbb3c  tbnz     w8, #0, #0x15cbb44
  0x15cbb40  bl       #0x121db20    ; -> sub_121db20
  0x15cbb44  ldr      w8, [x0, #0xe4]
  0x15cbb48  cbnz     w8, #0x15cbb50
  0x15cbb4c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbb50  ldr      x8, [x20, #0x38]
  0x15cbb54  ldr      x0, [x8, #0x10]
  0x15cbb58  add      x8, x0, #0x135
  0x15cbb5c  ldrh     w8, [x8]
  0x15cbb60  tbnz     w8, #0, #0x15cbb68
  0x15cbb64  bl       #0x121db20    ; -> sub_121db20
  0x15cbb68  ldr      x8, [x0, #0xb8]
  0x15cbb6c  ldr      x24, [x8]
  0x15cbb70  cbz      x24, #0x15cc4bc
  0x15cbb74  ldr      x8, [x24, #0x18]
  0x15cbb78  str      s8, [sp, #8]
  0x15cbb7c  cmp      w8, #1
  0x15cbb80  b.lt     #0x15cbe7c
  0x15cbb84  movi     d8, #0000000000000000
  0x15cbb88  fmov     s9, #1.00000000
  0x15cbb8c  mov      x25, xzr
  0x15cbb90  and      x8, x8, #0xffffffff
  0x15cbb94  add      x26, x24, #0x20
  0x15cbb98  cmp      x25, w8, uxtw
  0x15cbb9c  b.hs     #0x15cc4c0
  0x15cbba0  fmov     s0, s15
  0x15cbba4  fmov     s3, s10
  0x15cbba8  ldr      x20, [x26, x25, lsl #3]
  0x15cbbac  fmov     s4, s11
  0x15cbbb0  fmov     s5, s12
  0x15cbbb4  ldr      x2, [x19, #0x3b8]
  0x15cbbb8  fmov     s6, s13
  0x15cbbbc  fmov     s7, s14
  0x15cbbc0  ldr      s16, [x19, #0x210]
  0x15cbbc4  ldp      s2, s1, [sp, #0x58]
  0x15cbbc8  mov      x0, x19
  0x15cbbcc  mov      x1, x20
  0x15cbbd0  str      s16, [sp]
  0x15cbbd4  bl       #0x15ccadc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyCommonBlock
  0x15cbbd8  ldr      x0, [x23]
  0x15cbbdc  ldr      w8, [x0, #0xe4]
  0x15cbbe0  cbnz     w8, #0x15cbbe8
  0x15cbbe4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbbe8  mov      x0, x20
  0x15cbbec  mov      x1, xzr
  0x15cbbf0  mov      x2, xzr
  0x15cbbf4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cbbf8  tbz      w0, #0, #0x15cbe6c
  0x15cbbfc  cbz      x20, #0x15cc4bc
  0x15cbc00  ldr      x1, [x19, #0x3b8]
  0x15cbc04  mov      x0, x20
  0x15cbc08  mov      x2, xzr
  0x15cbc0c  bl       #0x2606028    ; -> UnityEngine.Renderer$$GetPropertyBlock
  0x15cbc10  ldr      x0, [x22]
  0x15cbc14  ldr      x21, [x19, #0x3b8]
  0x15cbc18  ldr      w8, [x0, #0xe4]
  0x15cbc1c  cbnz     w8, #0x15cbc24
  0x15cbc20  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbc24  cbz      x21, #0x15cc4bc
  0x15cbc28  ldr      x8, [x22]
  0x15cbc2c  ldr      s0, [x19, #0x218]
  0x15cbc30  mov      x0, x21
  0x15cbc34  mov      x2, xzr
  0x15cbc38  ldr      x8, [x8, #0xb8]
  0x15cbc3c  ldr      w1, [x8, #0xcc]
  0x15cbc40  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbc44  ldr      x0, [x19, #0x3b8]
  0x15cbc48  cbz      x0, #0x15cc4bc
  0x15cbc4c  ldr      x8, [x22]
  0x15cbc50  ldr      s0, [x19, #0x21c]
  0x15cbc54  mov      x2, xzr
  0x15cbc58  ldr      x8, [x8, #0xb8]
  0x15cbc5c  ldr      w1, [x8, #0xd0]
  0x15cbc60  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbc64  ldr      x0, [x19, #0x3b8]
  0x15cbc68  cbz      x0, #0x15cc4bc
  0x15cbc6c  ldr      x8, [x22]
  0x15cbc70  ldr      s0, [x19, #0x220]
  0x15cbc74  mov      x2, xzr
  0x15cbc78  ldr      x8, [x8, #0xb8]
  0x15cbc7c  ldr      w1, [x8, #0xd4]
  0x15cbc80  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbc84  ldr      x0, [x19, #0x3b8]
  0x15cbc88  cbz      x0, #0x15cc4bc
  0x15cbc8c  ldr      x8, [x22]
  0x15cbc90  ldr      s0, [x19, #0x224]
  0x15cbc94  mov      x2, xzr
  0x15cbc98  ldr      x8, [x8, #0xb8]
  0x15cbc9c  ldr      w1, [x8, #0xd8]
  0x15cbca0  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbca4  ldr      x0, [x19, #0x3b8]
  0x15cbca8  cbz      x0, #0x15cc4bc
  0x15cbcac  ldr      x8, [x22]
  0x15cbcb0  ldr      s0, [x19, #0x228]
  0x15cbcb4  mov      x2, xzr
  0x15cbcb8  ldr      x8, [x8, #0xb8]
  0x15cbcbc  ldr      w1, [x8, #0xdc]
  0x15cbcc0  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbcc4  ldr      x0, [x19, #0x3b8]
  0x15cbcc8  cbz      x0, #0x15cc4bc
  0x15cbccc  ldr      x8, [x22]
  0x15cbcd0  ldr      s0, [x19, #0x22c]
  0x15cbcd4  mov      x2, xzr
  0x15cbcd8  ldr      x8, [x8, #0xb8]
  0x15cbcdc  ldr      w1, [x8, #0xe0]
  0x15cbce0  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbce4  ldr      x0, [x19, #0x3b8]
  0x15cbce8  cbz      x0, #0x15cc4bc
  0x15cbcec  ldr      x8, [x22]
  0x15cbcf0  ldr      s0, [x19, #0x230]
  0x15cbcf4  mov      x2, xzr
  0x15cbcf8  ldr      x8, [x8, #0xb8]
  0x15cbcfc  ldr      w1, [x8, #0xe4]
  0x15cbd00  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbd04  ldr      x0, [x19, #0x3b8]
  0x15cbd08  cbz      x0, #0x15cc4bc
  0x15cbd0c  ldr      x8, [x22]
  0x15cbd10  ldr      s0, [x19, #0x234]
  0x15cbd14  mov      x2, xzr
  0x15cbd18  ldr      x8, [x8, #0xb8]
  0x15cbd1c  ldr      w1, [x8, #0xe8]
  0x15cbd20  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbd24  ldr      x0, [x19, #0x3b8]
  0x15cbd28  cbz      x0, #0x15cc4bc
  0x15cbd2c  ldrb     w8, [x19, #0x238]
  0x15cbd30  ldr      x9, [x22]
  0x15cbd34  mov      x2, xzr
  0x15cbd38  cmp      w8, #0
  0x15cbd3c  ldr      x8, [x9, #0xb8]
  0x15cbd40  fcsel    s0, s8, s9, eq
  0x15cbd44  ldr      w1, [x8, #0xec]
  0x15cbd48  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbd4c  ldr      x0, [x22]
  0x15cbd50  ldr      x21, [x19, #0x3b8]
  0x15cbd54  ldr      w8, [x0, #0xe4]
  0x15cbd58  cbnz     w8, #0x15cbd60
  0x15cbd5c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbd60  cbz      x21, #0x15cc4bc
  0x15cbd64  ldr      x8, [x22]
  0x15cbd68  ldr      s0, [x19, #0x23c]
  0x15cbd6c  mov      x0, x21
  0x15cbd70  mov      x2, xzr
  0x15cbd74  ldr      x8, [x8, #0xb8]
  0x15cbd78  ldr      w1, [x8, #0xf4]
  0x15cbd7c  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbd80  ldr      x0, [x19, #0x3b8]
  0x15cbd84  cbz      x0, #0x15cc4bc
  0x15cbd88  ldr      x8, [x22]
  0x15cbd8c  ldr      s0, [x19, #0x240]
  0x15cbd90  mov      x2, xzr
  0x15cbd94  ldr      x8, [x8, #0xb8]
  0x15cbd98  ldr      w1, [x8, #0xf0]
  0x15cbd9c  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbda0  ldr      x0, [x19, #0x3b8]
  0x15cbda4  cbz      x0, #0x15cc4bc
  0x15cbda8  ldr      x8, [x22]
  0x15cbdac  ldr      s0, [x19, #0x244]
  0x15cbdb0  mov      x2, xzr
  0x15cbdb4  ldr      x8, [x8, #0xb8]
  0x15cbdb8  ldr      w1, [x8, #0xf8]
  0x15cbdbc  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbdc0  ldr      x0, [x19, #0x3b8]
  0x15cbdc4  cbz      x0, #0x15cc4bc
  0x15cbdc8  ldr      x8, [x22]
  0x15cbdcc  ldr      s0, [x19, #0x248]
  0x15cbdd0  mov      x2, xzr
  0x15cbdd4  ldr      x8, [x8, #0xb8]
  0x15cbdd8  ldr      w1, [x8, #0xfc]
  0x15cbddc  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbde0  ldr      x0, [x19, #0x3b8]
  0x15cbde4  cbz      x0, #0x15cc4bc
  0x15cbde8  ldr      x8, [x22]
  0x15cbdec  ldr      s3, [x19, #0x258]
  0x15cbdf0  mov      x2, xzr
  0x15cbdf4  ldr      s2, [x19, #0x254]
  0x15cbdf8  ldr      s1, [x19, #0x250]
  0x15cbdfc  ldr      s0, [x19, #0x24c]
  0x15cbe00  ldr      x8, [x8, #0xb8]
  0x15cbe04  ldr      w1, [x8, #0x100]
  0x15cbe08  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x15cbe0c  ldr      x0, [x19, #0x3b8]
  0x15cbe10  cbz      x0, #0x15cc4bc
  0x15cbe14  ldr      x8, [x22]
  0x15cbe18  ldr      s0, [x19, #0x25c]
  0x15cbe1c  mov      x2, xzr
  0x15cbe20  ldr      x8, [x8, #0xb8]
  0x15cbe24  ldr      w1, [x8, #0x104]
  0x15cbe28  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbe2c  ldr      x0, [x19, #0x3b8]
  0x15cbe30  cbz      x0, #0x15cc4bc
  0x15cbe34  ldr      x8, [x22]
  0x15cbe38  ldr      s0, [x19, #0x260]
  0x15cbe3c  mov      x2, xzr
  0x15cbe40  ldr      x8, [x8, #0xb8]
  0x15cbe44  ldr      w1, [x8, #0x108]
  0x15cbe48  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbe4c  ldr      x1, [x19, #0x3b8]
  0x15cbe50  mov      x0, x20
  0x15cbe54  mov      x2, xzr
  0x15cbe58  bl       #0x2606020    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x15cbe5c  ldr      x2, [x19, #0x3b8]
  0x15cbe60  mov      x0, x19
  0x15cbe64  mov      x1, x20
  0x15cbe68  bl       #0x15c3288    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyTakeover
  0x15cbe6c  ldr      w8, [x24, #0x18]
  0x15cbe70  add      x25, x25, #1
  0x15cbe74  cmp      x25, w8, sxtw
  0x15cbe78  b.lt     #0x15cbb98
  0x15cbe7c  fmov     s3, s10
  0x15cbe80  fmov     s4, s11
  0x15cbe84  ldr      x1, [x19, #0xe0]
  0x15cbe88  fmov     s5, s12
  0x15cbe8c  fmov     s6, s13
  0x15cbe90  ldr      x2, [x19, #0x3c0]
  0x15cbe94  fmov     s7, s14
  0x15cbe98  ldp      s2, s1, [sp, #0x58]
  0x15cbe9c  ldr      s16, [x19, #0x214]
  0x15cbea0  ldr      s0, [sp, #0xc]
  0x15cbea4  mov      x0, x19
  0x15cbea8  str      s16, [sp]
  0x15cbeac  bl       #0x15ccadc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyCommonBlock
  0x15cbeb0  ldr      x0, [x23]
  0x15cbeb4  ldr      x20, [x19, #0xe0]
  0x15cbeb8  ldr      w8, [x0, #0xe4]
  0x15cbebc  cbnz     w8, #0x15cbec4
  0x15cbec0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbec4  mov      x0, x20
  0x15cbec8  mov      x1, xzr
  0x15cbecc  mov      x2, xzr
  0x15cbed0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cbed4  ldr      s8, [sp, #8]
  0x15cbed8  tbz      w0, #0, #0x15cc070
  0x15cbedc  ldr      x0, [x19, #0xe0]
  0x15cbee0  cbz      x0, #0x15cc4bc
  0x15cbee4  ldr      x1, [x19, #0x3c0]
  0x15cbee8  mov      x2, xzr
  0x15cbeec  bl       #0x2606028    ; -> UnityEngine.Renderer$$GetPropertyBlock
  0x15cbef0  ldr      x0, [x22]
  0x15cbef4  ldr      x20, [x19, #0x3c0]
  0x15cbef8  ldr      w8, [x0, #0xe4]
  0x15cbefc  cbnz     w8, #0x15cbf04
  0x15cbf00  bl       #0x11e5450    ; -> sub_11e5450
  0x15cbf04  cbz      x20, #0x15cc4bc
  0x15cbf08  ldr      x8, [x22]
  0x15cbf0c  ldr      s0, [x19, #0x264]
  0x15cbf10  mov      x0, x20
  0x15cbf14  mov      x2, xzr
  0x15cbf18  ldr      x8, [x8, #0xb8]
  0x15cbf1c  ldr      w1, [x8, #0x10c]
  0x15cbf20  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbf24  ldr      x0, [x19, #0x3c0]
  0x15cbf28  cbz      x0, #0x15cc4bc
  0x15cbf2c  ldr      x8, [x22]
  0x15cbf30  ldr      s0, [x19, #0x268]
  0x15cbf34  mov      x2, xzr
  0x15cbf38  ldr      x8, [x8, #0xb8]
  0x15cbf3c  ldr      w1, [x8, #0x110]
  0x15cbf40  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbf44  ldr      x0, [x19, #0x3c0]
  0x15cbf48  cbz      x0, #0x15cc4bc
  0x15cbf4c  ldr      x8, [x22]
  0x15cbf50  ldr      s0, [x19, #0x26c]
  0x15cbf54  mov      x2, xzr
  0x15cbf58  ldr      x8, [x8, #0xb8]
  0x15cbf5c  ldr      w1, [x8, #0x114]
  0x15cbf60  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbf64  ldr      x0, [x19, #0x3c0]
  0x15cbf68  cbz      x0, #0x15cc4bc
  0x15cbf6c  ldr      x8, [x22]
  0x15cbf70  ldr      s0, [x19, #0x270]
  0x15cbf74  mov      x2, xzr
  0x15cbf78  ldr      x8, [x8, #0xb8]
  0x15cbf7c  ldr      w1, [x8, #0x118]
  0x15cbf80  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbf84  ldr      x0, [x19, #0x3c0]
  0x15cbf88  cbz      x0, #0x15cc4bc
  0x15cbf8c  ldr      x8, [x22]
  0x15cbf90  ldr      s0, [x19, #0x274]
  0x15cbf94  mov      x2, xzr
  0x15cbf98  ldr      x8, [x8, #0xb8]
  0x15cbf9c  ldr      w1, [x8, #0x11c]
  0x15cbfa0  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbfa4  ldr      x0, [x19, #0x3c0]
  0x15cbfa8  cbz      x0, #0x15cc4bc
  0x15cbfac  ldr      x8, [x22]
  0x15cbfb0  ldr      s0, [x19, #0x278]
  0x15cbfb4  mov      x2, xzr
  0x15cbfb8  ldr      x8, [x8, #0xb8]
  0x15cbfbc  ldr      w1, [x8, #0x120]
  0x15cbfc0  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cbfc4  ldr      x0, [x19, #0x3c0]
  0x15cbfc8  cbz      x0, #0x15cc4bc
  0x15cbfcc  ldr      x8, [x22]
  0x15cbfd0  ldr      s3, [x19, #0x288]
  0x15cbfd4  mov      x2, xzr
  0x15cbfd8  ldr      s2, [x19, #0x284]
  0x15cbfdc  ldr      s1, [x19, #0x280]
  0x15cbfe0  ldr      s0, [x19, #0x27c]
  0x15cbfe4  ldr      x8, [x8, #0xb8]
  0x15cbfe8  ldr      w1, [x8, #0x124]
  0x15cbfec  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x15cbff0  ldr      x0, [x19, #0x3c0]
  0x15cbff4  cbz      x0, #0x15cc4bc
  0x15cbff8  ldr      x8, [x22]
  0x15cbffc  ldr      s3, [x19, #0x298]
  0x15cc000  mov      x2, xzr
  0x15cc004  ldr      s2, [x19, #0x294]
  0x15cc008  ldr      s1, [x19, #0x290]
  0x15cc00c  ldr      s0, [x19, #0x28c]
  0x15cc010  ldr      x8, [x8, #0xb8]
  0x15cc014  ldr      w1, [x8, #0x100]
  0x15cc018  bl       #0x2605158    ; -> UnityEngine.MaterialPropertyBlock$$SetColor
  0x15cc01c  ldr      x0, [x19, #0x3c0]
  0x15cc020  cbz      x0, #0x15cc4bc
  0x15cc024  ldr      x8, [x22]
  0x15cc028  ldr      s0, [x19, #0x29c]
  0x15cc02c  mov      x2, xzr
  0x15cc030  ldr      x8, [x8, #0xb8]
  0x15cc034  ldr      w1, [x8, #0x104]
  0x15cc038  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cc03c  ldr      x0, [x19, #0x3c0]
  0x15cc040  cbz      x0, #0x15cc4bc
  0x15cc044  ldr      x8, [x22]
  0x15cc048  ldr      s0, [x19, #0x2a0]
  0x15cc04c  mov      x2, xzr
  0x15cc050  ldr      x8, [x8, #0xb8]
  0x15cc054  ldr      w1, [x8, #0x108]
  0x15cc058  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x15cc05c  ldr      x0, [x19, #0xe0]
  ... truncated at 500 instructions
