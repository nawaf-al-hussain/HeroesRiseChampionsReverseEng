; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: IsCrew
; entry va (script.json / targets file): 0x150fa44
; file offset: 0x150ba44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fa44 (not used by this pipeline)
; bytes: 284   instructions: 71

  0x150fa44  str      x30, [sp, #-0x40]!
  0x150fa48  stp      x24, x23, [sp, #0x10]
  0x150fa4c  stp      x22, x21, [sp, #0x20]
  0x150fa50  stp      x20, x19, [sp, #0x30]
  0x150fa54  adrp     x21, #0x2dee000
  0x150fa58  mov      x19, x1
  0x150fa5c  mov      x20, x0
  0x150fa60  ldrb     w8, [x21, #0xe60]
  0x150fa64  tbnz     w8, #0, #0x150fa7c
  0x150fa68  adrp     x0, #0x2ae5000
  0x150fa6c  ldr      x0, [x0, #0xb58]
  0x150fa70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150fa74  mov      w8, #1
  0x150fa78  strb     w8, [x21, #0xe60]
  0x150fa7c  adrp     x22, #0x2ae5000
  0x150fa80  mov      x24, xzr
  0x150fa84  mov      w8, #1
  0x150fa88  ldr      x22, [x22, #0xb58]
  0x150fa8c  ldr      x9, [x20, #0x848]
  0x150fa90  cbz      x9, #0x150fb60
  0x150fa94  mov      w23, w8
  0x150fa98  ldr      w8, [x9, #0x18]
  0x150fa9c  cmp      x24, x8
  0x150faa0  b.hs     #0x150fb64
  0x150faa4  ldr      x0, [x22]
  0x150faa8  add      x8, x9, x24, lsl #3
  0x150faac  ldr      w9, [x0, #0xe4]
  0x150fab0  ldr      x21, [x8, #0x20]
  0x150fab4  cbnz     w9, #0x150fabc
  0x150fab8  bl       #0x11e5450    ; -> sub_11e5450
  0x150fabc  mov      x0, x21
  0x150fac0  mov      x1, xzr
  0x150fac4  mov      x2, xzr
  0x150fac8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150facc  tbz      w0, #0, #0x150fb38
  0x150fad0  cbz      x19, #0x150fb60
  0x150fad4  mov      x0, x19
  0x150fad8  mov      x1, xzr
  0x150fadc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150fae0  ldr      x8, [x20, #0x848]
  0x150fae4  cbz      x8, #0x150fb60
  0x150fae8  ldr      w9, [x8, #0x18]
  0x150faec  cmp      x24, x9
  0x150faf0  b.hs     #0x150fb64
  0x150faf4  add      x8, x8, x24, lsl #3
  0x150faf8  mov      x21, x0
  0x150fafc  ldr      x0, [x8, #0x20]
  0x150fb00  cbz      x0, #0x150fb60
  0x150fb04  mov      x1, xzr
  0x150fb08  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150fb0c  cbz      x21, #0x150fb60
  0x150fb10  mov      x1, x0
  0x150fb14  mov      x0, x21
  0x150fb18  mov      x2, xzr
  0x150fb1c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x150fb20  tbnz     w0, #0, #0x150fb48
  0x150fb24  mov      w8, wzr
  0x150fb28  eor      w9, w23, #1
  0x150fb2c  mov      w24, #1
  0x150fb30  tbz      w9, #0, #0x150fa8c
  0x150fb34  b        #0x150fb48
  0x150fb38  mov      w8, wzr
  0x150fb3c  mov      w0, wzr
  0x150fb40  mov      w24, #1
  0x150fb44  tbnz     w23, #0, #0x150fa8c
  0x150fb48  ldp      x20, x19, [sp, #0x30]
  0x150fb4c  and      w0, w0, #1
  0x150fb50  ldp      x22, x21, [sp, #0x20]
  0x150fb54  ldp      x24, x23, [sp, #0x10]
  0x150fb58  ldr      x30, [sp], #0x40
  0x150fb5c  ret      
