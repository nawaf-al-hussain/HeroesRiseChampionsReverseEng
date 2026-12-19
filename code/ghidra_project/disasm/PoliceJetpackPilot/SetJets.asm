; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: SetJets
; entry va (script.json / targets file): 0x14f074c
; file offset: 0x14ec74c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f074c (not used by this pipeline)
; bytes: 144   instructions: 36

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
