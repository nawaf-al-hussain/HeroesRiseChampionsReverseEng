; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BeginFlight
; entry va (script.json / targets file): 0x14f062c
; file offset: 0x14ec62c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f062c (not used by this pipeline)
; bytes: 432   instructions: 108

  0x14f062c  stp      x30, x21, [sp, #-0x20]!
  0x14f0630  stp      x20, x19, [sp, #0x10]
  0x14f0634  adrp     x21, #0x2dee000
  0x14f0638  mov      x19, x1
  0x14f063c  mov      x20, x0
  0x14f0640  ldrb     w8, [x21, #0xd7e]
  0x14f0644  tbnz     w8, #0, #0x14f065c
  0x14f0648  adrp     x0, #0x2ae5000
  0x14f064c  ldr      x0, [x0, #0xb58]
  0x14f0650  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0654  mov      w8, #1
  0x14f0658  strb     w8, [x21, #0xd7e]
  0x14f065c  ldr      x8, [x20, #0x20]
  0x14f0660  cbz      x8, #0x14f0748
  0x14f0664  adrp     x9, #0x2ae5000
  0x14f0668  ldr      x9, [x9, #0xb58]
  0x14f066c  ldr      x21, [x8, #0x1e0]
  0x14f0670  ldr      x0, [x9]
  0x14f0674  ldr      w9, [x0, #0xe4]
  0x14f0678  cbnz     w9, #0x14f0680
  0x14f067c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0680  mov      x0, x21
  0x14f0684  mov      x1, xzr
  0x14f0688  mov      x2, xzr
  0x14f068c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0690  tbz      w0, #0, #0x14f06cc
  0x14f0694  ldr      x8, [x20, #0x20]
  0x14f0698  cbz      x8, #0x14f0748
  0x14f069c  ldr      x0, [x8, #0x1e0]
  0x14f06a0  cbz      x0, #0x14f0748
  0x14f06a4  mov      w1, wzr
  0x14f06a8  mov      x2, xzr
  0x14f06ac  bl       #0x25b6c90    ; -> UnityEngine.AI.NavMeshAgent$$set_updatePosition
  0x14f06b0  ldr      x8, [x20, #0x20]
  0x14f06b4  cbz      x8, #0x14f0748
  0x14f06b8  ldr      x0, [x8, #0x1e0]
  0x14f06bc  cbz      x0, #0x14f0748
  0x14f06c0  mov      w1, wzr
  0x14f06c4  mov      x2, xzr
  0x14f06c8  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14f06cc  ldr      x8, [x20, #0x20]
  0x14f06d0  cbz      x8, #0x14f0748
  0x14f06d4  ldrb     w10, [x20, #0xe8]
  0x14f06d8  mov      w9, #1
  0x14f06dc  mov      x0, x20
  0x14f06e0  mov      x1, xzr
  0x14f06e4  strb     w9, [x8, #0x38]
  0x14f06e8  strb     w9, [x8, #0x418]
  0x14f06ec  strb     w10, [x8, #0x14d]
  0x14f06f0  str      wzr, [x8, #0x41c]
  0x14f06f4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f06f8  cbz      x0, #0x14f0748
  0x14f06fc  mov      x1, xzr
  0x14f0700  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f0704  ldr      s0, [x20, #0x30]
  0x14f0708  ldr      w8, [x20, #0x1d8]
  0x14f070c  add      x0, x20, #0x1f0
  0x14f0710  ldr      s2, [x20, #0x5c]
  0x14f0714  mov      x1, x19
  0x14f0718  str      x19, [x20, #0x1f0]
  0x14f071c  fadd     s0, s1, s0
  0x14f0720  add      w8, w8, #1
  0x14f0724  str      s2, [x20, #0x2d8]
  0x14f0728  str      w8, [x20, #0x1d8]
  0x14f072c  str      s0, [x20, #0x228]
  0x14f0730  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0734  mov      x0, x20
  0x14f0738  ldp      x20, x19, [sp, #0x10]
  0x14f073c  mov      w1, #1
  0x14f0740  ldp      x30, x21, [sp], #0x20
  0x14f0744  b        #0x14f074c
  0x14f0748  bl       #0x11e557c    ; -> sub_11e557c
  0x14f074c  str      x30, [sp, #-0x30]!
  0x14f0750  stp      x22, x21, [sp, #0x10]
  0x14f0754  stp      x20, x19, [sp, #0x20]
  0x14f0758  adrp     x22, #0x2dee000
  0x14f075c  adrp     x21, #0x2ae5000
  0x14f0760  mov      w19, w1
  0x14f0764  ldrb     w8, [x22, #0xd97]
  0x14f0768  ldr      x21, [x21, #0xb58]
  0x14f076c  mov      x20, x0
  0x14f0770  tbnz     w8, #0, #0x14f0788
  0x14f0774  adrp     x0, #0x2ae5000
  0x14f0778  ldr      x0, [x0, #0xb58]
  0x14f077c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0780  mov      w8, #1
  0x14f0784  strb     w8, [x22, #0xd97]
  0x14f0788  ldr      x0, [x21]
  0x14f078c  ldr      x21, [x20, #0x28]
  0x14f0790  ldr      w8, [x0, #0xe4]
  0x14f0794  cbnz     w8, #0x14f079c
  0x14f0798  bl       #0x11e5450    ; -> sub_11e5450
  0x14f079c  mov      x0, x21
  0x14f07a0  mov      x1, xzr
  0x14f07a4  mov      x2, xzr
  0x14f07a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f07ac  tbz      w0, #0, #0x14f07cc
  0x14f07b0  ldr      x0, [x20, #0x28]
  0x14f07b4  cbz      x0, #0x14f07dc
  0x14f07b8  and      w1, w19, #1
  0x14f07bc  ldp      x20, x19, [sp, #0x20]
  0x14f07c0  ldp      x22, x21, [sp, #0x10]
  0x14f07c4  ldr      x30, [sp], #0x30
  0x14f07c8  b        #0x14f675c
  0x14f07cc  ldp      x20, x19, [sp, #0x20]
  0x14f07d0  ldp      x22, x21, [sp, #0x10]
  0x14f07d4  ldr      x30, [sp], #0x30
  0x14f07d8  ret      
