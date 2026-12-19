; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: TickSpaceDrift
; entry va (script.json / targets file): 0x14da530
; file offset: 0x14d6530 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15da530 (not used by this pipeline)
; bytes: 1112   instructions: 278

  0x14da530  stp      d15, d14, [sp, #-0x70]!
  0x14da534  stp      d13, d12, [sp, #0x10]
  0x14da538  stp      d11, d10, [sp, #0x20]
  0x14da53c  stp      d9, d8, [sp, #0x30]
  0x14da540  str      x30, [sp, #0x40]
  0x14da544  stp      x22, x21, [sp, #0x50]
  0x14da548  stp      x20, x19, [sp, #0x60]
  0x14da54c  adrp     x20, #0x2dee000
  0x14da550  mov      x19, x0
  0x14da554  ldrb     w8, [x20, #0xd01]
  0x14da558  tbnz     w8, #0, #0x14da5b8
  0x14da55c  adrp     x0, #0x2ae5000
  0x14da560  ldr      x0, [x0, #0xb58]
  0x14da564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da568  adrp     x0, #0x2af3000
  0x14da56c  ldr      x0, [x0, #0x268]
  0x14da570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da574  adrp     x0, #0x2af3000
  0x14da578  ldr      x0, [x0, #0x270]
  0x14da57c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da580  adrp     x0, #0x2af3000
  0x14da584  ldr      x0, [x0, #0x278]
  0x14da588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da58c  adrp     x0, #0x2af3000
  0x14da590  ldr      x0, [x0, #0x280]
  0x14da594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da598  adrp     x0, #0x2ae9000
  0x14da59c  ldr      x0, [x0, #0xcd0]
  0x14da5a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da5a4  adrp     x0, #0x2ae8000
  0x14da5a8  ldr      x0, [x0, #0x928]
  0x14da5ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da5b0  mov      w8, #1
  0x14da5b4  strb     w8, [x20, #0xd01]
  0x14da5b8  mov      x0, xzr
  0x14da5bc  str      xzr, [sp, #0x48]
  0x14da5c0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14da5c4  fmov     s8, s0
  0x14da5c8  ldr      s0, [x19, #0x1f8]
  0x14da5cc  mov      x0, xzr
  0x14da5d0  fsub     s15, s8, s0
  0x14da5d4  str      s15, [sp, #0x4c]
  0x14da5d8  str      s15, [x19, #0x1e8]
  0x14da5dc  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14da5e0  ldr      x8, [x19, #0x220]
  0x14da5e4  cbz      x8, #0x14da988
  0x14da5e8  adrp     x22, #0x2ae5000
  0x14da5ec  mov      x20, x0
  0x14da5f0  ldr      x22, [x22, #0xb58]
  0x14da5f4  ldr      x21, [x8, #0x30]
  0x14da5f8  ldr      x0, [x22]
  0x14da5fc  ldr      w9, [x0, #0xe4]
  0x14da600  cbnz     w9, #0x14da608
  0x14da604  bl       #0x11e5450    ; -> sub_11e5450
  0x14da608  mov      x0, x21
  0x14da60c  mov      x1, xzr
  0x14da610  mov      x2, xzr
  0x14da614  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da618  tbz      w0, #0, #0x14da638
  0x14da61c  ldr      x8, [x19, #0x220]
  0x14da620  cbz      x8, #0x14da988
  0x14da624  ldr      x0, [x8, #0x30]
  0x14da628  cbz      x0, #0x14da988
  0x14da62c  mov      x1, xzr
  0x14da630  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14da634  b        #0x14da650
  0x14da638  mov      x0, x19
  0x14da63c  mov      x1, xzr
  0x14da640  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14da644  cbz      x0, #0x14da988
  0x14da648  mov      x1, xzr
  0x14da64c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14da650  fmov     s9, s0
  0x14da654  fmov     s10, s1
  0x14da658  ldr      x0, [x22]
  0x14da65c  fmov     s11, s2
  0x14da660  ldr      w8, [x0, #0xe4]
  0x14da664  cbnz     w8, #0x14da66c
  0x14da668  bl       #0x11e5450    ; -> sub_11e5450
  0x14da66c  mov      x0, x20
  0x14da670  mov      x1, xzr
  0x14da674  mov      x2, xzr
  0x14da678  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da67c  tbz      w0, #0, #0x14da6fc
  0x14da680  cbz      x20, #0x14da988
  0x14da684  mov      x0, x20
  0x14da688  mov      x1, xzr
  0x14da68c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14da690  fmov     s12, s0
  0x14da694  fmov     s13, s1
  0x14da698  adrp     x20, #0x2dee000
  0x14da69c  fmov     s14, s2
  0x14da6a0  ldrb     w8, [x20, #0x55]
  0x14da6a4  cbnz     w8, #0x14da6bc
  0x14da6a8  adrp     x0, #0x2ae5000
  0x14da6ac  ldr      x0, [x0, #0x9e0]
  0x14da6b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da6b4  mov      w8, #1
  0x14da6b8  strb     w8, [x20, #0x55]
  0x14da6bc  adrp     x8, #0x2ae5000
  0x14da6c0  ldr      x8, [x8, #0x9e0]
  0x14da6c4  ldr      x0, [x8]
  0x14da6c8  ldr      w8, [x0, #0xe4]
  0x14da6cc  cbnz     w8, #0x14da6d4
  0x14da6d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14da6d4  fsub     s0, s13, s10
  0x14da6d8  fsub     s1, s12, s9
  0x14da6dc  fsub     s2, s14, s11
  0x14da6e0  fmul     s1, s1, s1
  0x14da6e4  fmul     s0, s0, s0
  0x14da6e8  fadd     s0, s1, s0
  0x14da6ec  fmul     s1, s2, s2
  0x14da6f0  fadd     s0, s1, s0
  0x14da6f4  fsqrt    s9, s0
  0x14da6f8  b        #0x14da704
  0x14da6fc  mov      w8, #0x7f800000
  0x14da700  fmov     s9, w8
  0x14da704  adrp     x20, #0x2dee000
  0x14da708  str      s9, [sp, #0x48]
  0x14da70c  ldrb     w8, [x20, #0xd14]
  0x14da710  cbnz     w8, #0x14da728
  0x14da714  adrp     x0, #0x2af3000
  0x14da718  ldr      x0, [x0, #0x1c0]
  0x14da71c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da720  mov      w8, #1
  0x14da724  strb     w8, [x20, #0xd14]
  0x14da728  adrp     x8, #0x2af3000
  0x14da72c  ldr      x8, [x8, #0x1c0]
  0x14da730  ldr      s1, [x19, #0xe8]
  0x14da734  ldr      x8, [x8]
  0x14da738  ldr      x8, [x8, #0xb8]
  0x14da73c  ldr      s0, [x8, #0x2c]
  0x14da740  fcmp     s0, s1
  0x14da744  b.ge     #0x14da878
  0x14da748  adrp     x8, #0x8f3000
  0x14da74c  ldr      s2, [x8, #0x6c4]
  0x14da750  fadd     s1, s1, s2
  0x14da754  fcmp     s0, s1
  0x14da758  b.pl     #0x14da878
  0x14da75c  ldr      x0, [x19, #0x220]
  0x14da760  cbz      x0, #0x14da988
  0x14da764  movi     d0, #0000000000000000
  0x14da768  adrp     x8, #0x8f3000
  0x14da76c  mov      w1, wzr
  0x14da770  ldr      s1, [x8, #0x6ac]
  0x14da774  mov      x2, xzr
  0x14da778  bl       #0x14ec784    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$SetZeroGravity
  0x14da77c  mov      w8, #2
  0x14da780  mov      w9, #1
  0x14da784  str      s8, [x19, #0x348]
  0x14da788  strb     w8, [x19, #0x11c]
  0x14da78c  ldr      x8, [x19, #0x220]
  0x14da790  strb     w9, [x19, #0x1a1]
  0x14da794  mov      w9, #-0x40800000
  0x14da798  str      w9, [x19, #0x34c]
  0x14da79c  cbz      x8, #0x14da988
  0x14da7a0  ldr      x0, [x22]
  0x14da7a4  ldr      x20, [x8, #0x30]
  0x14da7a8  ldr      w9, [x0, #0xe4]
  0x14da7ac  cbnz     w9, #0x14da7b4
  0x14da7b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14da7b4  mov      x0, x20
  0x14da7b8  mov      x1, xzr
  0x14da7bc  mov      x2, xzr
  0x14da7c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da7c4  movi     d0, #0000000000000000
  0x14da7c8  tbz      w0, #0, #0x14da840
  0x14da7cc  ldr      x8, [x19, #0x220]
  0x14da7d0  cbz      x8, #0x14da988
  0x14da7d4  ldr      x0, [x8, #0x30]
  0x14da7d8  cbz      x0, #0x14da988
  0x14da7dc  mov      x1, xzr
  0x14da7e0  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14da7e4  fmov     s8, s0
  0x14da7e8  fmov     s9, s1
  0x14da7ec  adrp     x20, #0x2dee000
  0x14da7f0  fmov     s10, s2
  0x14da7f4  ldrb     w8, [x20, #0x54]
  0x14da7f8  cbnz     w8, #0x14da810
  0x14da7fc  adrp     x0, #0x2ae5000
  0x14da800  ldr      x0, [x0, #0x9e0]
  0x14da804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da808  mov      w8, #1
  0x14da80c  strb     w8, [x20, #0x54]
  0x14da810  adrp     x8, #0x2ae5000
  0x14da814  ldr      x8, [x8, #0x9e0]
  0x14da818  ldr      x0, [x8]
  0x14da81c  ldr      w8, [x0, #0xe4]
  0x14da820  cbnz     w8, #0x14da828
  0x14da824  bl       #0x11e5450    ; -> sub_11e5450
  0x14da828  fmul     s0, s8, s8
  0x14da82c  fmul     s1, s9, s9
  0x14da830  fadd     s0, s0, s1
  0x14da834  fmul     s1, s10, s10
  0x14da838  fadd     s0, s1, s0
  0x14da83c  fsqrt    s0, s0
  0x14da840  adrp     x8, #0x2af3000
  0x14da844  add      x0, x19, #0x198
  0x14da848  ldr      x8, [x8, #0x270]
  0x14da84c  str      s0, [x19, #0x204]
  0x14da850  ldr      x30, [sp, #0x40]
  0x14da854  ldp      x22, x21, [sp, #0x50]
  0x14da858  ldr      x1, [x8]
  0x14da85c  ldp      d9, d8, [sp, #0x30]
  0x14da860  ldp      d11, d10, [sp, #0x20]
  0x14da864  str      x1, [x19, #0x198]
  0x14da868  ldp      x20, x19, [sp, #0x60]
  0x14da86c  ldp      d13, d12, [sp, #0x10]
  0x14da870  ldp      d15, d14, [sp], #0x70
  0x14da874  b        #0x11e5274
  0x14da878  ldr      s0, [x19, #0xf8]
  0x14da87c  fcmp     s15, s0
  0x14da880  b.lt     #0x14da890
  0x14da884  ldr      s0, [x19, #0xf4]
  0x14da888  fcmp     s9, s0
  0x14da88c  b.ge     #0x14da8b4
  0x14da890  ldr      s0, [x19, #0xfc]
  0x14da894  fcmp     s15, s0
  0x14da898  b.lt     #0x14da968
  0x14da89c  adrp     x20, #0x2af3000
  0x14da8a0  adrp     x21, #0x2af3000
  0x14da8a4  add      x0, sp, #0x4c
  0x14da8a8  ldr      x20, [x20, #0x268]
  0x14da8ac  ldr      x21, [x21, #0x280]
  0x14da8b0  b        #0x14da8c8
  0x14da8b4  adrp     x20, #0x2ae9000
  0x14da8b8  adrp     x21, #0x2af3000
  0x14da8bc  add      x0, sp, #0x48
  0x14da8c0  ldr      x20, [x20, #0xcd0]
  0x14da8c4  ldr      x21, [x21, #0x278]
  0x14da8c8  adrp     x8, #0x2ae8000
  0x14da8cc  mov      x2, xzr
  0x14da8d0  ldr      x8, [x8, #0x928]
  0x14da8d4  ldr      x1, [x8]
  0x14da8d8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14da8dc  ldr      x8, [x21]
  0x14da8e0  ldr      x2, [x20]
  0x14da8e4  mov      x1, x0
  0x14da8e8  mov      x3, xzr
  0x14da8ec  mov      x0, x8
  0x14da8f0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x14da8f4  cbz      x0, #0x14da968
  0x14da8f8  mov      x20, x0
  0x14da8fc  str      x0, [x19, #0x1f0]
  0x14da900  add      x0, x19, #0x1f0
  0x14da904  mov      x1, x20
  0x14da908  bl       #0x11e5274    ; -> sub_11e5274
  0x14da90c  ldr      w8, [x19, #0x1e4]
  0x14da910  mov      x0, x19
  0x14da914  mov      w1, wzr
  0x14da918  mov      x2, xzr
  0x14da91c  strb     wzr, [x19, #0x11c]
  0x14da920  add      w8, w8, #1
  0x14da924  str      w8, [x19, #0x1e4]
  0x14da928  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14da92c  ldr      x0, [x22]
  0x14da930  ldr      x21, [x19, #0x210]
  0x14da934  ldr      w8, [x0, #0xe4]
  0x14da938  cbnz     w8, #0x14da940
  0x14da93c  bl       #0x11e5450    ; -> sub_11e5450
  0x14da940  mov      x0, x21
  0x14da944  mov      x1, xzr
  0x14da948  mov      x2, xzr
  0x14da94c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da950  tbz      w0, #0, #0x14da968
  0x14da954  ldr      x0, [x19, #0x210]
  0x14da958  cbz      x0, #0x14da988
  0x14da95c  mov      x1, x20
  0x14da960  mov      x2, xzr
  0x14da964  bl       #0x14e8520    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RetireFromSpace
  0x14da968  ldp      x20, x19, [sp, #0x60]
  0x14da96c  ldr      x30, [sp, #0x40]
  0x14da970  ldp      x22, x21, [sp, #0x50]
  0x14da974  ldp      d9, d8, [sp, #0x30]
  0x14da978  ldp      d11, d10, [sp, #0x20]
  0x14da97c  ldp      d13, d12, [sp, #0x10]
  0x14da980  ldp      d15, d14, [sp], #0x70
  0x14da984  ret      
