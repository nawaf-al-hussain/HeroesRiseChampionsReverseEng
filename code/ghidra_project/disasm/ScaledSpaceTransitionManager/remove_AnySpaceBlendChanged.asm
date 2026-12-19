; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_AnySpaceBlendChanged
; entry va (script.json / targets file): 0x15c5b74
; file offset: 0x15c1b74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5b74 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5b74  stp      x30, x25, [sp, #-0x40]!
  0x15c5b78  stp      x24, x23, [sp, #0x10]
  0x15c5b7c  stp      x22, x21, [sp, #0x20]
  0x15c5b80  stp      x20, x19, [sp, #0x30]
  0x15c5b84  adrp     x20, #0x2def000
  0x15c5b88  adrp     x24, #0x2ae9000
  0x15c5b8c  mov      x19, x0
  0x15c5b90  ldrb     w8, [x20, #0x307]
  0x15c5b94  ldr      x24, [x24, #0xa18]
  0x15c5b98  tbnz     w8, #0, #0x15c5bbc
  0x15c5b9c  adrp     x0, #0x2af6000
  0x15c5ba0  ldr      x0, [x0, #0x978]
  0x15c5ba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5ba8  adrp     x0, #0x2ae9000
  0x15c5bac  ldr      x0, [x0, #0xa18]
  0x15c5bb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5bb4  mov      w8, #1
  0x15c5bb8  strb     w8, [x20, #0x307]
  0x15c5bbc  ldr      x0, [x24]
  0x15c5bc0  ldr      w8, [x0, #0xe4]
  0x15c5bc4  cbnz     w8, #0x15c5bd0
  0x15c5bc8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5bcc  ldr      x0, [x24]
  0x15c5bd0  ldr      x8, [x0, #0xb8]
  0x15c5bd4  adrp     x25, #0x2af6000
  0x15c5bd8  ldr      x25, [x25, #0x978]
  0x15c5bdc  ldr      x20, [x8, #0x30]
  0x15c5be0  mov      x0, x20
  0x15c5be4  mov      x1, x19
  0x15c5be8  mov      x2, xzr
  0x15c5bec  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c5bf0  cbz      x0, #0x15c5c10
  0x15c5bf4  ldr      x23, [x25]
  0x15c5bf8  mov      x22, x0
  0x15c5bfc  mov      x1, x23
  0x15c5c00  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5c04  mov      x21, x0
  0x15c5c08  cbnz     x0, #0x15c5c14
  0x15c5c0c  b        #0x15c5c5c
  0x15c5c10  mov      x21, xzr
  0x15c5c14  ldr      x0, [x24]
  0x15c5c18  ldr      w8, [x0, #0xe4]
  0x15c5c1c  cbnz     w8, #0x15c5c28
  0x15c5c20  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5c24  ldr      x0, [x24]
  0x15c5c28  ldr      x8, [x0, #0xb8]
  0x15c5c2c  mov      x1, x21
  0x15c5c30  mov      x2, x20
  0x15c5c34  add      x0, x8, #0x30
  0x15c5c38  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5c3c  cmp      x0, x20
  0x15c5c40  mov      x20, x0
  0x15c5c44  b.ne     #0x15c5be0
  0x15c5c48  ldp      x20, x19, [sp, #0x30]
  0x15c5c4c  ldp      x22, x21, [sp, #0x20]
  0x15c5c50  ldp      x24, x23, [sp, #0x10]
  0x15c5c54  ldp      x30, x25, [sp], #0x40
  0x15c5c58  ret      
