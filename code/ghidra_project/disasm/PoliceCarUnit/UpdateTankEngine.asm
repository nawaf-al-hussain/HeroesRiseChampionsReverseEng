; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateTankEngine
; entry va (script.json / targets file): 0x14ffe38
; file offset: 0x14fbe38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ffe38 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x14ffe38  sub      sp, sp, #0x50
  0x14ffe3c  str      d8, [sp, #0x20]
  0x14ffe40  str      x30, [sp, #0x28]
  0x14ffe44  stp      x22, x21, [sp, #0x30]
  0x14ffe48  stp      x20, x19, [sp, #0x40]
  0x14ffe4c  str      q0, [sp, #0x10]
  0x14ffe50  adrp     x21, #0x2dee000
  0x14ffe54  adrp     x22, #0x2ae5000
  0x14ffe58  ldrb     w8, [x21, #0xde6]
  0x14ffe5c  ldr      x22, [x22, #0xb58]
  0x14ffe60  mov      w20, w1
  0x14ffe64  mov      x19, x0
  0x14ffe68  tbnz     w8, #0, #0x14ffe80
  0x14ffe6c  adrp     x0, #0x2ae5000
  0x14ffe70  ldr      x0, [x0, #0xb58]
  0x14ffe74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffe78  mov      w8, #1
  0x14ffe7c  strb     w8, [x21, #0xde6]
  0x14ffe80  ldr      x0, [x22]
  0x14ffe84  ldr      x21, [x19, #0x48]
  0x14ffe88  ldr      w8, [x0, #0xe4]
  0x14ffe8c  cbnz     w8, #0x14ffe94
  0x14ffe90  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffe94  mov      x0, x21
  0x14ffe98  mov      x1, xzr
  0x14ffe9c  mov      x2, xzr
  0x14ffea0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ffea4  mov      w8, #0x40
  0x14ffea8  tst      w0, #1
  0x14ffeac  mov      w9, #0x48
  0x14ffeb0  csel     x8, x9, x8, ne
  0x14ffeb4  tbz      w20, #0, #0x14ffee0
  0x14ffeb8  ldr      x0, [x22]
  0x14ffebc  ldr      x20, [x19, x8]
  0x14ffec0  ldr      w9, [x0, #0xe4]
  0x14ffec4  cbnz     w9, #0x14ffecc
  0x14ffec8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffecc  mov      x0, x20
  0x14ffed0  mov      x1, xzr
  0x14ffed4  mov      x2, xzr
  0x14ffed8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ffedc  tbz      w0, #0, #0x14fff70
  0x14ffee0  ldr      x0, [x19, #0xd8]
  0x14ffee4  cbz      x0, #0x1500374
  0x14ffee8  mov      x1, xzr
  0x14ffeec  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ffef0  tbz      w0, #0, #0x14fff04
  0x14ffef4  ldr      x0, [x19, #0xd8]
  0x14ffef8  cbz      x0, #0x1500374
  0x14ffefc  mov      x1, xzr
  0x14fff00  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x14fff04  ldr      x0, [x22]
  0x14fff08  ldr      x20, [x19, #0x100]
  0x14fff0c  ldr      w8, [x0, #0xe4]
  0x14fff10  cbnz     w8, #0x14fff18
  0x14fff14  bl       #0x11e5450    ; -> sub_11e5450
  0x14fff18  mov      x0, x20
  0x14fff1c  mov      x1, xzr
  0x14fff20  mov      x2, xzr
  0x14fff24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fff28  tbz      w0, #0, #0x14fff50
  0x14fff2c  ldr      x0, [x19, #0x100]
  0x14fff30  cbz      x0, #0x1500374
  0x14fff34  mov      x1, xzr
  0x14fff38  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14fff3c  tbz      w0, #0, #0x14fff50
  0x14fff40  ldr      x0, [x19, #0x100]
  0x14fff44  cbz      x0, #0x1500374
  0x14fff48  mov      x1, xzr
  0x14fff4c  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x14fff50  add      x8, x19, #0x10c
  0x14fff54  str      xzr, [x8]
  0x14fff58  ldp      x20, x19, [sp, #0x40]
  0x14fff5c  ldr      x30, [sp, #0x28]
  0x14fff60  ldp      x22, x21, [sp, #0x30]
  0x14fff64  ldr      d8, [sp, #0x20]
  0x14fff68  add      sp, sp, #0x50
  0x14fff6c  ret      
