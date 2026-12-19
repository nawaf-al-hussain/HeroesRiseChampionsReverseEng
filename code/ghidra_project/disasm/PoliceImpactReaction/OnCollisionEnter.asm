; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: OnCollisionEnter
; entry va (script.json / targets file): 0x14d96e0
; file offset: 0x14d56e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d96e0 (not used by this pipeline)
; bytes: 544   instructions: 136
; entry is a b-thunk: 0x14d96e0 -> 0x14d96e4 (SuperHeroSimulator.Police.PoliceImpactReaction$$TryFinishFromCollision)

  0x14d96e4  sub      sp, sp, #0x50
  0x14d96e8  str      x30, [sp, #0x10]
  0x14d96ec  stp      x24, x23, [sp, #0x20]
  0x14d96f0  stp      x22, x21, [sp, #0x30]
  0x14d96f4  stp      x20, x19, [sp, #0x40]
  0x14d96f8  adrp     x21, #0x2dee000
  0x14d96fc  mov      x20, x1
  0x14d9700  mov      x19, x0
  0x14d9704  ldrb     w8, [x21, #0xcfd]
  0x14d9708  tbnz     w8, #0, #0x14d9720
  0x14d970c  adrp     x0, #0x2ae5000
  0x14d9710  ldr      x0, [x0, #0xb58]
  0x14d9714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9718  mov      w8, #1
  0x14d971c  strb     w8, [x21, #0xcfd]
  0x14d9720  ldrb     w8, [x19, #0x11c]
  0x14d9724  str      wzr, [sp, #8]
  0x14d9728  str      xzr, [sp]
  0x14d972c  cmp      w8, #1
  0x14d9730  b.ne     #0x14d98ec
  0x14d9734  cbz      x20, #0x14d98ec
  0x14d9738  mov      x0, xzr
  0x14d973c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d9740  ldr      s1, [x19, #0x26c]
  0x14d9744  fcmp     s0, s1
  0x14d9748  b.mi     #0x14d98ec
  0x14d974c  mov      x0, x20
  0x14d9750  mov      x1, xzr
  0x14d9754  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x14d9758  adrp     x24, #0x2ae5000
  0x14d975c  mov      x21, x0
  0x14d9760  ldr      x24, [x24, #0xb58]
  0x14d9764  ldr      x8, [x24]
  0x14d9768  ldr      w9, [x8, #0xe4]
  0x14d976c  cbnz     w9, #0x14d9778
  0x14d9770  mov      x0, x8
  0x14d9774  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9778  mov      x0, x21
  0x14d977c  mov      x1, xzr
  0x14d9780  mov      x2, xzr
  0x14d9784  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d9788  tbnz     w0, #0, #0x14d98ec
  0x14d978c  cbz      x21, #0x14d9904
  0x14d9790  ldr      w22, [x19, #0x3f8]
  0x14d9794  mov      x0, x21
  0x14d9798  mov      x1, xzr
  0x14d979c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14d97a0  cbz      x0, #0x14d9904
  0x14d97a4  mov      x1, xzr
  0x14d97a8  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x14d97ac  lsr      w8, w22, w0
  0x14d97b0  tbz      w8, #0, #0x14d98ec
  0x14d97b4  mov      x0, x21
  0x14d97b8  mov      x1, xzr
  0x14d97bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d97c0  mov      x22, x0
  0x14d97c4  mov      x0, x19
  0x14d97c8  mov      x1, xzr
  0x14d97cc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d97d0  ldr      x8, [x24]
  0x14d97d4  mov      x23, x0
  0x14d97d8  ldr      w9, [x8, #0xe4]
  0x14d97dc  cbnz     w9, #0x14d97e8
  0x14d97e0  mov      x0, x8
  0x14d97e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d97e8  mov      x0, x22
  0x14d97ec  mov      x1, x23
  0x14d97f0  mov      x2, xzr
  0x14d97f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d97f8  tbnz     w0, #0, #0x14d98ec
  0x14d97fc  mov      x0, x19
  0x14d9800  mov      x1, xzr
  0x14d9804  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d9808  cbz      x22, #0x14d9904
  0x14d980c  mov      x1, x0
  0x14d9810  mov      x0, x22
  0x14d9814  mov      x2, xzr
  0x14d9818  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14d981c  tbnz     w0, #0, #0x14d98ec
  0x14d9820  mov      x0, x19
  0x14d9824  mov      x1, xzr
  0x14d9828  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d982c  cbz      x0, #0x14d9904
  0x14d9830  mov      x1, x22
  0x14d9834  mov      x2, xzr
  0x14d9838  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14d983c  tbnz     w0, #0, #0x14d98ec
  0x14d9840  ldr      x0, [x24]
  0x14d9844  ldr      x23, [x19, #0x260]
  0x14d9848  ldr      w8, [x0, #0xe4]
  0x14d984c  cbnz     w8, #0x14d9854
  0x14d9850  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9854  mov      x0, x23
  0x14d9858  mov      x1, xzr
  0x14d985c  mov      x2, xzr
  0x14d9860  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9864  tbz      w0, #0, #0x14d98a4
  0x14d9868  ldr      x0, [x24]
  0x14d986c  ldr      x23, [x19, #0x260]
  0x14d9870  ldr      w8, [x0, #0xe4]
  0x14d9874  cbnz     w8, #0x14d987c
  0x14d9878  bl       #0x11e5450    ; -> sub_11e5450
  0x14d987c  mov      x0, x22
  0x14d9880  mov      x1, x23
  0x14d9884  mov      x2, xzr
  0x14d9888  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d988c  tbnz     w0, #0, #0x14d98ec
  0x14d9890  ldr      x1, [x19, #0x260]
  0x14d9894  mov      x0, x22
  0x14d9898  mov      x2, xzr
  0x14d989c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14d98a0  tbnz     w0, #0, #0x14d98ec
  0x14d98a4  mov      x0, x21
  0x14d98a8  mov      x1, xzr
  0x14d98ac  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14d98b0  mov      x1, x0
  0x14d98b4  str      x0, [x19, #0x160]
  0x14d98b8  add      x0, x19, #0x160
  0x14d98bc  bl       #0x11e5274    ; -> sub_11e5274
  0x14d98c0  mov      x0, x20
  0x14d98c4  mov      x1, xzr
  0x14d98c8  bl       #0x26c7e10    ; -> UnityEngine.Collision$$get_relativeVelocity
  0x14d98cc  mov      x0, sp
  0x14d98d0  mov      x1, xzr
  0x14d98d4  stp      s0, s1, [sp]
  0x14d98d8  str      s2, [sp, #8]
  0x14d98dc  bl       #0x141fe34    ; -> sub_141fe34
  0x14d98e0  mov      x0, x19
  0x14d98e4  str      s0, [x19, #0x200]
  0x14d98e8  bl       #0x14d9370    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$FinishToRagdoll
  0x14d98ec  ldp      x20, x19, [sp, #0x40]
  0x14d98f0  ldr      x30, [sp, #0x10]
  0x14d98f4  ldp      x22, x21, [sp, #0x30]
  0x14d98f8  ldp      x24, x23, [sp, #0x20]
  0x14d98fc  add      sp, sp, #0x50
  0x14d9900  ret      
