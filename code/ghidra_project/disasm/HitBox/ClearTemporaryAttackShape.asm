; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: ClearTemporaryAttackShape
; entry va (script.json / targets file): 0x144efa4
; file offset: 0x144afa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154efa4 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x144efa4  stp      x30, x21, [sp, #-0x20]!
  0x144efa8  stp      x20, x19, [sp, #0x10]
  0x144efac  adrp     x21, #0x2dee000
  0x144efb0  mov      x20, x1
  0x144efb4  mov      x19, x0
  0x144efb8  ldrb     w8, [x21, #0x7e6]
  0x144efbc  tbnz     w8, #0, #0x144efd4
  0x144efc0  adrp     x0, #0x2ae5000
  0x144efc4  ldr      x0, [x0, #0xb58]
  0x144efc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144efcc  mov      w8, #1
  0x144efd0  strb     w8, [x21, #0x7e6]
  0x144efd4  ldrb     w8, [x19, #0x180]
  0x144efd8  cbz      w8, #0x144f030
  0x144efdc  adrp     x21, #0x2ae5000
  0x144efe0  ldr      x21, [x21, #0xb58]
  0x144efe4  ldr      x0, [x21]
  0x144efe8  ldr      w8, [x0, #0xe4]
  0x144efec  cbnz     w8, #0x144eff4
  0x144eff0  bl       #0x11e5450    ; -> sub_11e5450
  0x144eff4  mov      x0, x20
  0x144eff8  mov      x1, xzr
  0x144effc  mov      x2, xzr
  0x144f000  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144f004  tbz      w0, #0, #0x144f03c
  0x144f008  ldr      x0, [x21]
  0x144f00c  ldr      x21, [x19, #0x188]
  0x144f010  ldr      w8, [x0, #0xe4]
  0x144f014  cbnz     w8, #0x144f01c
  0x144f018  bl       #0x11e5450    ; -> sub_11e5450
  0x144f01c  mov      x0, x21
  0x144f020  mov      x1, x20
  0x144f024  mov      x2, xzr
  0x144f028  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144f02c  tbz      w0, #0, #0x144f03c
  0x144f030  ldp      x20, x19, [sp, #0x10]
  0x144f034  ldp      x30, x21, [sp], #0x20
  0x144f038  ret      
