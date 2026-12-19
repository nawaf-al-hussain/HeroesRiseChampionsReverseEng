; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: SetToggle
; entry va (script.json / targets file): 0x1485b50
; file offset: 0x1481b50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585b50 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x1485b50  str      x30, [sp, #-0x30]!
  0x1485b54  stp      x22, x21, [sp, #0x10]
  0x1485b58  stp      x20, x19, [sp, #0x20]
  0x1485b5c  adrp     x21, #0x2dee000
  0x1485b60  adrp     x22, #0x2ae5000
  0x1485b64  mov      w20, w1
  0x1485b68  ldrb     w8, [x21, #0x9d4]
  0x1485b6c  ldr      x22, [x22, #0xb58]
  0x1485b70  mov      x19, x0
  0x1485b74  tbnz     w8, #0, #0x1485b98
  0x1485b78  adrp     x0, #0x2af1000
  0x1485b7c  ldr      x0, [x0, #0x148]
  0x1485b80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485b84  adrp     x0, #0x2ae5000
  0x1485b88  ldr      x0, [x0, #0xb58]
  0x1485b8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485b90  mov      w8, #1
  0x1485b94  strb     w8, [x21, #0x9d4]
  0x1485b98  ldr      x0, [x22]
  0x1485b9c  ldr      w8, [x0, #0xe4]
  0x1485ba0  cbnz     w8, #0x1485ba8
  0x1485ba4  bl       #0x11e5450    ; -> sub_11e5450
  0x1485ba8  mov      x0, x19
  0x1485bac  mov      x1, xzr
  0x1485bb0  mov      x2, xzr
  0x1485bb4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1485bb8  tbz      w0, #0, #0x1485bcc
  0x1485bbc  ldp      x20, x19, [sp, #0x20]
  0x1485bc0  ldp      x22, x21, [sp, #0x10]
  0x1485bc4  ldr      x30, [sp], #0x30
  0x1485bc8  ret      
