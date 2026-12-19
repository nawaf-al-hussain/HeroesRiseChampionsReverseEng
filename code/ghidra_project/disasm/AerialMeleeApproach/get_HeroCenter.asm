; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_HeroCenter
; entry va (script.json / targets file): 0x142ce48
; file offset: 0x1428e48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152ce48 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x142ce48  sub      sp, sp, #0x60
  0x142ce4c  str      d10, [sp, #0x20]
  0x142ce50  stp      d9, d8, [sp, #0x30]
  0x142ce54  stp      x30, x21, [sp, #0x40]
  0x142ce58  stp      x20, x19, [sp, #0x50]
  0x142ce5c  adrp     x21, #0x2dee000
  0x142ce60  adrp     x20, #0x2ae5000
  0x142ce64  mov      x19, x0
  0x142ce68  ldrb     w8, [x21, #0x71c]
  0x142ce6c  ldr      x20, [x20, #0xb58]
  0x142ce70  tbnz     w8, #0, #0x142ce88
  0x142ce74  adrp     x0, #0x2ae5000
  0x142ce78  ldr      x0, [x0, #0xb58]
  0x142ce7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ce80  mov      w8, #1
  0x142ce84  strb     w8, [x21, #0x71c]
  0x142ce88  ldr      x0, [x20]
  0x142ce8c  ldr      x20, [x19, #0x140]
  0x142ce90  ldr      w8, [x0, #0xe4]
  0x142ce94  cbnz     w8, #0x142ce9c
  0x142ce98  bl       #0x11e5450    ; -> sub_11e5450
  0x142ce9c  mov      x0, x20
  0x142cea0  mov      x1, xzr
  0x142cea4  mov      x2, xzr
  0x142cea8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142ceac  tbz      w0, #0, #0x142cee4
  0x142ceb0  ldr      x0, [x19, #0x140]
  0x142ceb4  cbz      x0, #0x142cf5c
  0x142ceb8  mov      x1, xzr
  0x142cebc  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x142cec0  tbz      w0, #0, #0x142cee4
  0x142cec4  ldr      x0, [x19, #0x140]
  0x142cec8  cbz      x0, #0x142cf5c
  0x142cecc  add      x8, sp, #8
  0x142ced0  mov      x1, xzr
  0x142ced4  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x142ced8  ldp      s0, s1, [sp, #8]
  0x142cedc  ldr      s2, [sp, #0x10]
  0x142cee0  b        #0x142cf44
  0x142cee4  ldr      x0, [x19, #0x138]
  0x142cee8  cbz      x0, #0x142cf5c
  0x142ceec  mov      x1, xzr
  0x142cef0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142cef4  fmov     s8, s0
  0x142cef8  fmov     s9, s1
  0x142cefc  adrp     x19, #0x2ded000
  0x142cf00  fmov     s10, s2
  0x142cf04  ldrb     w8, [x19, #0xe71]
  0x142cf08  cbnz     w8, #0x142cf20
  0x142cf0c  adrp     x0, #0x2ae5000
  0x142cf10  ldr      x0, [x0, #0x650]
  0x142cf14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cf18  mov      w8, #1
  0x142cf1c  strb     w8, [x19, #0xe71]
  0x142cf20  adrp     x8, #0x2ae5000
  0x142cf24  ldr      x8, [x8, #0x650]
  0x142cf28  ldr      x8, [x8]
  0x142cf2c  ldr      x8, [x8, #0xb8]
  0x142cf30  ldp      s0, s1, [x8, #0x18]
  0x142cf34  ldr      s2, [x8, #0x20]
  0x142cf38  fadd     s2, s10, s2
  0x142cf3c  fadd     s0, s8, s0
  0x142cf40  fadd     s1, s9, s1
  0x142cf44  ldp      x20, x19, [sp, #0x50]
  0x142cf48  ldr      d10, [sp, #0x20]
  0x142cf4c  ldp      x30, x21, [sp, #0x40]
  0x142cf50  ldp      d9, d8, [sp, #0x30]
  0x142cf54  add      sp, sp, #0x60
  0x142cf58  ret      
