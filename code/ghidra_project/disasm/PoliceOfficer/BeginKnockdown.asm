; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: BeginKnockdown
; entry va (script.json / targets file): 0x14ea654
; file offset: 0x14e6654 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ea654 (not used by this pipeline)
; bytes: 740   instructions: 185

  0x14ea654  sub      sp, sp, #0x100
  0x14ea658  str      x30, [sp, #0xc0]
  0x14ea65c  stp      x24, x23, [sp, #0xd0]
  0x14ea660  stp      x22, x21, [sp, #0xe0]
  0x14ea664  stp      x20, x19, [sp, #0xf0]
  0x14ea668  adrp     x22, #0x2dee000
  0x14ea66c  adrp     x23, #0x2ae5000
  0x14ea670  mov      w20, w2
  0x14ea674  ldrb     w8, [x22, #0xd55]
  0x14ea678  ldr      x23, [x23, #0xb58]
  0x14ea67c  mov      x21, x1
  0x14ea680  mov      x19, x0
  0x14ea684  tbnz     w8, #0, #0x14ea6a8
  0x14ea688  adrp     x0, #0x2ae5000
  0x14ea68c  ldr      x0, [x0, #0xb58]
  0x14ea690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ea694  adrp     x0, #0x2af3000
  0x14ea698  ldr      x0, [x0, #0x10]
  0x14ea69c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ea6a0  mov      w8, #1
  0x14ea6a4  strb     w8, [x22, #0xd55]
  0x14ea6a8  ldr      x0, [x23]
  0x14ea6ac  ldr      x22, [x19, #0x1d8]
  0x14ea6b0  ldr      w8, [x0, #0xe4]
  0x14ea6b4  cbnz     w8, #0x14ea6bc
  0x14ea6b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea6bc  mov      x0, x22
  0x14ea6c0  mov      x1, xzr
  0x14ea6c4  mov      x2, xzr
  0x14ea6c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ea6cc  tbz      w0, #0, #0x14ea7a0
  0x14ea6d0  adrp     x24, #0x2af3000
  0x14ea6d4  ldr      x24, [x24, #0x10]
  0x14ea6d8  ldr      x22, [x19, #0x1d8]
  0x14ea6dc  ldr      x0, [x24]
  0x14ea6e0  ldr      w8, [x0, #0xe4]
  0x14ea6e4  cbnz     w8, #0x14ea6ec
  0x14ea6e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea6ec  cbz      x22, #0x14ea938
  0x14ea6f0  ldr      x8, [x24]
  0x14ea6f4  mov      x0, x22
  0x14ea6f8  mov      x2, xzr
  0x14ea6fc  ldr      x8, [x8, #0xb8]
  0x14ea700  ldr      w1, [x8, #0x48]
  0x14ea704  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14ea708  ldr      x0, [x19, #0x1d8]
  0x14ea70c  cbz      x0, #0x14ea938
  0x14ea710  ldr      x8, [x24]
  0x14ea714  mov      x2, xzr
  0x14ea718  ldr      x8, [x8, #0xb8]
  0x14ea71c  ldr      w1, [x8, #0x40]
  0x14ea720  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14ea724  ldr      x0, [x19, #0x1d8]
  0x14ea728  cbz      x0, #0x14ea938
  0x14ea72c  ldr      x8, [x24]
  0x14ea730  mov      w2, wzr
  0x14ea734  mov      x3, xzr
  0x14ea738  ldr      x8, [x8, #0xb8]
  0x14ea73c  ldr      w1, [x8, #0x64]
  0x14ea740  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14ea744  ldr      x0, [x19, #0x1d8]
  0x14ea748  cbz      x0, #0x14ea938
  0x14ea74c  ldr      x8, [x24]
  0x14ea750  mov      w2, wzr
  0x14ea754  mov      x3, xzr
  0x14ea758  ldr      x8, [x8, #0xb8]
  0x14ea75c  ldr      w1, [x8, #0x3c]
  0x14ea760  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14ea764  ldr      x0, [x19, #0x1d8]
  0x14ea768  cbz      x0, #0x14ea938
  0x14ea76c  ldr      x8, [x24]
  0x14ea770  mov      w2, wzr
  0x14ea774  mov      x3, xzr
  0x14ea778  ldr      x8, [x8, #0xb8]
  0x14ea77c  ldr      w1, [x8, #0x5c]
  0x14ea780  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14ea784  ldr      w1, [x19, #0x2f8]
  0x14ea788  tbnz     w1, #0x1f, #0x14ea7a0
  0x14ea78c  ldr      x0, [x19, #0x1d8]
  0x14ea790  cbz      x0, #0x14ea938
  0x14ea794  movi     d0, #0000000000000000
  0x14ea798  mov      x2, xzr
  0x14ea79c  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14ea7a0  ldr      x0, [x23]
  0x14ea7a4  ldr      x22, [x19, #0x410]
  0x14ea7a8  ldr      w8, [x0, #0xe4]
  0x14ea7ac  cbnz     w8, #0x14ea7b4
  0x14ea7b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea7b4  mov      x0, x22
  0x14ea7b8  mov      x1, xzr
  0x14ea7bc  mov      x2, xzr
  0x14ea7c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ea7c4  tbz      w0, #0, #0x14ea7ec
  0x14ea7c8  ldr      x0, [x19, #0x410]
  0x14ea7cc  cbz      x0, #0x14ea938
  0x14ea7d0  mov      x1, xzr
  0x14ea7d4  bl       #0x14c7e2c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$ResetAim
  0x14ea7d8  ldr      x0, [x19, #0x410]
  0x14ea7dc  cbz      x0, #0x14ea938
  0x14ea7e0  mov      w1, wzr
  0x14ea7e4  mov      x2, xzr
  0x14ea7e8  bl       #0x14c7d70    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetSupportHand
  0x14ea7ec  adrp     x22, #0x2ded000
  0x14ea7f0  strb     wzr, [x19, #0x2e4]
  0x14ea7f4  ldrb     w8, [x22, #0xc5c]
  0x14ea7f8  cbnz     w8, #0x14ea810
  0x14ea7fc  adrp     x0, #0x2ae5000
  0x14ea800  ldr      x0, [x0, #0x650]
  0x14ea804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ea808  mov      w8, #1
  0x14ea80c  strb     w8, [x22, #0xc5c]
  0x14ea810  adrp     x8, #0x2ae5000
  0x14ea814  ldr      x8, [x8, #0x650]
  0x14ea818  ldr      x0, [x19, #0x1e0]
  0x14ea81c  ldr      x8, [x8]
  0x14ea820  ldr      x8, [x8, #0xb8]
  0x14ea824  ldr      d0, [x8]
  0x14ea828  ldr      s1, [x8, #8]
  0x14ea82c  str      d0, [x19, #0x3e8]
  0x14ea830  str      s1, [x19, #0x3f0]
  0x14ea834  cbz      x0, #0x14ea938
  0x14ea838  mov      x1, xzr
  0x14ea83c  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14ea840  tbz      w0, #0, #0x14ea880
  0x14ea844  ldr      x0, [x19, #0x1e0]
  0x14ea848  cbz      x0, #0x14ea938
  0x14ea84c  mov      x1, xzr
  0x14ea850  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14ea854  tbz      w0, #0, #0x14ea86c
  0x14ea858  ldr      x0, [x19, #0x1e0]
  0x14ea85c  cbz      x0, #0x14ea938
  0x14ea860  mov      w1, #1
  0x14ea864  mov      x2, xzr
  0x14ea868  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14ea86c  ldr      x0, [x19, #0x1e0]
  0x14ea870  cbz      x0, #0x14ea938
  0x14ea874  mov      w1, wzr
  0x14ea878  mov      x2, xzr
  0x14ea87c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14ea880  ldr      x22, [x19, #0x200]
  0x14ea884  cbz      x22, #0x14ea938
  0x14ea888  add      x0, sp, #8
  0x14ea88c  mov      x1, x21
  0x14ea890  mov      w2, #0xb8
  0x14ea894  bl       #0x2991520    ; -> sub_2991520
  0x14ea898  add      x1, sp, #8
  0x14ea89c  and      w2, w20, #1
  0x14ea8a0  mov      x0, x22
  0x14ea8a4  mov      x3, xzr
  0x14ea8a8  bl       #0x14d6f94    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginLaunch
  0x14ea8ac  mov      w20, w0
  0x14ea8b0  tbz      w0, #0, #0x14ea8e0
  0x14ea8b4  mov      x0, x19
  0x14ea8b8  mov      w1, #0xc
  0x14ea8bc  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14ea8c0  ldr      w8, [x19, #0x494]
  0x14ea8c4  mov      x0, x19
  0x14ea8c8  mov      w1, #0xa
  0x14ea8cc  mov      x2, xzr
  0x14ea8d0  add      w8, w8, #1
  0x14ea8d4  str      w8, [x19, #0x494]
  0x14ea8d8  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14ea8dc  b        #0x14ea91c
  0x14ea8e0  ldr      x0, [x19, #0x1e0]
  0x14ea8e4  cbz      x0, #0x14ea938
  0x14ea8e8  mov      w1, #1
  0x14ea8ec  mov      x2, xzr
  0x14ea8f0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14ea8f4  ldr      x0, [x19, #0x1e0]
  0x14ea8f8  cbz      x0, #0x14ea938
  0x14ea8fc  mov      x1, xzr
  0x14ea900  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14ea904  tbz      w0, #0, #0x14ea91c
  0x14ea908  ldr      x0, [x19, #0x1e0]
  0x14ea90c  cbz      x0, #0x14ea938
  0x14ea910  mov      w1, wzr
  0x14ea914  mov      x2, xzr
  0x14ea918  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14ea91c  and      w0, w20, #1
  0x14ea920  ldp      x20, x19, [sp, #0xf0]
  0x14ea924  ldp      x22, x21, [sp, #0xe0]
  0x14ea928  ldr      x30, [sp, #0xc0]
  0x14ea92c  ldp      x24, x23, [sp, #0xd0]
  0x14ea930  add      sp, sp, #0x100
  0x14ea934  ret      
