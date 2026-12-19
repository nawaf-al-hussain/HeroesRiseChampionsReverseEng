; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: PreviewWater
; entry va (script.json / targets file): 0x14853d8
; file offset: 0x14813d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15853d8 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x14853d8  str      x30, [sp, #-0x30]!
  0x14853dc  stp      x22, x21, [sp, #0x10]
  0x14853e0  stp      x20, x19, [sp, #0x20]
  0x14853e4  adrp     x22, #0x2dee000
  0x14853e8  adrp     x21, #0x2ae5000
  0x14853ec  mov      w19, w1
  0x14853f0  ldrb     w8, [x22, #0x9ba]
  0x14853f4  ldr      x21, [x21, #0xb58]
  0x14853f8  mov      x20, x0
  0x14853fc  tbnz     w8, #0, #0x1485420
  0x1485400  adrp     x0, #0x2af1000
  0x1485404  ldr      x0, [x0, #0x148]
  0x1485408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148540c  adrp     x0, #0x2ae5000
  0x1485410  ldr      x0, [x0, #0xb58]
  0x1485414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485418  mov      w8, #1
  0x148541c  strb     w8, [x22, #0x9ba]
  0x1485420  ldr      x0, [x21]
  0x1485424  ldr      x21, [x20, #0xb0]
  0x1485428  ldr      w8, [x0, #0xe4]
  0x148542c  cbnz     w8, #0x1485434
  0x1485430  bl       #0x11e5450    ; -> sub_11e5450
  0x1485434  mov      x0, x21
  0x1485438  mov      x1, xzr
  0x148543c  mov      x2, xzr
  0x1485440  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485444  tbz      w0, #0, #0x1485494
  0x1485448  adrp     x8, #0x2af1000
  0x148544c  ldr      x8, [x8, #0x148]
  0x1485450  ldr      x20, [x20, #0xb0]
  0x1485454  ldr      x0, [x8]
  0x1485458  ldr      w8, [x0, #0xe4]
  0x148545c  cbnz     w8, #0x1485464
  0x1485460  bl       #0x11e5450    ; -> sub_11e5450
  0x1485464  cbz      x20, #0x14854a4
  0x1485468  cmp      w19, #4
  0x148546c  mov      w8, #4
  0x1485470  mov      x0, x20
  0x1485474  csel     w9, w19, w8, lt
  0x1485478  ldp      x20, x19, [sp, #0x20]
  0x148547c  bic      w9, w9, w9, asr #31
  0x1485480  ldp      x22, x21, [sp, #0x10]
  0x1485484  mov      x2, xzr
  0x1485488  sub      w1, w8, w9
  0x148548c  ldr      x30, [sp], #0x30
  0x1485490  b        #0x2507bc4
  0x1485494  ldp      x20, x19, [sp, #0x20]
  0x1485498  ldp      x22, x21, [sp, #0x10]
  0x148549c  ldr      x30, [sp], #0x30
  0x14854a0  ret      
