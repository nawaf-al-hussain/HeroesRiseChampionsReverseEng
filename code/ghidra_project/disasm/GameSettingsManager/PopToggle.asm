; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: PopToggle
; entry va (script.json / targets file): 0x1485d24
; file offset: 0x1481d24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585d24 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1485d24  stp      x30, x21, [sp, #-0x20]!
  0x1485d28  stp      x20, x19, [sp, #0x10]
  0x1485d2c  adrp     x21, #0x2dee000
  0x1485d30  mov      x20, x1
  0x1485d34  mov      x19, x0
  0x1485d38  ldrb     w8, [x21, #0x9c1]
  0x1485d3c  tbnz     w8, #0, #0x1485d6c
  0x1485d40  adrp     x0, #0x2ae5000
  0x1485d44  ldr      x0, [x0, #0xb58]
  0x1485d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485d4c  adrp     x0, #0x2aee000
  0x1485d50  ldr      x0, [x0, #0xf80]
  0x1485d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485d58  adrp     x0, #0x2af1000
  0x1485d5c  ldr      x0, [x0, #0x3a0]
  0x1485d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485d64  mov      w8, #1
  0x1485d68  strb     w8, [x21, #0x9c1]
  0x1485d6c  cbz      x20, #0x1485e78
  0x1485d70  adrp     x8, #0x2ae5000
  0x1485d74  ldr      x8, [x8, #0xb58]
  0x1485d78  ldr      x21, [x20, #0x108]
  0x1485d7c  ldr      x0, [x8]
  0x1485d80  ldr      w8, [x0, #0xe4]
  0x1485d84  cbnz     w8, #0x1485d8c
  0x1485d88  bl       #0x11e5450    ; -> sub_11e5450
  0x1485d8c  mov      x0, x21
  0x1485d90  mov      x1, xzr
  0x1485d94  mov      x2, xzr
  0x1485d98  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1485d9c  tbz      w0, #0, #0x1485dac
  0x1485da0  ldp      x20, x19, [sp, #0x10]
  0x1485da4  ldp      x30, x21, [sp], #0x20
  0x1485da8  ret      
