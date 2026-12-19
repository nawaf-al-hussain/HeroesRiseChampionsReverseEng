; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_RoadNetwork
; entry va (script.json / targets file): 0x154c734
; file offset: 0x1548734 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c734 (not used by this pipeline)
; bytes: 316   instructions: 79
; entry is a b-thunk: 0x154c734 -> 0x154c1e8 (SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network)

  0x154c1e8  stp      x30, x21, [sp, #-0x20]!
  0x154c1ec  stp      x20, x19, [sp, #0x10]
  0x154c1f0  adrp     x20, #0x2dee000
  0x154c1f4  adrp     x21, #0x2ae5000
  0x154c1f8  mov      x19, x0
  0x154c1fc  ldrb     w8, [x20, #0xfbf]
  0x154c200  ldr      x21, [x21, #0xb58]
  0x154c204  tbnz     w8, #0, #0x154c228
  0x154c208  adrp     x0, #0x2af3000
  0x154c20c  ldr      x0, [x0, #0xb58]
  0x154c210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c214  adrp     x0, #0x2ae5000
  0x154c218  ldr      x0, [x0, #0xb58]
  0x154c21c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c220  mov      w8, #1
  0x154c224  strb     w8, [x20, #0xfbf]
  0x154c228  ldr      x0, [x21]
  0x154c22c  ldr      x20, [x19, #0x180]
  0x154c230  ldr      w8, [x0, #0xe4]
  0x154c234  cbnz     w8, #0x154c23c
  0x154c238  bl       #0x11e5450    ; -> sub_11e5450
  0x154c23c  mov      x0, x20
  0x154c240  mov      x1, xzr
  0x154c244  mov      x2, xzr
  0x154c248  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154c24c  tbz      w0, #0, #0x154c280
  0x154c250  ldr      x0, [x21]
  0x154c254  adrp     x20, #0x2af3000
  0x154c258  ldr      w8, [x0, #0xe4]
  0x154c25c  ldr      x20, [x20, #0xb58]
  0x154c260  cbnz     w8, #0x154c268
  0x154c264  bl       #0x11e5450    ; -> sub_11e5450
  0x154c268  ldr      x0, [x20]
  0x154c26c  bl       #0x173e84c    ; -> UnityEngine.Object$$FindFirstObjectByType<object>
  0x154c270  mov      x1, x0
  0x154c274  str      x0, [x19, #0x180]
  0x154c278  add      x0, x19, #0x180
  0x154c27c  bl       #0x11e5274    ; -> sub_11e5274
  0x154c280  ldr      x0, [x21]
  0x154c284  ldr      x20, [x19, #0x180]
  0x154c288  ldr      w8, [x0, #0xe4]
  0x154c28c  cbnz     w8, #0x154c294
  0x154c290  bl       #0x11e5450    ; -> sub_11e5450
  0x154c294  mov      x0, x20
  0x154c298  mov      x1, xzr
  0x154c29c  mov      x2, xzr
  0x154c2a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c2a4  mov      w8, w0
  0x154c2a8  mov      x0, xzr
  0x154c2ac  tbz      w8, #0, #0x154c318
  0x154c2b0  ldr      x8, [x19, #0x180]
  0x154c2b4  cbz      x8, #0x154c324
  0x154c2b8  ldr      x0, [x21]
  0x154c2bc  ldr      x20, [x8, #0x20]
  0x154c2c0  ldr      w9, [x0, #0xe4]
  0x154c2c4  cbnz     w9, #0x154c2cc
  0x154c2c8  bl       #0x11e5450    ; -> sub_11e5450
  0x154c2cc  mov      x0, x20
  0x154c2d0  mov      x1, xzr
  0x154c2d4  mov      x2, xzr
  0x154c2d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c2dc  mov      w8, w0
  0x154c2e0  mov      x0, xzr
  0x154c2e4  tbz      w8, #0, #0x154c318
  0x154c2e8  ldr      x8, [x19, #0x180]
  0x154c2ec  cbz      x8, #0x154c324
  0x154c2f0  ldr      x0, [x8, #0x20]
  0x154c2f4  cbz      x0, #0x154c324
  0x154c2f8  mov      x1, xzr
  0x154c2fc  bl       #0x1add8d0    ; -> MobileTrafficJobs.TrafficNetworkAsset$$IsValid
  0x154c300  mov      w8, w0
  0x154c304  mov      x0, xzr
  0x154c308  tbz      w8, #0, #0x154c318
  0x154c30c  ldr      x8, [x19, #0x180]
  0x154c310  cbz      x8, #0x154c324
  0x154c314  ldr      x0, [x8, #0x20]
  0x154c318  ldp      x20, x19, [sp, #0x10]
  0x154c31c  ldp      x30, x21, [sp], #0x20
  0x154c320  ret      
