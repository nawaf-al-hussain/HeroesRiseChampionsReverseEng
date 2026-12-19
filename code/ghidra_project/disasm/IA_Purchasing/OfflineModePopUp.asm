; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OfflineModePopUp
; entry va (script.json / targets file): 0x15adbf8
; file offset: 0x15a9bf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adbf8 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15adbf8  str      x30, [sp, #-0x30]!
  0x15adbfc  stp      x22, x21, [sp, #0x10]
  0x15adc00  stp      x20, x19, [sp, #0x20]
  0x15adc04  adrp     x22, #0x2def000
  0x15adc08  adrp     x21, #0x2ae5000
  0x15adc0c  mov      x19, x1
  0x15adc10  ldrb     w8, [x22, #0x248]
  0x15adc14  ldr      x21, [x21, #0xb58]
  0x15adc18  mov      x20, x0
  0x15adc1c  tbnz     w8, #0, #0x15adc34
  0x15adc20  adrp     x0, #0x2ae5000
  0x15adc24  ldr      x0, [x0, #0xb58]
  0x15adc28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15adc2c  mov      w8, #1
  0x15adc30  strb     w8, [x22, #0x248]
  0x15adc34  ldr      x0, [x21]
  0x15adc38  ldr      x21, [x20, #0x78]
  0x15adc3c  ldr      w8, [x0, #0xe4]
  0x15adc40  cbnz     w8, #0x15adc48
  0x15adc44  bl       #0x11e5450    ; -> sub_11e5450
  0x15adc48  mov      x0, x21
  0x15adc4c  mov      x1, xzr
  0x15adc50  mov      x2, xzr
  0x15adc54  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15adc58  tbz      w0, #0, #0x15adc78
  0x15adc5c  ldr      x0, [x20, #0x78]
  0x15adc60  cbz      x0, #0x15adca8
  0x15adc64  mov      x1, x19
  0x15adc68  ldp      x20, x19, [sp, #0x20]
  0x15adc6c  ldp      x22, x21, [sp, #0x10]
  0x15adc70  ldr      x30, [sp], #0x30
  0x15adc74  b        #0x15a7e48
  0x15adc78  cbz      x19, #0x15adc98
  0x15adc7c  ldr      x0, [x19, #0x40]
  0x15adc80  ldr      x1, [x19, #0x28]
  0x15adc84  ldr      x2, [x19, #0x18]
  0x15adc88  ldp      x20, x19, [sp, #0x20]
  0x15adc8c  ldp      x22, x21, [sp, #0x10]
  0x15adc90  ldr      x30, [sp], #0x30
  0x15adc94  br       x2
  0x15adc98  ldp      x20, x19, [sp, #0x20]
  0x15adc9c  ldp      x22, x21, [sp, #0x10]
  0x15adca0  ldr      x30, [sp], #0x30
  0x15adca4  ret      
