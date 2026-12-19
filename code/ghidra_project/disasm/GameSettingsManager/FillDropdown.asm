; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: FillDropdown
; entry va (script.json / targets file): 0x1483a98
; file offset: 0x147fa98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1583a98 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1483a98  str      x30, [sp, #-0x30]!
  0x1483a9c  stp      x22, x21, [sp, #0x10]
  0x1483aa0  stp      x20, x19, [sp, #0x20]
  0x1483aa4  adrp     x21, #0x2dee000
  0x1483aa8  adrp     x22, #0x2ae5000
  0x1483aac  mov      x19, x1
  0x1483ab0  ldrb     w8, [x21, #0x9c2]
  0x1483ab4  ldr      x22, [x22, #0xb58]
  0x1483ab8  mov      x20, x0
  0x1483abc  tbnz     w8, #0, #0x1483aec
  0x1483ac0  adrp     x0, #0x2af1000
  0x1483ac4  ldr      x0, [x0, #0x280]
  0x1483ac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483acc  adrp     x0, #0x2ae6000
  0x1483ad0  ldr      x0, [x0, #0xb98]
  0x1483ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483ad8  adrp     x0, #0x2ae5000
  0x1483adc  ldr      x0, [x0, #0xb58]
  0x1483ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483ae4  mov      w8, #1
  0x1483ae8  strb     w8, [x21, #0x9c2]
  0x1483aec  ldr      x0, [x22]
  0x1483af0  ldr      w8, [x0, #0xe4]
  0x1483af4  cbnz     w8, #0x1483afc
  0x1483af8  bl       #0x11e5450    ; -> sub_11e5450
  0x1483afc  mov      x0, x20
  0x1483b00  mov      x1, xzr
  0x1483b04  mov      x2, xzr
  0x1483b08  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483b0c  tbz      w0, #0, #0x1483b20
  0x1483b10  ldp      x20, x19, [sp, #0x20]
  0x1483b14  ldp      x22, x21, [sp, #0x10]
  0x1483b18  ldr      x30, [sp], #0x30
  0x1483b1c  ret      
