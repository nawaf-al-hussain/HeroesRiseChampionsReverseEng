; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: CurrentResolution
; entry va (script.json / targets file): 0x1486b54
; file offset: 0x1482b54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586b54 (not used by this pipeline)
; bytes: 172   instructions: 43

  0x1486b54  stp      x30, x21, [sp, #-0x20]!
  0x1486b58  stp      x20, x19, [sp, #0x10]
  0x1486b5c  adrp     x21, #0x2dee000
  0x1486b60  adrp     x20, #0x2af1000
  0x1486b64  mov      x19, x0
  0x1486b68  ldrb     w8, [x21, #0x9d5]
  0x1486b6c  ldr      x20, [x20, #0x3c8]
  0x1486b70  tbnz     w8, #0, #0x1486b94
  0x1486b74  adrp     x0, #0x2ae5000
  0x1486b78  ldr      x0, [x0, #0xb58]
  0x1486b7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486b80  adrp     x0, #0x2af1000
  0x1486b84  ldr      x0, [x0, #0x3c8]
  0x1486b88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486b8c  mov      w8, #1
  0x1486b90  strb     w8, [x21, #0x9d5]
  0x1486b94  ldr      x0, [x20]
  0x1486b98  mov      x1, xzr
  0x1486b9c  bl       #0x263151c    ; -> UnityEngine.PlayerPrefs$$HasKey
  0x1486ba0  tbz      w0, #0, #0x1486bb8
  0x1486ba4  ldr      x0, [x20]
  0x1486ba8  ldp      x20, x19, [sp, #0x10]
  0x1486bac  mov      x1, xzr
  0x1486bb0  ldp      x30, x21, [sp], #0x20
  0x1486bb4  b        #0x2630f48
  0x1486bb8  adrp     x8, #0x2ae5000
  0x1486bbc  ldr      x8, [x8, #0xb58]
  0x1486bc0  ldr      x0, [x8]
  0x1486bc4  ldr      w8, [x0, #0xe4]
  0x1486bc8  cbnz     w8, #0x1486bd0
  0x1486bcc  bl       #0x11e5450    ; -> sub_11e5450
  0x1486bd0  mov      x0, x19
  0x1486bd4  mov      x1, xzr
  0x1486bd8  mov      x2, xzr
  0x1486bdc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1486be0  tbz      w0, #0, #0x1486bf0
  0x1486be4  cbz      x19, #0x1486c00
  0x1486be8  ldr      w0, [x19, #0x58]
  0x1486bec  b        #0x1486bf4
  0x1486bf0  mov      w0, #3
  0x1486bf4  ldp      x20, x19, [sp, #0x10]
  0x1486bf8  ldp      x30, x21, [sp], #0x20
  0x1486bfc  ret      
