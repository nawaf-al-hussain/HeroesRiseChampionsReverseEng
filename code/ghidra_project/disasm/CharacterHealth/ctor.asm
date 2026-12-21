; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: .ctor
; entry va (script.json / targets file): 0x1450ca4
; file offset: 0x144cca4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1550ca4 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1450ca4  mov      w8, #0x42c80000
  0x1450ca8  mov      x1, xzr
  0x1450cac  str      w8, [x0, #0x28]    ; field MaxHealth (+0x28)
  0x1450cb0  mov      w8, #1
  0x1450cb4  strb     w8, [x0, #0xa8]    ; field ShowHealthBarSliderVariable (+0xa8)
  0x1450cb8  b        #0x263cf28
  0x1450cbc  stp      x30, x21, [sp, #-0x20]!
  0x1450cc0  stp      x20, x19, [sp, #0x10]
  0x1450cc4  adrp     x21, #0x2dee000
  0x1450cc8  adrp     x20, #0x2ae5000
  0x1450ccc  mov      x19, x0
  0x1450cd0  ldrb     w8, [x21, #0x7fd]
  0x1450cd4  ldr      x20, [x20, #0xb58]
  0x1450cd8  tbnz     w8, #0, #0x1450cf0
  0x1450cdc  adrp     x0, #0x2ae5000
  0x1450ce0  ldr      x0, [x0, #0xb58]
  0x1450ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1450ce8  mov      w8, #1
  0x1450cec  strb     w8, [x21, #0x7fd]
  0x1450cf0  ldr      x0, [x20]
  0x1450cf4  ldr      x20, [x19, #0x18]
  0x1450cf8  ldr      w8, [x0, #0xe4]
  0x1450cfc  cbnz     w8, #0x1450d04
  0x1450d00  bl       #0x11e5450    ; -> sub_11e5450
  0x1450d04  mov      x0, x20
  0x1450d08  mov      x1, xzr
  0x1450d0c  mov      x2, xzr
  0x1450d10  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1450d14  ldr      x8, [x19, #0x20]
  0x1450d18  cbz      x8, #0x1450d20
  0x1450d1c  ldr      w8, [x8, #0x18]
  0x1450d20  ldp      x20, x19, [sp, #0x10]
  0x1450d24  and      w9, w0, #1
  0x1450d28  add      w0, w8, w9
  0x1450d2c  ldp      x30, x21, [sp], #0x20
  0x1450d30  ret      
