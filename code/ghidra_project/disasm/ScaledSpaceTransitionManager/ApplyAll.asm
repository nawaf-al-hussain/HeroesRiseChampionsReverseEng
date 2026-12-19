; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyAll
; entry va (script.json / targets file): 0x15c8460
; file offset: 0x15c4460 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c8460 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x15c8460  sub      sp, sp, #0x40
  0x15c8464  stp      d9, d8, [sp, #0x10]
  0x15c8468  stp      x30, x21, [sp, #0x20]
  0x15c846c  stp      x20, x19, [sp, #0x30]
  0x15c8470  adrp     x21, #0x2def000
  0x15c8474  mov      w20, w1
  0x15c8478  mov      x19, x0
  0x15c847c  ldrb     w8, [x21, #0x32c]
  0x15c8480  tbnz     w8, #0, #0x15c84a4
  0x15c8484  adrp     x0, #0x2ae9000
  0x15c8488  ldr      x0, [x0, #0xa18]
  0x15c848c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8490  adrp     x0, #0x2af6000
  0x15c8494  ldr      x0, [x0, #0x9d0]
  0x15c8498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c849c  mov      w8, #1
  0x15c84a0  strb     w8, [x21, #0x32c]
  0x15c84a4  mov      x0, x19
  0x15c84a8  bl       #0x15c88d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdatePlanetAnchors
  0x15c84ac  mov      x0, x19
  0x15c84b0  bl       #0x15cb890    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyPlanetVisuals
  0x15c84b4  mov      x0, x19
  0x15c84b8  bl       #0x15cc4c4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplySkybox
  0x15c84bc  and      w1, w20, #1
  0x15c84c0  mov      x0, x19
  0x15c84c4  bl       #0x15cc7b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyEnvironment
  0x15c84c8  tbz      w20, #0, #0x15c85dc
  0x15c84cc  mov      x0, x19
  0x15c84d0  bl       #0x15cc8bc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyCityRoots
  0x15c84d4  adrp     x20, #0x2ded000
  0x15c84d8  ldr      s8, [x19, #0x42c]
  0x15c84dc  ldr      s9, [x19, #0x38c]
  0x15c84e0  ldrb     w8, [x20, #0xec7]
  0x15c84e4  cbnz     w8, #0x15c84fc
  0x15c84e8  adrp     x0, #0x2ae7000
  0x15c84ec  ldr      x0, [x0, #0x5b0]
  0x15c84f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c84f4  mov      w8, #1
  0x15c84f8  strb     w8, [x20, #0xec7]
  0x15c84fc  fabs     s0, s8
  0x15c8500  fabs     s1, s9
  0x15c8504  adrp     x8, #0x2ae7000
  0x15c8508  ldr      x8, [x8, #0x5b0]
  0x15c850c  adrp     x9, #0x8f3000
  0x15c8510  ldr      s3, [x9, #0x714]
  0x15c8514  ldr      x8, [x8]
  0x15c8518  fcmp     s0, s1
  0x15c851c  ldr      x8, [x8, #0xb8]
  0x15c8520  fcsel    s0, s0, s1, gt
  0x15c8524  fmov     s1, #8.00000000
  0x15c8528  ldr      s2, [x8]
  0x15c852c  fmul     s1, s2, s1
  0x15c8530  fmul     s0, s0, s3
  0x15c8534  fcmp     s0, s1
  0x15c8538  fcsel    s0, s0, s1, gt
  0x15c853c  fabd     s1, s9, s8
  0x15c8540  fcmp     s1, s0
  0x15c8544  b.mi     #0x15c85dc
  0x15c8548  ldr      s0, [x19, #0x38c]
  0x15c854c  ldr      x0, [x19, #0x360]
  0x15c8550  str      s0, [x19, #0x42c]
  0x15c8554  cbz      x0, #0x15c8570
  0x15c8558  adrp     x8, #0x2af6000
  0x15c855c  add      x1, sp, #4
  0x15c8560  ldr      x8, [x8, #0x9d0]
  0x15c8564  str      s0, [sp, #4]
  0x15c8568  ldr      x2, [x8]
  0x15c856c  bl       #0x190a9d4    ; -> UnityEngine.Events.UnityEvent<__Il2CppFullySharedGenericType>$$Invoke
  0x15c8570  ldr      x8, [x19, #0x3a0]
  0x15c8574  cbz      x8, #0x15c8594
  0x15c8578  ldr      s0, [x19, #0x38c]
  0x15c857c  ldr      x9, [x8, #0x18]
  0x15c8580  add      x1, sp, #8
  0x15c8584  ldr      x0, [x8, #0x40]
  0x15c8588  ldr      x2, [x8, #0x28]
  0x15c858c  str      s0, [sp, #8]
  0x15c8590  blr      x9
  0x15c8594  adrp     x20, #0x2ae9000
  0x15c8598  ldr      x20, [x20, #0xa18]
  0x15c859c  ldr      x0, [x20]
  0x15c85a0  ldr      w8, [x0, #0xe4]
  0x15c85a4  cbnz     w8, #0x15c85b0
  0x15c85a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c85ac  ldr      x0, [x20]
  0x15c85b0  ldr      x8, [x0, #0xb8]
  0x15c85b4  ldr      x8, [x8, #0x30]
  0x15c85b8  cbz      x8, #0x15c85dc
  0x15c85bc  ldr      s0, [x19, #0x38c]
  0x15c85c0  ldr      x9, [x8, #0x18]
  0x15c85c4  add      x2, sp, #0xc
  0x15c85c8  ldr      x0, [x8, #0x40]
  0x15c85cc  ldr      x3, [x8, #0x28]
  0x15c85d0  mov      x1, x19
  0x15c85d4  str      s0, [sp, #0xc]
  0x15c85d8  blr      x9
  0x15c85dc  ldp      x20, x19, [sp, #0x30]
  0x15c85e0  ldp      x30, x21, [sp, #0x20]
  0x15c85e4  ldp      d9, d8, [sp, #0x10]
  0x15c85e8  add      sp, sp, #0x40
  0x15c85ec  ret      
