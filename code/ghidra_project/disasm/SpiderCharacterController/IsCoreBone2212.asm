; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: IsCoreBone2212
; entry va (script.json / targets file): 0x13f71d0
; file offset: 0x13f31d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f71d0 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x13f71d0  stp      x30, x25, [sp, #-0x40]!
  0x13f71d4  stp      x24, x23, [sp, #0x10]
  0x13f71d8  stp      x22, x21, [sp, #0x20]
  0x13f71dc  stp      x20, x19, [sp, #0x30]
  0x13f71e0  adrp     x21, #0x2dee000
  0x13f71e4  adrp     x23, #0x2ae5000
  0x13f71e8  mov      x19, x1
  0x13f71ec  ldrb     w8, [x21, #0x60b]
  0x13f71f0  ldr      x23, [x23, #0xb58]
  0x13f71f4  mov      x20, x0
  0x13f71f8  tbnz     w8, #0, #0x13f7234
  0x13f71fc  adrp     x0, #0x2aee000
  0x13f7200  ldr      x0, [x0, #0xd18]
  0x13f7204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7208  adrp     x0, #0x2ae5000
  0x13f720c  ldr      x0, [x0, #0xb58]
  0x13f7210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7214  adrp     x0, #0x2aee000
  0x13f7218  ldr      x0, [x0, #0xd20]
  0x13f721c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7220  adrp     x0, #0x2aee000
  0x13f7224  ldr      x0, [x0, #0xd28]
  0x13f7228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f722c  mov      w8, #1
  0x13f7230  strb     w8, [x21, #0x60b]
  0x13f7234  ldr      x0, [x23]
  0x13f7238  ldr      w8, [x0, #0xe4]
  0x13f723c  cbnz     w8, #0x13f7244
  0x13f7240  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7244  mov      x0, x19
  0x13f7248  mov      x1, xzr
  0x13f724c  mov      x2, xzr
  0x13f7250  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f7254  tbz      w0, #0, #0x13f7270
  0x13f7258  mov      w0, wzr
  0x13f725c  ldp      x20, x19, [sp, #0x30]
  0x13f7260  ldp      x22, x21, [sp, #0x20]
  0x13f7264  ldp      x24, x23, [sp, #0x10]
  0x13f7268  ldp      x30, x25, [sp], #0x40
  0x13f726c  ret      
