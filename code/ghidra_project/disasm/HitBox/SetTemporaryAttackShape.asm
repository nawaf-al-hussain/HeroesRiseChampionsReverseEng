; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: SetTemporaryAttackShape
; entry va (script.json / targets file): 0x144eec0
; file offset: 0x144aec0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154eec0 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x144eec0  sub      sp, sp, #0x80
  0x144eec4  str      d12, [sp, #0x30]
  0x144eec8  stp      d11, d10, [sp, #0x38]
  0x144eecc  stp      d9, d8, [sp, #0x48]
  0x144eed0  str      x30, [sp, #0x58]
  0x144eed4  stp      x22, x21, [sp, #0x60]
  0x144eed8  stp      x20, x19, [sp, #0x70]
  0x144eedc  mov      w8, #1
  0x144eee0  mov      x21, x0
  0x144eee4  ldr      s12, [sp, #0x88]
  0x144eee8  ldr      x22, [sp, #0x80]
  0x144eeec  strb     w8, [x0, #0x180]    ; field temporaryAttackShapeActive (+0x180)
  0x144eef0  fmov     s8, s6
  0x144eef4  str      x1, [x0, #0x188]    ; field temporaryAttackShapeOwner (+0x188)
  0x144eef8  add      x0, x0, #0x188
  0x144eefc  fmov     s9, s5
  0x144ef00  fmov     s10, s4
  0x144ef04  mov      x19, x3
  0x144ef08  stp      q2, q3, [sp]
  0x144ef0c  fmov     s11, s1
  0x144ef10  str      q0, [sp, #0x20]
  0x144ef14  mov      w20, w2
  0x144ef18  bl       #0x11e5274    ; -> sub_11e5274
  0x144ef1c  ldp      q1, q2, [sp]
  0x144ef20  fabs     s0, s11
  0x144ef24  mov      w8, #0xd70a
  0x144ef28  add      x0, x21, #0x1a8
  0x144ef2c  mov      x1, x19
  0x144ef30  movk     w8, #0x3c23, lsl #16
  0x144ef34  strb     w20, [x21, #0x190]
  0x144ef38  mov      v1.s[1], v2.s[0]
  0x144ef3c  ldr      q2, [sp, #0x20]
  0x144ef40  str      x19, [x21, #0x1a8]
  0x144ef44  mov      v2.s[1], v0.s[0]
  0x144ef48  fabs     v0.4s, v1.4s
  0x144ef4c  mov      v2.d[1], v0.d[0]
  0x144ef50  dup      v0.4s, w8
  0x144ef54  add      x8, x21, #0x194
  0x144ef58  fcmgt    v1.4s, v0.4s, v2.4s
  0x144ef5c  bif      v0.16b, v2.16b, v1.16b
  0x144ef60  str      q0, [x8]
  0x144ef64  bl       #0x11e5274    ; -> sub_11e5274
  0x144ef68  add      x8, x21, #0x1bc
  0x144ef6c  str      s10, [x21, #0x1b0]
  0x144ef70  mov      x0, x21
  0x144ef74  str      s9, [x21, #0x1b4]
  0x144ef78  ldp      x20, x19, [sp, #0x70]
  0x144ef7c  str      s8, [x21, #0x1b8]
  0x144ef80  ldp      d9, d8, [sp, #0x48]
  0x144ef84  str      x22, [x8]
  0x144ef88  ldr      x30, [sp, #0x58]
  0x144ef8c  str      s12, [x21, #0x1c4]
  0x144ef90  ldr      d12, [sp, #0x30]
  0x144ef94  ldp      x22, x21, [sp, #0x60]
  0x144ef98  ldp      d11, d10, [sp, #0x38]
  0x144ef9c  add      sp, sp, #0x80
  0x144efa0  b        #0x144e964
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
