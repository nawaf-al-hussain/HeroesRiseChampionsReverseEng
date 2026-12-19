; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SolidWorldContact
; entry va (script.json / targets file): 0x153ecd8
; file offset: 0x153acd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ecd8 (not used by this pipeline)
; bytes: 632   instructions: 158

  0x153ecd8  sub      sp, sp, #0x40
  0x153ecdc  stp      x30, x23, [sp, #0x10]
  0x153ece0  stp      x22, x21, [sp, #0x20]
  0x153ece4  stp      x20, x19, [sp, #0x30]
  0x153ece8  adrp     x21, #0x2dee000
  0x153ecec  mov      x19, x1
  0x153ecf0  mov      x20, x0
  0x153ecf4  ldrb     w8, [x21, #0xf4a]
  0x153ecf8  tbnz     w8, #0, #0x153ed40
  0x153ecfc  adrp     x0, #0x2af3000
  0x153ed00  ldr      x0, [x0, #0x870]
  0x153ed04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ed08  adrp     x0, #0x2af0000
  0x153ed0c  ldr      x0, [x0, #0x4a0]
  0x153ed10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ed14  adrp     x0, #0x2af0000
  0x153ed18  ldr      x0, [x0, #0x88]
  0x153ed1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ed20  adrp     x0, #0x2ae5000
  0x153ed24  ldr      x0, [x0, #0xb58]
  0x153ed28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ed2c  adrp     x0, #0x2af4000
  0x153ed30  ldr      x0, [x0, #0x2b8]
  0x153ed34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ed38  mov      w8, #1
  0x153ed3c  strb     w8, [x21, #0xf4a]
  0x153ed40  cbz      x19, #0x153ef50
  0x153ed44  adrp     x23, #0x2ae5000
  0x153ed48  mov      x0, x19
  0x153ed4c  mov      x1, xzr
  0x153ed50  ldr      x23, [x23, #0xb58]
  0x153ed54  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153ed58  ldr      x8, [x23]
  0x153ed5c  mov      x19, x0
  0x153ed60  ldr      w9, [x8, #0xe4]
  0x153ed64  cbnz     w9, #0x153ed70
  0x153ed68  mov      x0, x8
  0x153ed6c  bl       #0x11e5450    ; -> sub_11e5450
  0x153ed70  mov      x0, x19
  0x153ed74  mov      x1, xzr
  0x153ed78  mov      x2, xzr
  0x153ed7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153ed80  tbnz     w0, #0, #0x153ef34
  0x153ed84  cbz      x19, #0x153ef50
  0x153ed88  mov      x0, x19
  0x153ed8c  mov      x1, xzr
  0x153ed90  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x153ed94  tbnz     w0, #0, #0x153ef34
  0x153ed98  mov      x0, x19
  0x153ed9c  mov      x1, xzr
  0x153eda0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153eda4  mov      x21, x0
  0x153eda8  mov      x0, x20
  0x153edac  mov      x1, xzr
  0x153edb0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153edb4  cbz      x21, #0x153ef50
  0x153edb8  mov      x1, x0
  0x153edbc  mov      x0, x21
  0x153edc0  mov      x2, xzr
  0x153edc4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x153edc8  tbnz     w0, #0, #0x153ef34
  0x153edcc  adrp     x8, #0x2af4000
  0x153edd0  ldr      x8, [x8, #0x2b8]
  0x153edd4  ldr      x0, [x8]
  0x153edd8  ldr      w8, [x0, #0xe4]
  0x153eddc  cbnz     w8, #0x153ede4
  0x153ede0  bl       #0x11e5450    ; -> sub_11e5450
  0x153ede4  mov      x0, x19
  0x153ede8  bl       #0x153d0f0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$IsWaterCollider
  0x153edec  tbnz     w0, #0, #0x153ef34
  0x153edf0  ldr      x0, [x23]
  0x153edf4  ldr      x21, [x20, #0x2b8]
  0x153edf8  ldr      w8, [x0, #0xe4]
  0x153edfc  cbnz     w8, #0x153ee04
  0x153ee00  bl       #0x11e5450    ; -> sub_11e5450
  0x153ee04  mov      x0, x21
  0x153ee08  mov      x1, xzr
  0x153ee0c  mov      x2, xzr
  0x153ee10  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153ee14  tbz      w0, #0, #0x153ee74
  0x153ee18  mov      x0, x19
  0x153ee1c  mov      x1, xzr
  0x153ee20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153ee24  ldr      x8, [x23]
  0x153ee28  ldr      x21, [x20, #0x2b8]
  0x153ee2c  mov      x22, x0
  0x153ee30  ldr      w9, [x8, #0xe4]
  0x153ee34  cbnz     w9, #0x153ee40
  0x153ee38  mov      x0, x8
  0x153ee3c  bl       #0x11e5450    ; -> sub_11e5450
  0x153ee40  mov      x0, x22
  0x153ee44  mov      x1, x21
  0x153ee48  mov      x2, xzr
  0x153ee4c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153ee50  tbnz     w0, #0, #0x153ef34
  0x153ee54  mov      x0, x19
  0x153ee58  mov      x1, xzr
  0x153ee5c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153ee60  cbz      x0, #0x153ef50
  0x153ee64  ldr      x1, [x20, #0x2b8]
  0x153ee68  mov      x2, xzr
  0x153ee6c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x153ee70  tbnz     w0, #0, #0x153ef34
  0x153ee74  adrp     x8, #0x2af0000
  0x153ee78  add      x1, sp, #8
  0x153ee7c  mov      x0, x19
  0x153ee80  ldr      x8, [x8, #0x4a0]
  0x153ee84  ldr      x2, [x8]
  0x153ee88  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153ee8c  ldr      x0, [x23]
  0x153ee90  ldr      x20, [sp, #8]
  0x153ee94  ldr      w8, [x0, #0xe4]
  0x153ee98  cbnz     w8, #0x153eea0
  0x153ee9c  bl       #0x11e5450    ; -> sub_11e5450
  0x153eea0  mov      x0, x20
  0x153eea4  mov      x1, xzr
  0x153eea8  mov      x2, xzr
  0x153eeac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153eeb0  tbz      w0, #0, #0x153ef34
  0x153eeb4  adrp     x8, #0x2af0000
  0x153eeb8  add      x1, sp, #8
  0x153eebc  mov      x0, x19
  0x153eec0  ldr      x8, [x8, #0x88]
  0x153eec4  ldr      x2, [x8]
  0x153eec8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153eecc  ldr      x0, [x23]
  0x153eed0  ldr      x20, [sp, #8]
  0x153eed4  ldr      w8, [x0, #0xe4]
  0x153eed8  cbnz     w8, #0x153eee0
  0x153eedc  bl       #0x11e5450    ; -> sub_11e5450
  0x153eee0  mov      x0, x20
  0x153eee4  mov      x1, xzr
  0x153eee8  mov      x2, xzr
  0x153eeec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153eef0  tbz      w0, #0, #0x153ef34
  0x153eef4  adrp     x8, #0x2af3000
  0x153eef8  add      x1, sp, #8
  0x153eefc  mov      x0, x19
  0x153ef00  ldr      x8, [x8, #0x870]
  0x153ef04  ldr      x2, [x8]
  0x153ef08  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x153ef0c  ldr      x0, [x23]
  0x153ef10  ldr      x19, [sp, #8]
  0x153ef14  ldr      w8, [x0, #0xe4]
  0x153ef18  cbnz     w8, #0x153ef20
  0x153ef1c  bl       #0x11e5450    ; -> sub_11e5450
  0x153ef20  mov      x0, x19
  0x153ef24  mov      x1, xzr
  0x153ef28  mov      x2, xzr
  0x153ef2c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153ef30  b        #0x153ef38
  0x153ef34  mov      w0, wzr
  0x153ef38  ldp      x20, x19, [sp, #0x30]
  0x153ef3c  and      w0, w0, #1
  0x153ef40  ldp      x22, x21, [sp, #0x20]
  0x153ef44  ldp      x30, x23, [sp, #0x10]
  0x153ef48  add      sp, sp, #0x40
  0x153ef4c  ret      
