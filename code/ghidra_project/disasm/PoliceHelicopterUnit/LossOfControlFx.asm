; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: LossOfControlFx
; entry va (script.json / targets file): 0x153b4d0
; file offset: 0x15374d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163b4d0 (not used by this pipeline)
; bytes: 760   instructions: 190

  0x153b4d0  sub      sp, sp, #0x70
  0x153b4d4  str      d10, [sp, #0x20]
  0x153b4d8  stp      d9, d8, [sp, #0x30]
  0x153b4dc  stp      x30, x23, [sp, #0x40]
  0x153b4e0  stp      x22, x21, [sp, #0x50]
  0x153b4e4  stp      x20, x19, [sp, #0x60]
  0x153b4e8  adrp     x20, #0x2dee000
  0x153b4ec  adrp     x21, #0x2af2000
  0x153b4f0  mov      x19, x0
  0x153b4f4  ldrb     w8, [x20, #0xf43]
  0x153b4f8  ldr      x21, [x21, #0xe38]
  0x153b4fc  tbnz     w8, #0, #0x153b520
  0x153b500  adrp     x0, #0x2ae5000
  0x153b504  ldr      x0, [x0, #0xb58]
  0x153b508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b50c  adrp     x0, #0x2af2000
  0x153b510  ldr      x0, [x0, #0xe38]
  0x153b514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b518  mov      w8, #1
  0x153b51c  strb     w8, [x20, #0xf43]
  0x153b520  ldr      x0, [x21]
  0x153b524  ldr      w8, [x0, #0xe4]
  0x153b528  cbnz     w8, #0x153b530
  0x153b52c  bl       #0x11e5450    ; -> sub_11e5450
  0x153b530  mov      x0, xzr
  0x153b534  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x153b538  mov      x20, x0
  0x153b53c  mov      x0, x19
  0x153b540  mov      x1, xzr
  0x153b544  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153b548  cbz      x0, #0x153b7c8
  0x153b54c  adrp     x22, #0x2ae5000
  0x153b550  mov      x1, xzr
  0x153b554  ldr      x22, [x22, #0xb58]
  0x153b558  ldr      s2, [x19, #0x38c]
  0x153b55c  ldr      s1, [x19, #0x388]
  0x153b560  ldr      s0, [x19, #0x384]
  0x153b564  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x153b568  fmov     s8, s0
  0x153b56c  fmov     s9, s1
  0x153b570  ldr      x0, [x22]
  0x153b574  fmov     s10, s2
  0x153b578  ldr      x21, [x19, #0x38]
  0x153b57c  ldr      w8, [x0, #0xe4]
  0x153b580  cbnz     w8, #0x153b588
  0x153b584  bl       #0x11e5450    ; -> sub_11e5450
  0x153b588  mov      x0, x21
  0x153b58c  mov      x1, xzr
  0x153b590  mov      x2, xzr
  0x153b594  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b598  tbz      w0, #0, #0x153b644
  0x153b59c  adrp     x23, #0x2ded000
  0x153b5a0  ldr      x21, [x19, #0x38]
  0x153b5a4  ldrb     w8, [x23, #0xe71]
  0x153b5a8  cbnz     w8, #0x153b5c0
  0x153b5ac  adrp     x0, #0x2ae5000
  0x153b5b0  ldr      x0, [x0, #0x650]
  0x153b5b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b5b8  mov      w8, #1
  0x153b5bc  strb     w8, [x23, #0xe71]
  0x153b5c0  adrp     x8, #0x2ae5000
  0x153b5c4  add      x0, sp, #0x14
  0x153b5c8  add      x1, sp, #8
  0x153b5cc  ldr      x8, [x8, #0x650]
  0x153b5d0  mov      x2, xzr
  0x153b5d4  str      xzr, [sp, #8]
  0x153b5d8  ldr      x8, [x8]
  0x153b5dc  ldr      x8, [x8, #0xb8]
  0x153b5e0  ldp      s0, s1, [x8, #0x18]
  0x153b5e4  ldr      s2, [x8, #0x20]
  0x153b5e8  str      s2, [sp, #0x1c]
  0x153b5ec  stp      s0, s1, [sp, #0x14]
  0x153b5f0  stp      s0, s1, [sp, #8]
  0x153b5f4  str      s2, [sp, #0x10]
  0x153b5f8  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x153b5fc  cbz      x20, #0x153b7c8
  0x153b600  fmov     s4, s0
  0x153b604  fmov     s5, s1
  0x153b608  adrp     x8, #0x8f3000
  0x153b60c  fmov     s6, s2
  0x153b610  fmov     s16, s3
  0x153b614  ldr      s7, [x8, #0x4f8]
  0x153b618  fmov     s0, s8
  0x153b61c  fmov     s1, s9
  0x153b620  mov      x0, x20
  0x153b624  fmov     s2, s10
  0x153b628  mov      x1, x21
  0x153b62c  mov      x2, xzr
  0x153b630  fmov     s3, s4
  0x153b634  fmov     s4, s5
  0x153b638  fmov     s5, s6
  0x153b63c  fmov     s6, s16
  0x153b640  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153b644  ldr      x0, [x22]
  0x153b648  ldr      x21, [x19, #0x348]
  0x153b64c  ldr      w8, [x0, #0xe4]
  0x153b650  cbnz     w8, #0x153b658
  0x153b654  bl       #0x11e5450    ; -> sub_11e5450
  0x153b658  mov      x0, x21
  0x153b65c  mov      x1, xzr
  0x153b660  mov      x2, xzr
  0x153b664  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b668  tbz      w0, #0, #0x153b6d8
  0x153b66c  adrp     x23, #0x2ded000
  0x153b670  ldr      x21, [x19, #0x348]
  0x153b674  ldrb     w8, [x23, #0xc62]
  0x153b678  cbnz     w8, #0x153b690
  0x153b67c  adrp     x0, #0x2ae6000
  0x153b680  ldr      x0, [x0, #0x10]
  0x153b684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b688  mov      w8, #1
  0x153b68c  strb     w8, [x23, #0xc62]
  0x153b690  cbz      x20, #0x153b7c8
  0x153b694  adrp     x8, #0x2ae6000
  0x153b698  adrp     x9, #0x8f3000
  0x153b69c  fmov     s2, s10
  0x153b6a0  ldr      x8, [x8, #0x10]
  0x153b6a4  ldr      s0, [x19, #0x350]
  0x153b6a8  ldr      s1, [x9, #0x148]
  0x153b6ac  mov      x0, x20
  0x153b6b0  mov      x1, x21
  0x153b6b4  mov      x2, xzr
  0x153b6b8  ldr      x8, [x8]
  0x153b6bc  fmul     s7, s0, s1
  0x153b6c0  fmov     s0, s8
  0x153b6c4  fmov     s1, s9
  0x153b6c8  ldr      x8, [x8, #0xb8]
  0x153b6cc  ldp      s5, s6, [x8, #8]
  0x153b6d0  ldp      s3, s4, [x8]
  0x153b6d4  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153b6d8  ldr      x1, [x19, #0x30]
  0x153b6dc  cbz      x1, #0x153b70c
  0x153b6e0  ldr      x8, [x1, #0x18]
  0x153b6e4  cbz      x8, #0x153b70c
  0x153b6e8  cbz      x20, #0x153b7c8
  0x153b6ec  fmov     s0, s8
  0x153b6f0  fmov     s1, s9
  0x153b6f4  adrp     x8, #0x8f2000
  0x153b6f8  fmov     s2, s10
  0x153b6fc  ldr      s3, [x8, #0xfd8]
  0x153b700  mov      x0, x20
  0x153b704  mov      x2, xzr
  0x153b708  bl       #0x14ccf34    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayBlastAudio
  0x153b70c  mov      x0, x19
  0x153b710  bl       #0x153be98    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$EnsureFailureFx
  0x153b714  ldr      x0, [x22]
  0x153b718  ldr      x20, [x19, #0x438]
  0x153b71c  ldr      w8, [x0, #0xe4]
  0x153b720  cbnz     w8, #0x153b728
  0x153b724  bl       #0x11e5450    ; -> sub_11e5450
  0x153b728  mov      x0, x20
  0x153b72c  mov      x1, xzr
  0x153b730  mov      x2, xzr
  0x153b734  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b738  tbz      w0, #0, #0x153b7ac
  0x153b73c  ldr      x0, [x19, #0x438]
  0x153b740  cbz      x0, #0x153b7c8
  0x153b744  mov      w1, #1
  0x153b748  mov      x2, xzr
  0x153b74c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x153b750  ldr      x20, [x19, #0x448]
  0x153b754  cbz      x20, #0x153b7c8
  0x153b758  ldr      w8, [x20, #0x18]
  0x153b75c  cmp      w8, #1
  0x153b760  b.lt     #0x153b7ac
  0x153b764  mov      x21, xzr
  0x153b768  add      x22, x20, #0x20
  0x153b76c  cmp      w21, w8
  0x153b770  b.hs     #0x153b7cc
  0x153b774  ldr      x19, [x22, x21, lsl #3]
  0x153b778  cbz      x19, #0x153b7c8
  0x153b77c  mov      x0, x19
  0x153b780  mov      w1, #1
  0x153b784  mov      x2, xzr
  0x153b788  bl       #0x26b73fc    ; -> UnityEngine.ParticleSystem$$Clear
  0x153b78c  mov      x0, x19
  0x153b790  mov      w1, #1
  0x153b794  mov      x2, xzr
  0x153b798  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x153b79c  ldr      w8, [x20, #0x18]
  0x153b7a0  add      x21, x21, #1
  0x153b7a4  cmp      w21, w8
  0x153b7a8  b.lt     #0x153b76c
  0x153b7ac  ldp      x20, x19, [sp, #0x60]
  0x153b7b0  ldr      d10, [sp, #0x20]
  0x153b7b4  ldp      x22, x21, [sp, #0x50]
  0x153b7b8  ldp      x30, x23, [sp, #0x40]
  0x153b7bc  ldp      d9, d8, [sp, #0x30]
  0x153b7c0  add      sp, sp, #0x70
  0x153b7c4  ret      
