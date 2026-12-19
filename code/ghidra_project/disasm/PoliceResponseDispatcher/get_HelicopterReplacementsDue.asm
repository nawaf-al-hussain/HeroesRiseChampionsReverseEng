; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HelicopterReplacementsDue
; entry va (script.json / targets file): 0x154c66c
; file offset: 0x154866c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c66c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154c66c  str      x30, [sp, #-0x20]!
  0x154c670  stp      x20, x19, [sp, #0x10]
  0x154c674  adrp     x20, #0x2dee000
  0x154c678  mov      x19, x0
  0x154c67c  ldrb     w8, [x20, #0xf9e]
  0x154c680  tbnz     w8, #0, #0x154c698
  0x154c684  adrp     x0, #0x2aee000
  0x154c688  ldr      x0, [x0, #0xd58]
  0x154c68c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c690  mov      w8, #1
  0x154c694  strb     w8, [x20, #0xf9e]
  0x154c698  ldr      x8, [x19, #0x78]
  0x154c69c  cbz      x8, #0x154c6b0
  0x154c6a0  ldp      x20, x19, [sp, #0x10]
  0x154c6a4  ldr      w0, [x8, #0x18]
  0x154c6a8  ldr      x30, [sp], #0x20
  0x154c6ac  ret      
