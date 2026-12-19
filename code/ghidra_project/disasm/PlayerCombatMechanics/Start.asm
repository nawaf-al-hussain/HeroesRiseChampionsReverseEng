; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: Start
; entry va (script.json / targets file): 0x145ea84
; file offset: 0x145aa84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155ea84 (not used by this pipeline)
; bytes: 456   instructions: 114

  0x145ea84  str      x30, [sp, #-0x30]!
  0x145ea88  stp      x22, x21, [sp, #0x10]
  0x145ea8c  stp      x20, x19, [sp, #0x20]
  0x145ea90  adrp     x21, #0x2dee000
  0x145ea94  adrp     x20, #0x2af0000
  0x145ea98  mov      x19, x0
  0x145ea9c  ldrb     w8, [x21, #0x85b]
  0x145eaa0  ldr      x20, [x20, #0xa0]
  0x145eaa4  tbnz     w8, #0, #0x145eb04
  0x145eaa8  adrp     x0, #0x2af0000
  0x145eaac  ldr      x0, [x0, #0xa0]
  0x145eab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eab4  adrp     x0, #0x2ae8000
  0x145eab8  ldr      x0, [x0, #0x2c0]
  0x145eabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eac0  adrp     x0, #0x2aee000
  0x145eac4  ldr      x0, [x0, #0x480]
  0x145eac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eacc  adrp     x0, #0x2ae5000
  0x145ead0  ldr      x0, [x0, #0x4f8]
  0x145ead4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ead8  adrp     x0, #0x2af0000
  0x145eadc  ldr      x0, [x0, #0x528]
  0x145eae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eae4  adrp     x0, #0x2af0000
  0x145eae8  ldr      x0, [x0, #0x530]
  0x145eaec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eaf0  adrp     x0, #0x2af0000
  0x145eaf4  ldr      x0, [x0, #0x538]
  0x145eaf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145eafc  mov      w8, #1
  0x145eb00  strb     w8, [x21, #0x85b]
  0x145eb04  adrp     x22, #0x2ae8000
  0x145eb08  adrp     x21, #0x2aee000
  0x145eb0c  mov      x0, x19
  0x145eb10  ldr      x22, [x22, #0x2c0]
  0x145eb14  ldr      x21, [x21, #0x480]
  0x145eb18  mov      x1, xzr
  0x145eb1c  bl       #0x1455780    ; -> SuperHeroSimulator.CombatMechanics$$Start
  0x145eb20  ldr      x0, [x20]
  0x145eb24  str      wzr, [x19, #0x20]
  0x145eb28  ldr      w8, [x0, #0xe4]
  0x145eb2c  cbnz     w8, #0x145eb34
  0x145eb30  bl       #0x11e5450    ; -> sub_11e5450
  0x145eb34  mov      x0, xzr
  0x145eb38  bl       #0x1453398    ; -> SuperHeroSimulator.CombatImpactParticles$$Warm
  0x145eb3c  ldr      x2, [x22]
  0x145eb40  add      x1, sp, #8
  0x145eb44  mov      x0, x19
  0x145eb48  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145eb4c  ldr      x1, [sp, #8]
  0x145eb50  mov      x0, x19
  0x145eb54  str      x1, [x0, #0xe8]!
  0x145eb58  bl       #0x11e5274    ; -> sub_11e5274
  0x145eb5c  ldr      x2, [x21]
  0x145eb60  add      x1, sp, #8
  0x145eb64  mov      x0, x19
  0x145eb68  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145eb6c  ldr      x1, [sp, #8]
  0x145eb70  add      x0, x19, #0x190
  0x145eb74  str      x1, [x19, #0x190]
  0x145eb78  bl       #0x11e5274    ; -> sub_11e5274
  0x145eb7c  add      x20, x19, #0x10c
  0x145eb80  mov      x1, xzr
  0x145eb84  mov      x0, x20
  0x145eb88  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x145eb8c  cbnz     w0, #0x145ec34
  0x145eb90  adrp     x8, #0x2ae5000
  0x145eb94  mov      w1, #3
  0x145eb98  ldr      x8, [x8, #0x4f8]
  0x145eb9c  ldr      x0, [x8]
  0x145eba0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x145eba4  cbz      x0, #0x145ec50
  0x145eba8  ldr      w8, [x0, #0x18]
  0x145ebac  mov      x21, x0
  0x145ebb0  cbz      w8, #0x145ec4c
  0x145ebb4  adrp     x8, #0x2af0000
  0x145ebb8  mov      x22, x21
  0x145ebbc  ldr      x8, [x8, #0x530]
  0x145ebc0  ldr      x1, [x8]
  0x145ebc4  str      x1, [x22, #0x20]!
  0x145ebc8  mov      x0, x22
  0x145ebcc  bl       #0x11e5274    ; -> sub_11e5274
  0x145ebd0  ldur     w8, [x22, #-8]
  0x145ebd4  tst      w8, #0xfffffffe
  0x145ebd8  b.eq     #0x145ec4c
  0x145ebdc  adrp     x8, #0x2af0000
  0x145ebe0  mov      x22, x21
  0x145ebe4  ldr      x8, [x8, #0x528]
  0x145ebe8  ldr      x1, [x8]
  0x145ebec  str      x1, [x22, #0x28]!
  0x145ebf0  mov      x0, x22
  0x145ebf4  bl       #0x11e5274    ; -> sub_11e5274
  0x145ebf8  ldur     w8, [x22, #-0x10]
  0x145ebfc  cmp      w8, #2
  0x145ec00  b.ls     #0x145ec4c
  0x145ec04  adrp     x8, #0x2af0000
  0x145ec08  mov      x0, x21
  0x145ec0c  ldr      x8, [x8, #0x538]
  0x145ec10  ldr      x1, [x8]
  0x145ec14  str      x1, [x0, #0x30]!
  0x145ec18  bl       #0x11e5274    ; -> sub_11e5274
  0x145ec1c  mov      x0, x21
  0x145ec20  mov      x1, xzr
  0x145ec24  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x145ec28  mov      x1, xzr
  0x145ec2c  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x145ec30  str      w0, [x20]
  0x145ec34  mov      x0, x19
  0x145ec38  bl       #0x145ec54    ; -> SuperHeroSimulator.PlayerCombatMechanics$$InitFlightAssist
  0x145ec3c  ldp      x20, x19, [sp, #0x20]
  0x145ec40  ldp      x22, x21, [sp, #0x10]
  0x145ec44  ldr      x30, [sp], #0x30
  0x145ec48  ret      
