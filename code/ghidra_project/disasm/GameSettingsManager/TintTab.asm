; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: TintTab
; entry va (script.json / targets file): 0x14830cc
; file offset: 0x147f0cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15830cc (not used by this pipeline)
; bytes: 216   instructions: 54

  0x14830cc  stp      d11, d10, [sp, #-0x60]!
  0x14830d0  stp      d9, d8, [sp, #0x10]
  0x14830d4  str      x30, [sp, #0x20]
  0x14830d8  stp      x24, x23, [sp, #0x30]
  0x14830dc  stp      x22, x21, [sp, #0x40]
  0x14830e0  stp      x20, x19, [sp, #0x50]
  0x14830e4  adrp     x24, #0x2dee000
  0x14830e8  adrp     x23, #0x2ae5000
  0x14830ec  mov      w19, w3
  0x14830f0  ldrb     w8, [x24, #0x9b4]
  0x14830f4  ldr      x23, [x23, #0xb58]
  0x14830f8  mov      w22, w2
  0x14830fc  mov      x21, x1
  0x1483100  mov      x20, x0
  0x1483104  tbnz     w8, #0, #0x1483128
  0x1483108  adrp     x0, #0x2ae5000
  0x148310c  ldr      x0, [x0, #0xb58]
  0x1483110  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483114  adrp     x0, #0x2af1000
  0x1483118  ldr      x0, [x0, #0x240]
  0x148311c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483120  mov      w8, #1
  0x1483124  strb     w8, [x24, #0x9b4]
  0x1483128  ldr      x0, [x23]
  0x148312c  ldr      w8, [x0, #0xe4]
  0x1483130  cbnz     w8, #0x1483138
  0x1483134  bl       #0x11e5450    ; -> sub_11e5450
  0x1483138  mov      x0, x21
  0x148313c  mov      x1, xzr
  0x1483140  mov      x2, xzr
  0x1483144  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483148  tbnz     w0, #0, #0x1483188
  0x148314c  cbz      x21, #0x1483288
  0x1483150  mov      x0, x21
  0x1483154  mov      x1, xzr
  0x1483158  bl       #0x2969ffc    ; -> UnityEngine.UI.Selectable$$get_image
  0x148315c  ldr      x8, [x23]
  0x1483160  mov      x23, x0
  0x1483164  ldr      w9, [x8, #0xe4]
  0x1483168  cbnz     w9, #0x1483174
  0x148316c  mov      x0, x8
  0x1483170  bl       #0x11e5450    ; -> sub_11e5450
  0x1483174  mov      x0, x23
  0x1483178  mov      x1, xzr
  0x148317c  mov      x2, xzr
  0x1483180  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483184  tbz      w0, #0, #0x14831a4
  0x1483188  ldp      x20, x19, [sp, #0x50]
  0x148318c  ldr      x30, [sp, #0x20]
  0x1483190  ldp      x22, x21, [sp, #0x40]
  0x1483194  ldp      x24, x23, [sp, #0x30]
  0x1483198  ldp      d9, d8, [sp, #0x10]
  0x148319c  ldp      d11, d10, [sp], #0x60
  0x14831a0  ret      
