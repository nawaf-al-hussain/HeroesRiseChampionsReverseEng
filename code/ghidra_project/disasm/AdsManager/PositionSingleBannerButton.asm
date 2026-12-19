; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: PositionSingleBannerButton
; entry va (script.json / targets file): 0x13cebbc
; file offset: 0x13cabbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cebbc (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13cebbc  str      x30, [sp, #-0x30]!
  0x13cebc0  stp      x22, x21, [sp, #0x10]
  0x13cebc4  stp      x20, x19, [sp, #0x20]
  0x13cebc8  adrp     x21, #0x2dee000
  0x13cebcc  adrp     x22, #0x2ae5000
  0x13cebd0  mov      x19, x1
  0x13cebd4  ldrb     w8, [x21, #0x4be]
  0x13cebd8  ldr      x22, [x22, #0xb58]
  0x13cebdc  mov      x20, x0
  0x13cebe0  tbnz     w8, #0, #0x13cebf8
  0x13cebe4  adrp     x0, #0x2ae5000
  0x13cebe8  ldr      x0, [x0, #0xb58]
  0x13cebec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cebf0  mov      w8, #1
  0x13cebf4  strb     w8, [x21, #0x4be]
  0x13cebf8  ldr      x0, [x22]
  0x13cebfc  ldr      w8, [x0, #0xe4]
  0x13cec00  cbnz     w8, #0x13cec08
  0x13cec04  bl       #0x11e5450    ; -> sub_11e5450
  0x13cec08  mov      x0, x19
  0x13cec0c  mov      x1, xzr
  0x13cec10  mov      x2, xzr
  0x13cec14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13cec18  tbz      w0, #0, #0x13cec2c
  0x13cec1c  ldp      x20, x19, [sp, #0x20]
  0x13cec20  ldp      x22, x21, [sp, #0x10]
  0x13cec24  ldr      x30, [sp], #0x30
  0x13cec28  ret      
