; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.EndWebCapture
; entry va (script.json / targets file): 0x1543ebc
; file offset: 0x153febc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643ebc (not used by this pipeline)
; bytes: 212   instructions: 53
; entry is a b-thunk: 0x1543ebc -> 0x1540c5c (SuperHeroSimulator.Police.PoliceHelicopterUnit$$EndWebCapture)

  0x1540c5c  str      x30, [sp, #-0x30]!
  0x1540c60  stp      x22, x21, [sp, #0x10]
  0x1540c64  stp      x20, x19, [sp, #0x20]
  0x1540c68  adrp     x21, #0x2dee000
  0x1540c6c  adrp     x22, #0x2ae5000
  0x1540c70  mov      x20, x1
  0x1540c74  ldrb     w8, [x21, #0xf63]
  0x1540c78  ldr      x22, [x22, #0xb58]
  0x1540c7c  mov      x19, x0
  0x1540c80  tbnz     w8, #0, #0x1540c98
  0x1540c84  adrp     x0, #0x2ae5000
  0x1540c88  ldr      x0, [x0, #0xb58]
  0x1540c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540c90  mov      w8, #1
  0x1540c94  strb     w8, [x21, #0xf63]
  0x1540c98  ldr      x0, [x22]
  0x1540c9c  ldr      w8, [x0, #0xe4]
  0x1540ca0  cbnz     w8, #0x1540ca8
  0x1540ca4  bl       #0x11e5450    ; -> sub_11e5450
  0x1540ca8  mov      x0, x20
  0x1540cac  mov      x1, xzr
  0x1540cb0  mov      x2, xzr
  0x1540cb4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1540cb8  tbz      w0, #0, #0x1540d0c
  0x1540cbc  ldr      x0, [x22]
  0x1540cc0  ldr      x21, [x19, #0x508]
  0x1540cc4  ldr      w8, [x0, #0xe4]
  0x1540cc8  cbnz     w8, #0x1540cd0
  0x1540ccc  bl       #0x11e5450    ; -> sub_11e5450
  0x1540cd0  mov      x0, x21
  0x1540cd4  mov      x1, xzr
  0x1540cd8  mov      x2, xzr
  0x1540cdc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1540ce0  tbz      w0, #0, #0x1540d0c
  0x1540ce4  ldr      x0, [x22]
  0x1540ce8  ldr      x21, [x19, #0x508]
  0x1540cec  ldr      w8, [x0, #0xe4]
  0x1540cf0  cbnz     w8, #0x1540cf8
  0x1540cf4  bl       #0x11e5450    ; -> sub_11e5450
  0x1540cf8  mov      x0, x20
  0x1540cfc  mov      x1, x21
  0x1540d00  mov      x2, xzr
  0x1540d04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1540d08  tbnz     w0, #0, #0x1540d20
  0x1540d0c  add      x0, x19, #0x508
  0x1540d10  mov      x1, xzr
  0x1540d14  str      xzr, [x19, #0x508]
  0x1540d18  bl       #0x11e5274    ; -> sub_11e5274
  0x1540d1c  str      wzr, [x19, #0x500]
  0x1540d20  ldp      x20, x19, [sp, #0x20]
  0x1540d24  ldp      x22, x21, [sp, #0x10]
  0x1540d28  ldr      x30, [sp], #0x30
  0x1540d2c  ret      
