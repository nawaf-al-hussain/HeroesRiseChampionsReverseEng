; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_AnySpaceBlendChanged
; entry va (script.json / targets file): 0x15c5a80
; file offset: 0x15c1a80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5a80 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5a80  stp      x30, x25, [sp, #-0x40]!
  0x15c5a84  stp      x24, x23, [sp, #0x10]
  0x15c5a88  stp      x22, x21, [sp, #0x20]
  0x15c5a8c  stp      x20, x19, [sp, #0x30]
  0x15c5a90  adrp     x20, #0x2def000
  0x15c5a94  adrp     x24, #0x2ae9000
  0x15c5a98  mov      x19, x0
  0x15c5a9c  ldrb     w8, [x20, #0x306]
  0x15c5aa0  ldr      x24, [x24, #0xa18]
  0x15c5aa4  tbnz     w8, #0, #0x15c5ac8
  0x15c5aa8  adrp     x0, #0x2af6000
  0x15c5aac  ldr      x0, [x0, #0x978]
  0x15c5ab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5ab4  adrp     x0, #0x2ae9000
  0x15c5ab8  ldr      x0, [x0, #0xa18]
  0x15c5abc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5ac0  mov      w8, #1
  0x15c5ac4  strb     w8, [x20, #0x306]
  0x15c5ac8  ldr      x0, [x24]
  0x15c5acc  ldr      w8, [x0, #0xe4]
  0x15c5ad0  cbnz     w8, #0x15c5adc
  0x15c5ad4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5ad8  ldr      x0, [x24]
  0x15c5adc  ldr      x8, [x0, #0xb8]
  0x15c5ae0  adrp     x25, #0x2af6000
  0x15c5ae4  ldr      x25, [x25, #0x978]
  0x15c5ae8  ldr      x20, [x8, #0x30]
  0x15c5aec  mov      x0, x20
  0x15c5af0  mov      x1, x19
  0x15c5af4  mov      x2, xzr
  0x15c5af8  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5afc  cbz      x0, #0x15c5b1c
  0x15c5b00  ldr      x23, [x25]
  0x15c5b04  mov      x22, x0
  0x15c5b08  mov      x1, x23
  0x15c5b0c  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5b10  mov      x21, x0
  0x15c5b14  cbnz     x0, #0x15c5b20
  0x15c5b18  b        #0x15c5b68
  0x15c5b1c  mov      x21, xzr
  0x15c5b20  ldr      x0, [x24]
  0x15c5b24  ldr      w8, [x0, #0xe4]
  0x15c5b28  cbnz     w8, #0x15c5b34
  0x15c5b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5b30  ldr      x0, [x24]
  0x15c5b34  ldr      x8, [x0, #0xb8]
  0x15c5b38  mov      x1, x21
  0x15c5b3c  mov      x2, x20
  0x15c5b40  add      x0, x8, #0x30
  0x15c5b44  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5b48  cmp      x0, x20
  0x15c5b4c  mov      x20, x0
  0x15c5b50  b.ne     #0x15c5aec
  0x15c5b54  ldp      x20, x19, [sp, #0x30]
  0x15c5b58  ldp      x22, x21, [sp, #0x20]
  0x15c5b5c  ldp      x24, x23, [sp, #0x10]
  0x15c5b60  ldp      x30, x25, [sp], #0x40
  0x15c5b64  ret      
