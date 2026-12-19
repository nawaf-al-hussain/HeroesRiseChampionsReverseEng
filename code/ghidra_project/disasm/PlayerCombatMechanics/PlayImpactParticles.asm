; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: PlayImpactParticles
; entry va (script.json / targets file): 0x145fde4
; file offset: 0x145bde4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155fde4 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x145fde4  stp      d13, d12, [sp, #-0x70]!
  0x145fde8  stp      d11, d10, [sp, #0x10]
  0x145fdec  stp      d9, d8, [sp, #0x20]
  0x145fdf0  str      x30, [sp, #0x30]
  0x145fdf4  stp      x24, x23, [sp, #0x40]
  0x145fdf8  stp      x22, x21, [sp, #0x50]
  0x145fdfc  stp      x20, x19, [sp, #0x60]
  0x145fe00  fmov     s8, s5
  0x145fe04  fmov     s9, s4
  0x145fe08  adrp     x24, #0x2dee000
  0x145fe0c  fmov     s10, s3
  0x145fe10  fmov     s11, s2
  0x145fe14  adrp     x23, #0x2ae5000
  0x145fe18  fmov     s12, s1
  0x145fe1c  fmov     s13, s0
  0x145fe20  ldrb     w8, [x24, #0x861]
  0x145fe24  ldr      x23, [x23, #0xb58]
  0x145fe28  mov      x20, x3
  0x145fe2c  mov      x21, x2
  0x145fe30  mov      x22, x1
  0x145fe34  mov      x19, x0
  0x145fe38  tbnz     w8, #0, #0x145fe74
  0x145fe3c  adrp     x0, #0x2af0000
  0x145fe40  ldr      x0, [x0, #0xa0]
  0x145fe44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fe48  adrp     x0, #0x2af0000
  0x145fe4c  ldr      x0, [x0, #0x498]
  0x145fe50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fe54  adrp     x0, #0x2af0000
  0x145fe58  ldr      x0, [x0, #0x580]
  0x145fe5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fe60  adrp     x0, #0x2ae5000
  0x145fe64  ldr      x0, [x0, #0xb58]
  0x145fe68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fe6c  mov      w8, #1
  0x145fe70  strb     w8, [x24, #0x861]
  0x145fe74  ldr      x0, [x23]
  0x145fe78  ldr      w8, [x0, #0xe4]
  0x145fe7c  cbnz     w8, #0x145fe84
  0x145fe80  bl       #0x11e5450    ; -> sub_11e5450
  0x145fe84  mov      x0, x21
  0x145fe88  mov      x1, xzr
  0x145fe8c  mov      x2, xzr
  0x145fe90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145fe94  tbz      w0, #0, #0x145fea4
  0x145fe98  cbz      x21, #0x145ffb8
  0x145fe9c  ldrb     w22, [x21, #0x418]
  0x145fea0  b        #0x145ff44
  0x145fea4  cbz      x22, #0x145ffb8
  0x145fea8  adrp     x8, #0x2af0000
  0x145feac  add      x1, sp, #0x38
  0x145feb0  mov      x0, x22
  0x145feb4  ldr      x8, [x8, #0x498]
  0x145feb8  ldr      x2, [x8]
  0x145febc  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x145fec0  ldr      x0, [x23]
  0x145fec4  ldr      x21, [sp, #0x38]
  0x145fec8  ldr      w8, [x0, #0xe4]
  0x145fecc  cbnz     w8, #0x145fed4
  0x145fed0  bl       #0x11e5450    ; -> sub_11e5450
  0x145fed4  mov      x0, x21
  0x145fed8  mov      x1, xzr
  0x145fedc  mov      x2, xzr
  0x145fee0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145fee4  tbz      w0, #0, #0x145ff00
  0x145fee8  cbz      x21, #0x145ffb8
  0x145feec  ldrb     w8, [x21, #0x7b0]
  0x145fef0  cmp      w8, #0
  0x145fef4  mov      w8, #2
  0x145fef8  cinc     w22, w8, ne
  0x145fefc  b        #0x145ff44
  0x145ff00  adrp     x8, #0x2af0000
  0x145ff04  add      x1, sp, #0x38
  0x145ff08  mov      x0, x22
  0x145ff0c  ldr      x8, [x8, #0x580]
  0x145ff10  ldr      x2, [x8]
  0x145ff14  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x145ff18  ldr      x0, [x23]
  0x145ff1c  ldr      x21, [sp, #0x38]
  0x145ff20  ldr      w8, [x0, #0xe4]
  0x145ff24  cbnz     w8, #0x145ff2c
  0x145ff28  bl       #0x11e5450    ; -> sub_11e5450
  0x145ff2c  mov      x0, x21
  0x145ff30  mov      x1, xzr
  0x145ff34  mov      x2, xzr
  0x145ff38  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145ff3c  tbnz     w0, #0, #0x145ff98
  0x145ff40  mov      w22, #4
  0x145ff44  adrp     x8, #0x2af0000
  0x145ff48  ldr      x8, [x8, #0xa0]
  0x145ff4c  ldr      x0, [x8]
  0x145ff50  ldr      w8, [x0, #0xe4]
  0x145ff54  cbnz     w8, #0x145ff5c
  0x145ff58  bl       #0x11e5450    ; -> sub_11e5450
  0x145ff5c  fmov     s0, s13
  0x145ff60  fmov     s1, s12
  0x145ff64  mov      w0, w22
  0x145ff68  fmov     s2, s11
  0x145ff6c  fmov     s3, s10
  0x145ff70  mov      x1, x21
  0x145ff74  fmov     s4, s9
  0x145ff78  fmov     s5, s8
  0x145ff7c  mov      x2, x20
  0x145ff80  mov      x3, xzr
  0x145ff84  bl       #0x1453774    ; -> SuperHeroSimulator.CombatImpactParticles$$TryPlay
  0x145ff88  tbz      w0, #0, #0x145ff98
  0x145ff8c  ldr      w8, [x19, #0x224]
  0x145ff90  add      w8, w8, #1
  0x145ff94  str      w8, [x19, #0x224]
  0x145ff98  ldp      x20, x19, [sp, #0x60]
  0x145ff9c  ldr      x30, [sp, #0x30]
  0x145ffa0  ldp      x22, x21, [sp, #0x50]
  0x145ffa4  ldp      x24, x23, [sp, #0x40]
  0x145ffa8  ldp      d9, d8, [sp, #0x20]
  0x145ffac  ldp      d11, d10, [sp, #0x10]
  0x145ffb0  ldp      d13, d12, [sp], #0x70
  0x145ffb4  ret      
