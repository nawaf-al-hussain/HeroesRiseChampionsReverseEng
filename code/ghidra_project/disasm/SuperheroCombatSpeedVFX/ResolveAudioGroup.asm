; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: ResolveAudioGroup
; entry va (script.json / targets file): 0x146b48c
; file offset: 0x146748c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156b48c (not used by this pipeline)
; bytes: 440   instructions: 110

  0x146b48c  stp      x30, x23, [sp, #-0x30]!
  0x146b490  stp      x22, x21, [sp, #0x10]
  0x146b494  stp      x20, x19, [sp, #0x20]
  0x146b498  adrp     x21, #0x2dee000
  0x146b49c  adrp     x20, #0x2af0000
  0x146b4a0  mov      x19, x0
  0x146b4a4  ldrb     w8, [x21, #0x8a2]
  0x146b4a8  ldr      x20, [x20, #0x830]
  0x146b4ac  tbnz     w8, #0, #0x146b4f4
  0x146b4b0  adrp     x0, #0x2ae5000
  0x146b4b4  ldr      x0, [x0, #0xb58]
  0x146b4b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b4bc  adrp     x0, #0x2aee000
  0x146b4c0  ldr      x0, [x0, #0x868]
  0x146b4c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b4c8  adrp     x0, #0x2af0000
  0x146b4cc  ldr      x0, [x0, #0x830]
  0x146b4d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b4d4  adrp     x0, #0x2af0000
  0x146b4d8  ldr      x0, [x0, #0x838]
  0x146b4dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b4e0  adrp     x0, #0x2af0000
  0x146b4e4  ldr      x0, [x0, #0x840]
  0x146b4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b4ec  mov      w8, #1
  0x146b4f0  strb     w8, [x21, #0x8a2]
  0x146b4f4  ldr      x0, [x20]
  0x146b4f8  mov      w9, #1
  0x146b4fc  strb     w9, [x19, #0x200]
  0x146b500  ldr      w8, [x0, #0xe4]
  0x146b504  cbnz     w8, #0x146b50c
  0x146b508  bl       #0x11e5450    ; -> sub_11e5450
  0x146b50c  adrp     x21, #0x2dee000
  0x146b510  ldrb     w8, [x21, #0x8b7]
  0x146b514  cbnz     w8, #0x146b52c
  0x146b518  adrp     x0, #0x2af0000
  0x146b51c  ldr      x0, [x0, #0x830]
  0x146b520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b524  mov      w8, #1
  0x146b528  strb     w8, [x21, #0x8b7]
  0x146b52c  ldr      x0, [x20]
  0x146b530  adrp     x22, #0x2ae5000
  0x146b534  ldr      w8, [x0, #0xe4]
  0x146b538  ldr      x22, [x22, #0xb58]
  0x146b53c  cbnz     w8, #0x146b548
  0x146b540  bl       #0x11e5450    ; -> sub_11e5450
  0x146b544  ldr      x0, [x20]
  0x146b548  ldr      x8, [x22]
  0x146b54c  ldr      x9, [x0, #0xb8]
  0x146b550  ldr      w10, [x8, #0xe4]
  0x146b554  ldr      x20, [x9, #8]
  0x146b558  cbnz     w10, #0x146b564
  0x146b55c  mov      x0, x8
  0x146b560  bl       #0x11e5450    ; -> sub_11e5450
  0x146b564  mov      x0, x20
  0x146b568  mov      x1, xzr
  0x146b56c  mov      x2, xzr
  0x146b570  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b574  tbz      w0, #0, #0x146b60c
  0x146b578  adrp     x23, #0x2aee000
  0x146b57c  ldr      x23, [x23, #0x868]
  0x146b580  ldr      x0, [x23]
  0x146b584  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146b588  ldr      x8, [x22]
  0x146b58c  mov      x21, x0
  0x146b590  ldr      w9, [x8, #0xe4]
  0x146b594  cbnz     w9, #0x146b5a0
  0x146b598  mov      x0, x8
  0x146b59c  bl       #0x11e5450    ; -> sub_11e5450
  0x146b5a0  mov      x0, x21
  0x146b5a4  mov      x1, xzr
  0x146b5a8  mov      x2, xzr
  0x146b5ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146b5b0  tbz      w0, #0, #0x146b60c
  0x146b5b4  ldr      x0, [x23]
  0x146b5b8  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146b5bc  cbz      x0, #0x146b688
  0x146b5c0  ldr      x8, [x22]
  0x146b5c4  ldr      x21, [x0, #0x28]
  0x146b5c8  ldr      w9, [x8, #0xe4]
  0x146b5cc  cbnz     w9, #0x146b5d8
  0x146b5d0  mov      x0, x8
  0x146b5d4  bl       #0x11e5450    ; -> sub_11e5450
  0x146b5d8  mov      x0, x21
  0x146b5dc  mov      x1, xzr
  0x146b5e0  mov      x2, xzr
  0x146b5e4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146b5e8  tbz      w0, #0, #0x146b60c
  0x146b5ec  ldr      x0, [x23]
  0x146b5f0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146b5f4  cbz      x0, #0x146b688
  0x146b5f8  ldr      x0, [x0, #0x28]
  0x146b5fc  cbz      x0, #0x146b688
  0x146b600  mov      x1, xzr
  0x146b604  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x146b608  mov      x20, x0
  0x146b60c  ldr      x0, [x22]
  0x146b610  ldr      w8, [x0, #0xe4]
  0x146b614  cbnz     w8, #0x146b61c
  0x146b618  bl       #0x11e5450    ; -> sub_11e5450
  0x146b61c  mov      x0, x20
  0x146b620  mov      x1, xzr
  0x146b624  mov      x2, xzr
  0x146b628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b62c  tbz      w0, #0, #0x146b644
  0x146b630  strb     wzr, [x19, #0x200]
  0x146b634  ldp      x20, x19, [sp, #0x20]
  0x146b638  ldp      x22, x21, [sp, #0x10]
  0x146b63c  ldp      x30, x23, [sp], #0x30
  0x146b640  ret      
