; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: ResolveStates
; entry va (script.json / targets file): 0x14c44d0
; file offset: 0x14c04d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c44d0 (not used by this pipeline)
; bytes: 688   instructions: 172

  0x14c44d0  stp      x30, x23, [sp, #-0x30]!
  0x14c44d4  stp      x22, x21, [sp, #0x10]
  0x14c44d8  stp      x20, x19, [sp, #0x20]
  0x14c44dc  adrp     x20, #0x2dee000
  0x14c44e0  adrp     x23, #0x2ae5000
  0x14c44e4  mov      x19, x0
  0x14c44e8  ldrb     w8, [x20, #0xc90]
  0x14c44ec  ldr      x23, [x23, #0xb58]
  0x14c44f0  tbnz     w8, #0, #0x14c4520
  0x14c44f4  adrp     x0, #0x2af2000
  0x14c44f8  ldr      x0, [x0, #0xb58]
  0x14c44fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4500  adrp     x0, #0x2ae5000
  0x14c4504  ldr      x0, [x0, #0xb58]
  0x14c4508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c450c  adrp     x0, #0x2ae5000
  0x14c4510  ldr      x0, [x0, #0xa30]
  0x14c4514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4518  mov      w8, #1
  0x14c451c  strb     w8, [x20, #0xc90]
  0x14c4520  ldr      x0, [x23]
  0x14c4524  ldr      x20, [x19, #0xb8]
  0x14c4528  ldr      w8, [x0, #0xe4]
  0x14c452c  cbnz     w8, #0x14c4534
  0x14c4530  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4534  mov      x0, x20
  0x14c4538  mov      x1, xzr
  0x14c453c  mov      x2, xzr
  0x14c4540  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c4544  mov      x20, xzr
  0x14c4548  tbz      w0, #0, #0x14c4560
  0x14c454c  ldr      x0, [x19, #0xb8]
  0x14c4550  cbz      x0, #0x14c4780
  0x14c4554  mov      x1, xzr
  0x14c4558  bl       #0x25d4bd4    ; -> UnityEngine.Animator$$get_runtimeAnimatorController
  0x14c455c  mov      x20, x0
  0x14c4560  ldr      x0, [x23]
  0x14c4564  mov      x21, x19
  0x14c4568  ldr      x22, [x21, #0xe0]!
  0x14c456c  ldr      w8, [x0, #0xe4]
  0x14c4570  cbnz     w8, #0x14c4578
  0x14c4574  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4578  mov      x0, x20
  0x14c457c  mov      x1, x22
  0x14c4580  mov      x2, xzr
  0x14c4584  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c4588  tbnz     w0, #0, #0x14c4770
  0x14c458c  mov      x0, x21
  0x14c4590  mov      x1, x20
  0x14c4594  str      x20, [x19, #0xe0]
  0x14c4598  bl       #0x11e5274    ; -> sub_11e5274
  0x14c459c  ldr      x1, [x19, #0x20]
  0x14c45a0  mov      x0, x19
  0x14c45a4  bl       #0x14c4784    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$FirstState
  0x14c45a8  mov      x21, x19
  0x14c45ac  mov      x1, x0
  0x14c45b0  str      x0, [x21, #0xe8]!
  0x14c45b4  mov      x0, x21
  0x14c45b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c45bc  adrp     x8, #0x2ae5000
  0x14c45c0  mov      x1, xzr
  0x14c45c4  ldr      x8, [x8, #0xa30]
  0x14c45c8  ldur     x9, [x21, #-0xc0]
  0x14c45cc  ldr      x8, [x8]
  0x14c45d0  cmp      x9, #0
  0x14c45d4  csel     x0, x8, x9, eq
  0x14c45d8  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c45dc  ldr      x8, [x23]
  0x14c45e0  str      w0, [x21, #0x18]
  0x14c45e4  ldr      w9, [x8, #0xe4]
  0x14c45e8  cbnz     w9, #0x14c45f4
  0x14c45ec  mov      x0, x8
  0x14c45f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14c45f4  mov      x0, x20
  0x14c45f8  mov      x1, xzr
  0x14c45fc  mov      x2, xzr
  0x14c4600  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c4604  tbz      w0, #0, #0x14c4638
  0x14c4608  adrp     x21, #0x2af2000
  0x14c460c  ldr      x21, [x21, #0xb58]
  0x14c4610  ldr      x0, [x21]
  0x14c4614  ldr      w8, [x0, #0xe4]
  0x14c4618  cbnz     w8, #0x14c4624
  0x14c461c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4620  ldr      x0, [x21]
  0x14c4624  ldr      x8, [x0, #0xb8]
  0x14c4628  mov      x0, x19
  0x14c462c  ldr      w1, [x8, #8]
  0x14c4630  bl       #0x14c48a0    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$HasBool
  0x14c4634  b        #0x14c463c
  0x14c4638  mov      w0, wzr
  0x14c463c  ldr      x8, [x23]
  0x14c4640  and      w10, w0, #1
  0x14c4644  strb     w10, [x19, #0x161]
  0x14c4648  ldr      w9, [x8, #0xe4]
  0x14c464c  cbnz     w9, #0x14c4658
  0x14c4650  mov      x0, x8
  0x14c4654  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4658  mov      x0, x20
  0x14c465c  mov      x1, xzr
  0x14c4660  mov      x2, xzr
  0x14c4664  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c4668  tbz      w0, #0, #0x14c469c
  0x14c466c  adrp     x21, #0x2af2000
  0x14c4670  ldr      x21, [x21, #0xb58]
  0x14c4674  ldr      x0, [x21]
  0x14c4678  ldr      w8, [x0, #0xe4]
  0x14c467c  cbnz     w8, #0x14c4688
  0x14c4680  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4684  ldr      x0, [x21]
  0x14c4688  ldr      x8, [x0, #0xb8]
  0x14c468c  mov      x0, x19
  0x14c4690  ldr      w1, [x8, #0xc]
  0x14c4694  bl       #0x14c48a0    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$HasBool
  0x14c4698  b        #0x14c46a0
  0x14c469c  mov      w0, wzr
  0x14c46a0  ldr      x8, [x23]
  0x14c46a4  and      w10, w0, #1
  0x14c46a8  strb     w10, [x19, #0x162]
  0x14c46ac  ldr      w9, [x8, #0xe4]
  0x14c46b0  cbnz     w9, #0x14c46bc
  0x14c46b4  mov      x0, x8
  0x14c46b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c46bc  mov      x0, x20
  0x14c46c0  mov      x1, xzr
  0x14c46c4  mov      x2, xzr
  0x14c46c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c46cc  tbz      w0, #0, #0x14c4700
  0x14c46d0  adrp     x21, #0x2af2000
  0x14c46d4  ldr      x21, [x21, #0xb58]
  0x14c46d8  ldr      x0, [x21]
  0x14c46dc  ldr      w8, [x0, #0xe4]
  0x14c46e0  cbnz     w8, #0x14c46ec
  0x14c46e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14c46e8  ldr      x0, [x21]
  0x14c46ec  ldr      x8, [x0, #0xb8]
  0x14c46f0  mov      x0, x19
  0x14c46f4  ldr      w1, [x8, #0x10]
  0x14c46f8  bl       #0x14c48a0    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$HasBool
  0x14c46fc  b        #0x14c4704
  0x14c4700  mov      w0, wzr
  0x14c4704  ldr      x8, [x23]
  0x14c4708  and      w10, w0, #1
  0x14c470c  strb     w10, [x19, #0x163]
  0x14c4710  ldr      w9, [x8, #0xe4]
  0x14c4714  cbnz     w9, #0x14c4720
  0x14c4718  mov      x0, x8
  0x14c471c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4720  mov      x0, x20
  0x14c4724  mov      x1, xzr
  0x14c4728  mov      x2, xzr
  0x14c472c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c4730  tbz      w0, #0, #0x14c4764
  0x14c4734  adrp     x20, #0x2af2000
  0x14c4738  ldr      x20, [x20, #0xb58]
  0x14c473c  ldr      x0, [x20]
  0x14c4740  ldr      w8, [x0, #0xe4]
  0x14c4744  cbnz     w8, #0x14c4750
  0x14c4748  bl       #0x11e5450    ; -> sub_11e5450
  0x14c474c  ldr      x0, [x20]
  0x14c4750  ldr      x8, [x0, #0xb8]
  0x14c4754  mov      x0, x19
  0x14c4758  ldr      w1, [x8, #0x14]
  0x14c475c  bl       #0x14c48a0    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$HasBool
  0x14c4760  b        #0x14c4768
  0x14c4764  mov      w0, wzr
  0x14c4768  and      w8, w0, #1
  0x14c476c  strb     w8, [x19, #0x164]
  0x14c4770  ldp      x20, x19, [sp, #0x20]
  0x14c4774  ldp      x22, x21, [sp, #0x10]
  0x14c4778  ldp      x30, x23, [sp], #0x30
  0x14c477c  ret      
