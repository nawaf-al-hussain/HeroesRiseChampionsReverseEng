; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: PreviewDistances
; entry va (script.json / targets file): 0x1486a3c
; file offset: 0x1482a3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586a3c (not used by this pipeline)
; bytes: 224   instructions: 56

  0x1486a3c  stp      x30, x23, [sp, #-0x30]!
  0x1486a40  stp      x22, x21, [sp, #0x10]
  0x1486a44  stp      x20, x19, [sp, #0x20]
  0x1486a48  adrp     x22, #0x2dee000
  0x1486a4c  adrp     x23, #0x2ae5000
  0x1486a50  mov      w19, w2
  0x1486a54  ldrb     w8, [x22, #0x9ce]
  0x1486a58  ldr      x23, [x23, #0xb58]
  0x1486a5c  mov      w21, w1
  0x1486a60  mov      x20, x0
  0x1486a64  tbnz     w8, #0, #0x1486a7c
  0x1486a68  adrp     x0, #0x2ae5000
  0x1486a6c  ldr      x0, [x0, #0xb58]
  0x1486a70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486a74  mov      w8, #1
  0x1486a78  strb     w8, [x22, #0x9ce]
  0x1486a7c  ldr      x0, [x23]
  0x1486a80  ldr      x22, [x20, #0xa0]
  0x1486a84  ldr      w8, [x0, #0xe4]
  0x1486a88  cbnz     w8, #0x1486a90
  0x1486a8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486a90  mov      x0, x22
  0x1486a94  mov      x1, xzr
  0x1486a98  mov      x2, xzr
  0x1486a9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1486aa0  tbz      w0, #0, #0x1486ab8
  0x1486aa4  ldr      x0, [x20, #0xa0]
  0x1486aa8  cbz      x0, #0x1486b0c
  0x1486aac  mov      w1, w21
  0x1486ab0  mov      x2, xzr
  0x1486ab4  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1486ab8  ldr      x0, [x23]
  0x1486abc  ldr      x21, [x20, #0xa8]
  0x1486ac0  ldr      w8, [x0, #0xe4]
  0x1486ac4  cbnz     w8, #0x1486acc
  0x1486ac8  bl       #0x11e5450    ; -> sub_11e5450
  0x1486acc  mov      x0, x21
  0x1486ad0  mov      x1, xzr
  0x1486ad4  mov      x2, xzr
  0x1486ad8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1486adc  tbz      w0, #0, #0x1486af4
  0x1486ae0  ldr      x0, [x20, #0xa8]
  0x1486ae4  cbz      x0, #0x1486b0c
  0x1486ae8  mov      w1, w19
  0x1486aec  mov      x2, xzr
  0x1486af0  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1486af4  mov      x0, x20
  0x1486af8  ldp      x20, x19, [sp, #0x20]
  0x1486afc  ldp      x22, x21, [sp, #0x10]
  0x1486b00  mov      w1, #1
  0x1486b04  ldp      x30, x23, [sp], #0x30
  0x1486b08  b        #0x148694c
  0x1486b0c  bl       #0x11e557c    ; -> sub_11e557c
  0x1486b10  ldrb     w8, [x0, #0x1f9]
  0x1486b14  cbz      w8, #0x1486b1c
  0x1486b18  ret      
