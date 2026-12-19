; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Disable
; entry va (script.json / targets file): 0x14f46bc
; file offset: 0x14f06bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f46bc (not used by this pipeline)
; bytes: 532   instructions: 133

  0x14f46bc  stp      x30, x21, [sp, #-0x20]!
  0x14f46c0  stp      x20, x19, [sp, #0x10]
  0x14f46c4  adrp     x21, #0x2dee000
  0x14f46c8  mov      x20, x1
  0x14f46cc  mov      x19, x0
  0x14f46d0  ldrb     w8, [x21, #0xd96]
  0x14f46d4  tbnz     w8, #0, #0x14f46ec
  0x14f46d8  adrp     x0, #0x2ae5000
  0x14f46dc  ldr      x0, [x0, #0xb58]
  0x14f46e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f46e4  mov      w8, #1
  0x14f46e8  strb     w8, [x21, #0xd96]
  0x14f46ec  adrp     x21, #0x2ae5000
  0x14f46f0  mov      x0, x19
  0x14f46f4  mov      w1, wzr
  0x14f46f8  ldr      x21, [x21, #0xb58]
  0x14f46fc  bl       #0x14f074c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SetJets
  0x14f4700  add      x0, x19, #0x170
  0x14f4704  mov      x1, x20
  0x14f4708  str      x20, [x19, #0x170]
  0x14f470c  bl       #0x11e5274    ; -> sub_11e5274
  0x14f4710  adrp     x20, #0x2ded000
  0x14f4714  ldrb     w8, [x20, #0xc5c]
  0x14f4718  cbnz     w8, #0x14f4730
  0x14f471c  adrp     x0, #0x2ae5000
  0x14f4720  ldr      x0, [x0, #0x650]
  0x14f4724  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4728  mov      w8, #1
  0x14f472c  strb     w8, [x20, #0xc5c]
  0x14f4730  adrp     x8, #0x2ae5000
  0x14f4734  movi     d2, #0000000000000000
  0x14f4738  ldr      x8, [x8, #0x650]
  0x14f473c  ldr      x0, [x21]
  0x14f4740  ldr      x20, [x19, #0x20]
  0x14f4744  ldr      x8, [x8]
  0x14f4748  ldr      x8, [x8, #0xb8]
  0x14f474c  ldr      d0, [x8]
  0x14f4750  ldr      s1, [x8, #8]
  0x14f4754  str      wzr, [x19, #0x288]
  0x14f4758  str      d2, [x19, #0x290]
  0x14f475c  str      d0, [x19, #0x210]
  0x14f4760  str      s1, [x19, #0x218]
  0x14f4764  ldr      w8, [x0, #0xe4]
  0x14f4768  cbnz     w8, #0x14f4770
  0x14f476c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4770  mov      x0, x20
  0x14f4774  mov      x1, xzr
  0x14f4778  mov      x2, xzr
  0x14f477c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4780  mov      x20, xzr
  0x14f4784  tbz      w0, #0, #0x14f4794
  0x14f4788  ldr      x8, [x19, #0x20]
  0x14f478c  cbz      x8, #0x14f48d0
  0x14f4790  ldr      x20, [x8, #0x1d8]
  0x14f4794  ldr      x0, [x21]
  0x14f4798  ldr      w8, [x0, #0xe4]
  0x14f479c  cbnz     w8, #0x14f47a4
  0x14f47a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f47a4  mov      x0, x20
  0x14f47a8  mov      x1, xzr
  0x14f47ac  mov      x2, xzr
  0x14f47b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f47b4  tbz      w0, #0, #0x14f480c
  0x14f47b8  ldr      w1, [x19, #0x27c]
  0x14f47bc  tbnz     w1, #0x1f, #0x14f47d4
  0x14f47c0  cbz      x20, #0x14f48d0
  0x14f47c4  movi     d0, #0000000000000000
  0x14f47c8  mov      x0, x20
  0x14f47cc  mov      x2, xzr
  0x14f47d0  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14f47d4  ldr      w1, [x19, #0x280]
  0x14f47d8  tbnz     w1, #0x1f, #0x14f47f0
  0x14f47dc  cbz      x20, #0x14f48d0
  0x14f47e0  movi     d0, #0000000000000000
  0x14f47e4  mov      x0, x20
  0x14f47e8  mov      x2, xzr
  0x14f47ec  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14f47f0  ldr      w1, [x19, #0x284]
  0x14f47f4  tbnz     w1, #0x1f, #0x14f480c
  0x14f47f8  cbz      x20, #0x14f48d0
  0x14f47fc  movi     d0, #0000000000000000
  0x14f4800  mov      x0, x20
  0x14f4804  mov      x2, xzr
  0x14f4808  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14f480c  ldr      x0, [x21]
  0x14f4810  ldr      x20, [x19, #0x20]
  0x14f4814  ldr      w8, [x0, #0xe4]
  0x14f4818  cbnz     w8, #0x14f4820
  0x14f481c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4820  mov      x0, x20
  0x14f4824  mov      x1, xzr
  0x14f4828  mov      x2, xzr
  0x14f482c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f4830  tbz      w0, #0, #0x14f48bc
  0x14f4834  ldr      x8, [x19, #0x20]
  0x14f4838  cbz      x8, #0x14f48d0
  0x14f483c  ldr      x0, [x21]
  0x14f4840  ldr      x20, [x8, #0x1e0]
  0x14f4844  mov      w9, #0x3f800000
  0x14f4848  str      w9, [x8, #0x41c]
  0x14f484c  ldr      w10, [x0, #0xe4]
  0x14f4850  strb     wzr, [x8, #0x418]
  0x14f4854  cbnz     w10, #0x14f485c
  0x14f4858  bl       #0x11e5450    ; -> sub_11e5450
  0x14f485c  mov      x0, x20
  0x14f4860  mov      x1, xzr
  0x14f4864  mov      x2, xzr
  0x14f4868  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f486c  tbz      w0, #0, #0x14f48bc
  0x14f4870  ldr      x0, [x19, #0x20]
  0x14f4874  cbz      x0, #0x14f48d0
  0x14f4878  mov      x1, xzr
  0x14f487c  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f4880  tbz      w0, #0, #0x14f48bc
  0x14f4884  ldr      x8, [x19, #0x20]
  0x14f4888  cbz      x8, #0x14f48d0
  0x14f488c  ldr      x0, [x8, #0x1e0]
  0x14f4890  cbz      x0, #0x14f48d0
  0x14f4894  mov      w1, #1
  0x14f4898  mov      x2, xzr
  0x14f489c  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f48a0  ldr      x8, [x19, #0x20]
  0x14f48a4  cbz      x8, #0x14f48d0
  0x14f48a8  ldr      x0, [x8, #0x1e0]
  0x14f48ac  cbz      x0, #0x14f48d0
  0x14f48b0  mov      w1, #1
  0x14f48b4  mov      x2, xzr
  0x14f48b8  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f48bc  mov      w8, #5
  0x14f48c0  str      w8, [x19, #0x160]
  0x14f48c4  ldp      x20, x19, [sp, #0x10]
  0x14f48c8  ldp      x30, x21, [sp], #0x20
  0x14f48cc  ret      
