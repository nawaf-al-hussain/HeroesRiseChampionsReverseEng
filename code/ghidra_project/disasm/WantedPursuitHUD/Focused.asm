; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Focused
; entry va (script.json / targets file): 0x156cb40
; file offset: 0x1568b40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166cb40 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x156cb40  str      x30, [sp, #-0x30]!
  0x156cb44  stp      x22, x21, [sp, #0x10]
  0x156cb48  stp      x20, x19, [sp, #0x20]
  0x156cb4c  adrp     x20, #0x2def000
  0x156cb50  adrp     x22, #0x2ae5000
  0x156cb54  mov      x19, x0
  0x156cb58  ldrb     w8, [x20, #0x4c]
  0x156cb5c  ldr      x22, [x22, #0xb58]
  0x156cb60  tbnz     w8, #0, #0x156cb84
  0x156cb64  adrp     x0, #0x2ae5000
  0x156cb68  ldr      x0, [x0, #0xb58]
  0x156cb6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cb70  adrp     x0, #0x2aee000
  0x156cb74  ldr      x0, [x0, #0x880]
  0x156cb78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cb7c  mov      w8, #1
  0x156cb80  strb     w8, [x20, #0x4c]
  0x156cb84  ldr      x0, [x22]
  0x156cb88  ldr      x21, [x19, #0x258]
  0x156cb8c  ldr      w8, [x0, #0xe4]
  0x156cb90  cbnz     w8, #0x156cb98
  0x156cb94  bl       #0x11e5450    ; -> sub_11e5450
  0x156cb98  mov      x0, x21
  0x156cb9c  mov      x1, xzr
  0x156cba0  mov      x2, xzr
  0x156cba4  add      x20, x19, #0x258
  0x156cba8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156cbac  tbz      w0, #0, #0x156cbf8
  0x156cbb0  mov      x0, xzr
  0x156cbb4  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156cbb8  ldr      s1, [x19, #0x260]
  0x156cbbc  fcmp     s0, s1
  0x156cbc0  b.lt     #0x156cbf8
  0x156cbc4  mov      x0, xzr
  0x156cbc8  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156cbcc  fmov     s1, #1.00000000
  0x156cbd0  adrp     x8, #0x2aee000
  0x156cbd4  ldr      x8, [x8, #0x880]
  0x156cbd8  fadd     s0, s0, s1
  0x156cbdc  ldr      x0, [x8]
  0x156cbe0  str      s0, [x19, #0x260]
  0x156cbe4  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x156cbe8  mov      x1, x0
  0x156cbec  str      x0, [x19, #0x258]
  0x156cbf0  mov      x0, x20
  0x156cbf4  bl       #0x11e5274    ; -> sub_11e5274
  0x156cbf8  ldr      x0, [x22]
  0x156cbfc  ldr      x19, [x20]
  0x156cc00  ldr      w8, [x0, #0xe4]
  0x156cc04  cbnz     w8, #0x156cc0c
  0x156cc08  bl       #0x11e5450    ; -> sub_11e5450
  0x156cc0c  mov      x0, x19
  0x156cc10  mov      x1, xzr
  0x156cc14  mov      x2, xzr
  0x156cc18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156cc1c  tbz      w0, #0, #0x156cc38
  0x156cc20  ldr      x8, [x20]
  0x156cc24  cbz      x8, #0x156cc4c
  0x156cc28  ldrb     w8, [x8, #0xf0]
  0x156cc2c  cmp      w8, #0
  0x156cc30  cset     w0, ne
  0x156cc34  b        #0x156cc3c
  0x156cc38  mov      w0, wzr
  0x156cc3c  ldp      x20, x19, [sp, #0x20]
  0x156cc40  ldp      x22, x21, [sp, #0x10]
  0x156cc44  ldr      x30, [sp], #0x30
  0x156cc48  ret      
