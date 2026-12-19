; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_EarthExitTriggered
; entry va (script.json / targets file): 0x15c51e0
; file offset: 0x15c11e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c51e0 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15c51e0  stp      x30, x23, [sp, #-0x30]!
  0x15c51e4  stp      x22, x21, [sp, #0x10]
  0x15c51e8  stp      x20, x19, [sp, #0x20]
  0x15c51ec  adrp     x20, #0x2def000
  0x15c51f0  adrp     x22, #0x2ae9000
  0x15c51f4  mov      x19, x0
  0x15c51f8  ldrb     w8, [x20, #0x2fc]
  0x15c51fc  ldr      x22, [x22, #0xa18]
  0x15c5200  tbnz     w8, #0, #0x15c5224
  0x15c5204  adrp     x0, #0x2ae5000
  0x15c5208  ldr      x0, [x0, #0xdf8]
  0x15c520c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5210  adrp     x0, #0x2ae9000
  0x15c5214  ldr      x0, [x0, #0xa18]
  0x15c5218  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c521c  mov      w8, #1
  0x15c5220  strb     w8, [x20, #0x2fc]
  0x15c5224  ldr      x0, [x22]
  0x15c5228  ldr      w8, [x0, #0xe4]
  0x15c522c  cbnz     w8, #0x15c5238
  0x15c5230  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5234  ldr      x0, [x22]
  0x15c5238  ldr      x8, [x0, #0xb8]
  0x15c523c  adrp     x23, #0x2ae5000
  0x15c5240  ldr      x23, [x23, #0xdf8]
  0x15c5244  ldr      x20, [x8, #0x10]
  0x15c5248  mov      x0, x20
  0x15c524c  mov      x1, x19
  0x15c5250  mov      x2, xzr
  0x15c5254  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5258  mov      x21, x0
  0x15c525c  cbz      x0, #0x15c5270
  0x15c5260  ldr      x1, [x23]
  0x15c5264  ldr      x8, [x21]
  0x15c5268  cmp      x8, x1
  0x15c526c  b.ne     #0x15c52b4
  0x15c5270  ldr      x0, [x22]
  0x15c5274  ldr      w8, [x0, #0xe4]
  0x15c5278  cbnz     w8, #0x15c5284
  0x15c527c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5280  ldr      x0, [x22]
  0x15c5284  ldr      x8, [x0, #0xb8]
  0x15c5288  mov      x1, x21
  0x15c528c  mov      x2, x20
  0x15c5290  add      x0, x8, #0x10
  0x15c5294  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5298  cmp      x0, x20
  0x15c529c  mov      x20, x0
  0x15c52a0  b.ne     #0x15c5248
  0x15c52a4  ldp      x20, x19, [sp, #0x20]
  0x15c52a8  ldp      x22, x21, [sp, #0x10]
  0x15c52ac  ldp      x30, x23, [sp], #0x30
  0x15c52b0  ret      
