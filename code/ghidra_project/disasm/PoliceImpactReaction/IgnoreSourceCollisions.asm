; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: IgnoreSourceCollisions
; entry va (script.json / targets file): 0x14d8644
; file offset: 0x14d4644 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d8644 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x14d8644  str      x30, [sp, #-0x50]!
  0x14d8648  stp      x26, x25, [sp, #0x10]
  0x14d864c  stp      x24, x23, [sp, #0x20]
  0x14d8650  stp      x22, x21, [sp, #0x30]
  0x14d8654  stp      x20, x19, [sp, #0x40]
  0x14d8658  adrp     x21, #0x2dee000
  0x14d865c  mov      w20, w1
  0x14d8660  mov      x19, x0
  0x14d8664  ldrb     w8, [x21, #0xd0a]
  0x14d8668  tbnz     w8, #0, #0x14d86a4
  0x14d866c  adrp     x0, #0x2af3000
  0x14d8670  ldr      x0, [x0, #0x230]
  0x14d8674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8678  adrp     x0, #0x2af3000
  0x14d867c  ldr      x0, [x0, #0x228]
  0x14d8680  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8684  adrp     x0, #0x2ae5000
  0x14d8688  ldr      x0, [x0, #0xb58]
  0x14d868c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8690  adrp     x0, #0x2ae7000
  0x14d8694  ldr      x0, [x0, #0x228]
  0x14d8698  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d869c  mov      w8, #1
  0x14d86a0  strb     w8, [x21, #0xd0a]
  0x14d86a4  adrp     x23, #0x2ae5000
  0x14d86a8  ldr      x23, [x23, #0xb58]
  0x14d86ac  tbz      w20, #0, #0x14d8724
  0x14d86b0  mov      x0, x19
  0x14d86b4  mov      w1, wzr
  0x14d86b8  bl       #0x14d8644    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$IgnoreSourceCollisions
  0x14d86bc  ldr      x0, [x23]
  0x14d86c0  ldr      x20, [x19, #0x238]
  0x14d86c4  ldr      w8, [x0, #0xe4]
  0x14d86c8  cbnz     w8, #0x14d86d0
  0x14d86cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d86d0  mov      x0, x20
  0x14d86d4  mov      x1, xzr
  0x14d86d8  mov      x2, xzr
  0x14d86dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d86e0  tbnz     w0, #0, #0x14d870c
  0x14d86e4  ldr      x0, [x23]
  0x14d86e8  ldr      x20, [x19, #0x260]
  0x14d86ec  ldr      w8, [x0, #0xe4]
  0x14d86f0  cbnz     w8, #0x14d86f8
  0x14d86f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d86f8  mov      x0, x20
  0x14d86fc  mov      x1, xzr
  0x14d8700  mov      x2, xzr
  0x14d8704  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d8708  tbz      w0, #0, #0x14d8870
  0x14d870c  ldp      x20, x19, [sp, #0x40]
  0x14d8710  ldp      x22, x21, [sp, #0x30]
  0x14d8714  ldp      x24, x23, [sp, #0x20]
  0x14d8718  ldp      x26, x25, [sp, #0x10]
  0x14d871c  ldr      x30, [sp], #0x50
  0x14d8720  ret      
