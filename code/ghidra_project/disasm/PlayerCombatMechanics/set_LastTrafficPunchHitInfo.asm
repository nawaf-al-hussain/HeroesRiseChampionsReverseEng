; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_LastTrafficPunchHitInfo
; entry va (script.json / targets file): 0x145fa68
; file offset: 0x145ba68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155fa68 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x145fa68  mov      x8, x0
  0x145fa6c  add      x0, x0, #0x208
  0x145fa70  str      x1, [x8, #0x208]
  0x145fa74  b        #0x11e5274
  0x145fa78  sub      sp, sp, #0x70
  0x145fa7c  stp      d13, d12, [sp, #0x10]
  0x145fa80  stp      d11, d10, [sp, #0x20]
  0x145fa84  stp      d9, d8, [sp, #0x30]
  0x145fa88  stp      x30, x23, [sp, #0x40]
  0x145fa8c  stp      x22, x21, [sp, #0x50]
  0x145fa90  stp      x20, x19, [sp, #0x60]
  0x145fa94  fmov     s11, s5
  0x145fa98  fmov     s12, s4
  0x145fa9c  adrp     x20, #0x2dee000
  0x145faa0  fmov     s13, s3
  0x145faa4  fmov     s8, s2
  0x145faa8  adrp     x23, #0x2ae5000
  0x145faac  fmov     s9, s1
  0x145fab0  fmov     s10, s0
  0x145fab4  ldrb     w8, [x20, #0x860]
  0x145fab8  ldr      x23, [x23, #0xb58]
  0x145fabc  mov      x21, x2
  0x145fac0  mov      x22, x1
  0x145fac4  mov      x19, x0
  0x145fac8  tbnz     w8, #0, #0x145fb04
  0x145facc  adrp     x0, #0x2af0000
  0x145fad0  ldr      x0, [x0, #0x4a0]
  0x145fad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fad8  adrp     x0, #0x2af0000
  0x145fadc  ldr      x0, [x0, #0x88]
  0x145fae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fae4  adrp     x0, #0x2aee000
  0x145fae8  ldr      x0, [x0, #0x480]
  0x145faec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145faf0  adrp     x0, #0x2ae5000
  0x145faf4  ldr      x0, [x0, #0xb58]
  0x145faf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fafc  mov      w8, #1
  0x145fb00  strb     w8, [x20, #0x860]
  0x145fb04  ldr      x0, [x23]
  0x145fb08  ldr      w8, [x0, #0xe4]
  0x145fb0c  cbnz     w8, #0x145fb14
  0x145fb10  bl       #0x11e5450    ; -> sub_11e5450
  0x145fb14  mov      x0, x22
  0x145fb18  mov      x1, xzr
  0x145fb1c  mov      x2, xzr
  0x145fb20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145fb24  tbz      w0, #0, #0x145fb48
  0x145fb28  ldp      x20, x19, [sp, #0x60]
  0x145fb2c  ldp      x22, x21, [sp, #0x50]
  0x145fb30  ldp      x30, x23, [sp, #0x40]
  0x145fb34  ldp      d9, d8, [sp, #0x30]
  0x145fb38  ldp      d11, d10, [sp, #0x20]
  0x145fb3c  ldp      d13, d12, [sp, #0x10]
  0x145fb40  add      sp, sp, #0x70
  0x145fb44  ret      
