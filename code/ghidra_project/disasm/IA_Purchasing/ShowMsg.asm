; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ShowMsg
; entry va (script.json / targets file): 0x15ada50
; file offset: 0x15a9a50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ada50 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x15ada50  str      x30, [sp, #-0x30]!
  0x15ada54  stp      x22, x21, [sp, #0x10]
  0x15ada58  stp      x20, x19, [sp, #0x20]
  0x15ada5c  adrp     x21, #0x2def000
  0x15ada60  adrp     x22, #0x2ae5000
  0x15ada64  mov      x19, x1
  0x15ada68  ldrb     w8, [x21, #0x246]
  0x15ada6c  ldr      x22, [x22, #0xb58]
  0x15ada70  mov      x20, x0
  0x15ada74  tbnz     w8, #0, #0x15ada8c
  0x15ada78  adrp     x0, #0x2ae5000
  0x15ada7c  ldr      x0, [x0, #0xb58]
  0x15ada80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ada84  mov      w8, #1
  0x15ada88  strb     w8, [x21, #0x246]
  0x15ada8c  ldr      x0, [x22]
  0x15ada90  ldr      x21, [x20, #0x60]
  0x15ada94  ldr      w8, [x0, #0xe4]
  0x15ada98  cbnz     w8, #0x15adaa0
  0x15ada9c  bl       #0x11e5450    ; -> sub_11e5450
  0x15adaa0  mov      x0, x21
  0x15adaa4  mov      x1, xzr
  0x15adaa8  mov      x2, xzr
  0x15adaac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15adab0  tbz      w0, #0, #0x15adac8
  0x15adab4  ldr      x0, [x20, #0x60]
  0x15adab8  cbz      x0, #0x15adb40
  0x15adabc  mov      w1, #1
  0x15adac0  mov      x2, xzr
  0x15adac4  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x15adac8  ldr      x0, [x22]
  0x15adacc  ldr      x21, [x20, #0x68]
  0x15adad0  ldr      w8, [x0, #0xe4]
  0x15adad4  cbnz     w8, #0x15adadc
  0x15adad8  bl       #0x11e5450    ; -> sub_11e5450
  0x15adadc  mov      x0, x21
  0x15adae0  mov      x1, xzr
  0x15adae4  mov      x2, xzr
  0x15adae8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15adaec  tbz      w0, #0, #0x15adb30
  0x15adaf0  ldr      x0, [x20, #0x68]
  0x15adaf4  cbnz     x19, #0x15adb0c
  0x15adaf8  adrp     x8, #0x2ae5000
  0x15adafc  ldr      x8, [x8, #0x6f8]
  0x15adb00  ldr      x8, [x8, #0x90]
  0x15adb04  ldr      x8, [x8, #0xb8]
  0x15adb08  ldr      x19, [x8]
  0x15adb0c  cbz      x0, #0x15adb40
  0x15adb10  ldr      x8, [x0]
  0x15adb14  mov      x1, x19
  0x15adb18  ldp      x20, x19, [sp, #0x20]
  0x15adb1c  ldp      x22, x21, [sp, #0x10]
  0x15adb20  ldr      x2, [x8, #0x520]
  0x15adb24  ldr      x3, [x8, #0x518]
  0x15adb28  ldr      x30, [sp], #0x30
  0x15adb2c  br       x3
  0x15adb30  ldp      x20, x19, [sp, #0x20]
  0x15adb34  ldp      x22, x21, [sp, #0x10]
  0x15adb38  ldr      x30, [sp], #0x30
  0x15adb3c  ret      
