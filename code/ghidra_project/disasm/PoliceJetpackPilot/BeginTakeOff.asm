; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BeginTakeOff
; entry va (script.json / targets file): 0x14f653c
; file offset: 0x14f253c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f653c (not used by this pipeline)
; bytes: 936   instructions: 234

  0x14f653c  str      x30, [sp, #-0x30]!
  0x14f6540  stp      x22, x21, [sp, #0x10]
  0x14f6544  stp      x20, x19, [sp, #0x20]
  0x14f6548  adrp     x21, #0x2dee000
  0x14f654c  mov      x19, x1
  0x14f6550  mov      x20, x0
  0x14f6554  ldrb     w8, [x21, #0xd90]
  0x14f6558  tbnz     w8, #0, #0x14f657c
  0x14f655c  adrp     x0, #0x2ae5000
  0x14f6560  ldr      x0, [x0, #0xb58]
  0x14f6564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6568  adrp     x0, #0x2af2000
  0x14f656c  ldr      x0, [x0, #0xbc0]
  0x14f6570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6574  mov      w8, #1
  0x14f6578  strb     w8, [x21, #0xd90]
  0x14f657c  mov      x0, x20
  0x14f6580  mov      x1, xzr
  0x14f6584  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f6588  cbz      x0, #0x14f6758
  0x14f658c  mov      x1, xzr
  0x14f6590  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f6594  ldr      s0, [x20, #0x30]
  0x14f6598  adrp     x21, #0x2ded000
  0x14f659c  ldrb     w8, [x21, #0xc5c]
  0x14f65a0  fadd     s0, s1, s0
  0x14f65a4  str      s0, [x20, #0x228]
  0x14f65a8  cbnz     w8, #0x14f65c0
  0x14f65ac  adrp     x0, #0x2ae5000
  0x14f65b0  ldr      x0, [x0, #0x650]
  0x14f65b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f65b8  mov      w8, #1
  0x14f65bc  strb     w8, [x21, #0xc5c]
  0x14f65c0  adrp     x8, #0x2ae5000
  0x14f65c4  mov      w9, #0x3f800000
  0x14f65c8  ldr      x8, [x8, #0x650]
  0x14f65cc  ldr      x8, [x8]
  0x14f65d0  ldr      x8, [x8, #0xb8]
  0x14f65d4  ldr      d0, [x8]
  0x14f65d8  ldr      s1, [x8, #8]
  0x14f65dc  ldr      x8, [x20, #0x20]
  0x14f65e0  str      w9, [x20, #0x28c]
  0x14f65e4  str      d0, [x20, #0x210]
  0x14f65e8  str      s1, [x20, #0x218]
  0x14f65ec  str      wzr, [x20, #0x1bc]
  0x14f65f0  cbz      x8, #0x14f6758
  0x14f65f4  adrp     x22, #0x2ae5000
  0x14f65f8  ldr      x22, [x22, #0xb58]
  0x14f65fc  ldr      x21, [x8, #0x1e0]
  0x14f6600  ldr      x0, [x22]
  0x14f6604  ldr      w9, [x0, #0xe4]
  0x14f6608  cbnz     w9, #0x14f6610
  0x14f660c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f6610  mov      x0, x21
  0x14f6614  mov      x1, xzr
  0x14f6618  mov      x2, xzr
  0x14f661c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f6620  tbz      w0, #0, #0x14f6674
  0x14f6624  cbz      x21, #0x14f6758
  0x14f6628  mov      x0, x21
  0x14f662c  mov      x1, xzr
  0x14f6630  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14f6634  tbz      w0, #0, #0x14f6654
  0x14f6638  mov      x0, x21
  0x14f663c  mov      x1, xzr
  0x14f6640  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14f6644  tbz      w0, #0, #0x14f6654
  0x14f6648  mov      x0, x21
  0x14f664c  mov      x1, xzr
  0x14f6650  bl       #0x25b6818    ; -> UnityEngine.AI.NavMeshAgent$$ResetPath
  0x14f6654  mov      x0, x21
  0x14f6658  mov      w1, wzr
  0x14f665c  mov      x2, xzr
  0x14f6660  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f6664  mov      x0, x21
  0x14f6668  mov      w1, wzr
  0x14f666c  mov      x2, xzr
  0x14f6670  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f6674  ldr      x8, [x20, #0x20]
  0x14f6678  cbz      x8, #0x14f6758
  0x14f667c  mov      w9, #1
  0x14f6680  mov      x0, xzr
  0x14f6684  str      wzr, [x8, #0x41c]
  0x14f6688  strb     w9, [x8, #0x418]
  0x14f668c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f6690  ldr      x8, [x20, #0x20]
  0x14f6694  str      s0, [x20, #0x234]
  0x14f6698  cbz      x8, #0x14f6758
  0x14f669c  ldrb     w8, [x8, #0x2d9]
  0x14f66a0  cbnz     w8, #0x14f66ac
  0x14f66a4  ldrb     w8, [x20, #0x2dc]
  0x14f66a8  cbz      w8, #0x14f671c
  0x14f66ac  mov      x0, xzr
  0x14f66b0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f66b4  mov      x0, xzr
  0x14f66b8  str      s0, [x20, #0x238]
  0x14f66bc  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14f66c0  ldr      x8, [x22]
  0x14f66c4  mov      x21, x0
  0x14f66c8  ldr      w9, [x8, #0xe4]
  0x14f66cc  cbnz     w9, #0x14f66d8
  0x14f66d0  mov      x0, x8
  0x14f66d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f66d8  mov      x0, x21
  0x14f66dc  mov      x1, xzr
  0x14f66e0  mov      x2, xzr
  0x14f66e4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f66e8  tbz      w0, #0, #0x14f671c
  0x14f66ec  adrp     x8, #0x2af2000
  0x14f66f0  ldr      x8, [x8, #0xbc0]
  0x14f66f4  ldr      x0, [x8]
  0x14f66f8  ldr      w8, [x0, #0xe4]
  0x14f66fc  cbnz     w8, #0x14f6704
  0x14f6700  bl       #0x11e5450    ; -> sub_11e5450
  0x14f6704  mov      x0, x21
  0x14f6708  mov      x1, xzr
  0x14f670c  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14f6710  str      s0, [x20, #0x26c]
  0x14f6714  str      s1, [x20, #0x270]
  0x14f6718  str      s2, [x20, #0x274]
  0x14f671c  movi     v0.2s, #1
  0x14f6720  ldr      d1, [x20, #0x1d8]
  0x14f6724  add      x0, x20, #0x1f0
  0x14f6728  mov      x1, x19
  0x14f672c  str      wzr, [x20, #0x160]
  0x14f6730  str      x19, [x20, #0x1f0]
  0x14f6734  add      v0.2s, v1.2s, v0.2s
  0x14f6738  str      d0, [x20, #0x1d8]
  0x14f673c  bl       #0x11e5274    ; -> sub_11e5274
  0x14f6740  mov      x0, x20
  0x14f6744  ldp      x20, x19, [sp, #0x20]
  0x14f6748  ldp      x22, x21, [sp, #0x10]
  0x14f674c  mov      w1, #1
  0x14f6750  ldr      x30, [sp], #0x30
  0x14f6754  b        #0x14f074c
  0x14f6758  bl       #0x11e557c    ; -> sub_11e557c
  0x14f675c  stp      x30, x23, [sp, #-0x30]!
  0x14f6760  stp      x22, x21, [sp, #0x10]
  0x14f6764  stp      x20, x19, [sp, #0x20]
  0x14f6768  adrp     x21, #0x2dee000
  0x14f676c  mov      w20, w1
  0x14f6770  mov      x19, x0
  0x14f6774  ldrb     w8, [x21, #0xd9b]
  0x14f6778  tbnz     w8, #0, #0x14f6790
  0x14f677c  adrp     x0, #0x2ae5000
  0x14f6780  ldr      x0, [x0, #0xb58]
  0x14f6784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6788  mov      w8, #1
  0x14f678c  strb     w8, [x21, #0xd9b]
  0x14f6790  ldrb     w8, [x19, #0x94]
  0x14f6794  cmp      w8, #0
  0x14f6798  and      w8, w20, #1
  0x14f679c  cset     w9, ne
  0x14f67a0  cmp      w9, w8
  0x14f67a4  b.eq     #0x14f68d4
  0x14f67a8  ldr      x21, [x19, #0x28]
  0x14f67ac  strb     w8, [x19, #0x94]
  0x14f67b0  cbz      x21, #0x14f6914
  0x14f67b4  ldr      x8, [x21, #0x18]
  0x14f67b8  cmp      w8, #1
  0x14f67bc  b.lt     #0x14f67f0
  0x14f67c0  mov      x22, xzr
  0x14f67c4  and      x8, x8, #0xffffffff
  0x14f67c8  add      x23, x21, #0x20
  0x14f67cc  cmp      x22, w8, uxtw
  0x14f67d0  b.hs     #0x14f6910
  0x14f67d4  ldr      x0, [x23, x22, lsl #3]
  0x14f67d8  and      w1, w20, #1
  0x14f67dc  bl       #0x14f71bc    ; -> SuperHeroSimulator.Police.PoliceJetpackRig$$Toggle
  0x14f67e0  ldr      w8, [x21, #0x18]
  0x14f67e4  add      x22, x22, #1
  0x14f67e8  cmp      x22, w8, sxtw
  0x14f67ec  b.lt     #0x14f67cc
  0x14f67f0  ldr      x21, [x19, #0x30]
  0x14f67f4  cbz      x21, #0x14f6914
  0x14f67f8  ldr      x8, [x21, #0x18]
  0x14f67fc  cmp      w8, #1
  0x14f6800  b.lt     #0x14f6834
  0x14f6804  mov      x22, xzr
  0x14f6808  and      x8, x8, #0xffffffff
  0x14f680c  add      x23, x21, #0x20
  0x14f6810  cmp      x22, w8, uxtw
  0x14f6814  b.hs     #0x14f6910
  0x14f6818  ldr      x0, [x23, x22, lsl #3]
  0x14f681c  and      w1, w20, #1
  0x14f6820  bl       #0x14f71bc    ; -> SuperHeroSimulator.Police.PoliceJetpackRig$$Toggle
  0x14f6824  ldr      w8, [x21, #0x18]
  0x14f6828  add      x22, x22, #1
  0x14f682c  cmp      x22, w8, sxtw
  0x14f6830  b.lt     #0x14f6810
  0x14f6834  ldr      x21, [x19, #0x38]
  0x14f6838  cbz      x21, #0x14f6914
  0x14f683c  ldr      x8, [x21, #0x18]
  0x14f6840  cmp      w8, #1
  0x14f6844  b.lt     #0x14f6878
  0x14f6848  mov      x22, xzr
  0x14f684c  and      x8, x8, #0xffffffff
  0x14f6850  add      x23, x21, #0x20
  0x14f6854  cmp      x22, w8, uxtw
  0x14f6858  b.hs     #0x14f6910
  0x14f685c  ldr      x0, [x23, x22, lsl #3]
  0x14f6860  and      w1, w20, #1
  0x14f6864  bl       #0x14f71bc    ; -> SuperHeroSimulator.Police.PoliceJetpackRig$$Toggle
  0x14f6868  ldr      w8, [x21, #0x18]
  0x14f686c  add      x22, x22, #1
  0x14f6870  cmp      x22, w8, sxtw
  0x14f6874  b.lt     #0x14f6854
  0x14f6878  adrp     x8, #0x2ae5000
  0x14f687c  ldr      x8, [x8, #0xb58]
  0x14f6880  ldr      x21, [x19, #0x40]
  0x14f6884  ldr      x0, [x8]
  0x14f6888  ldr      w8, [x0, #0xe4]
  0x14f688c  cbnz     w8, #0x14f6894
  0x14f6890  bl       #0x11e5450    ; -> sub_11e5450
  0x14f6894  mov      x0, x21
  0x14f6898  mov      x1, xzr
  0x14f689c  mov      x2, xzr
  0x14f68a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f68a4  tbz      w0, #0, #0x14f68e4
  0x14f68a8  ldr      x0, [x19, #0x40]
  0x14f68ac  tbz      w20, #0, #0x14f68ec
  0x14f68b0  cbz      x0, #0x14f6914
  0x14f68b4  mov      x1, xzr
  0x14f68b8  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14f68bc  tbnz     w0, #0, #0x14f68fc
  0x14f68c0  ldr      x0, [x19, #0x40]
  0x14f68c4  cbz      x0, #0x14f6914
  0x14f68c8  mov      x1, xzr
  0x14f68cc  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x14f68d0  b        #0x14f68fc
  0x14f68d4  ldp      x20, x19, [sp, #0x20]
  0x14f68d8  ldp      x22, x21, [sp, #0x10]
  0x14f68dc  ldp      x30, x23, [sp], #0x30
  0x14f68e0  ret      
