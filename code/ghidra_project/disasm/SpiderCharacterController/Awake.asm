; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: Awake
; entry va (script.json / targets file): 0x13f65c0
; file offset: 0x13f25c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f65c0 (not used by this pipeline)
; bytes: 288   instructions: 72

  0x13f65c0  sub      sp, sp, #0x40
  0x13f65c4  stp      x30, x23, [sp, #0x10]
  0x13f65c8  stp      x22, x21, [sp, #0x20]
  0x13f65cc  stp      x20, x19, [sp, #0x30]
  0x13f65d0  adrp     x23, #0x2dee000
  0x13f65d4  adrp     x22, #0x2aee000
  0x13f65d8  adrp     x21, #0x2ae8000
  0x13f65dc  adrp     x20, #0x2ae5000
  0x13f65e0  ldr      x22, [x22, #0xd00]
  0x13f65e4  ldrb     w8, [x23, #0x604]
  0x13f65e8  ldr      x21, [x21, #0x2b0]
  0x13f65ec  ldr      x20, [x20, #0xb58]
  0x13f65f0  mov      x19, x0
  0x13f65f4  tbnz     w8, #0, #0x13f6624
  0x13f65f8  adrp     x0, #0x2aee000
  0x13f65fc  ldr      x0, [x0, #0xd00]
  0x13f6600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6604  adrp     x0, #0x2ae8000
  0x13f6608  ldr      x0, [x0, #0x2b0]
  0x13f660c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6610  adrp     x0, #0x2ae5000
  0x13f6614  ldr      x0, [x0, #0xb58]
  0x13f6618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f661c  mov      w8, #1
  0x13f6620  strb     w8, [x23, #0x604]
  0x13f6624  mov      x0, x19
  0x13f6628  bl       #0x13ee740    ; -> SuperHeroSimulator.CharacterController$$Awake
  0x13f662c  ldr      x2, [x22]
  0x13f6630  add      x1, sp, #8
  0x13f6634  mov      x0, x19
  0x13f6638  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x13f663c  ldr      x1, [sp, #8]
  0x13f6640  add      x0, x19, #0x1e0
  0x13f6644  str      x1, [x19, #0x1e0]
  0x13f6648  bl       #0x11e5274    ; -> sub_11e5274
  0x13f664c  ldr      x2, [x21]
  0x13f6650  add      x1, sp, #8
  0x13f6654  mov      x0, x19
  0x13f6658  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13f665c  ldr      x1, [sp, #8]
  0x13f6660  add      x0, x19, #0x1d8
  0x13f6664  str      x1, [x19, #0x1d8]
  0x13f6668  bl       #0x11e5274    ; -> sub_11e5274
  0x13f666c  ldr      x0, [x20]
  0x13f6670  ldr      x20, [x19, #0x20]
  0x13f6674  ldr      w8, [x0, #0xe4]
  0x13f6678  cbnz     w8, #0x13f6680
  0x13f667c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6680  mov      x0, x20
  0x13f6684  mov      x1, xzr
  0x13f6688  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f668c  tbz      w0, #0, #0x13f66bc
  0x13f6690  ldr      x0, [x19, #0x20]
  0x13f6694  cbz      x0, #0x13f66e0
  0x13f6698  mov      x1, xzr
  0x13f669c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f66a0  cbz      x0, #0x13f66e0
  0x13f66a4  mov      x1, xzr
  0x13f66a8  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x13f66ac  str      s0, [x19, #0x1bc]
  0x13f66b0  str      s1, [x19, #0x1c0]
  0x13f66b4  str      s2, [x19, #0x1c4]
  0x13f66b8  str      s3, [x19, #0x1c8]
  0x13f66bc  mov      x0, x19
  0x13f66c0  bl       #0x13f66e4    ; -> SuperHeroSimulator.SpiderCharacterController$$CacheJumpBoostFillImage
  0x13f66c4  mov      x0, x19
  0x13f66c8  bl       #0x13f6800    ; -> SuperHeroSimulator.SpiderCharacterController$$HideJumpBoostFillImage
  0x13f66cc  ldp      x20, x19, [sp, #0x30]
  0x13f66d0  ldp      x22, x21, [sp, #0x20]
  0x13f66d4  ldp      x30, x23, [sp, #0x10]
  0x13f66d8  add      sp, sp, #0x40
  0x13f66dc  ret      
