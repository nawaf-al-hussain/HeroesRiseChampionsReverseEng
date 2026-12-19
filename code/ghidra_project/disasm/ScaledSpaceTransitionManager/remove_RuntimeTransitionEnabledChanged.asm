; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_RuntimeTransitionEnabledChanged
; entry va (script.json / targets file): 0x15c5e24
; file offset: 0x15c1e24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5e24 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x15c5e24  str      x30, [sp, #-0x40]!
  0x15c5e28  stp      x24, x23, [sp, #0x10]
  0x15c5e2c  stp      x22, x21, [sp, #0x20]
  0x15c5e30  stp      x20, x19, [sp, #0x30]
  0x15c5e34  adrp     x21, #0x2def000
  0x15c5e38  mov      x19, x1
  0x15c5e3c  mov      x20, x0
  0x15c5e40  ldrb     w8, [x21, #0x30c]
  0x15c5e44  tbnz     w8, #0, #0x15c5e5c
  0x15c5e48  adrp     x0, #0x2aea000
  0x15c5e4c  ldr      x0, [x0, #0x6e0]
  0x15c5e50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5e54  mov      w8, #1
  0x15c5e58  strb     w8, [x21, #0x30c]
  0x15c5e5c  adrp     x24, #0x2aea000
  0x15c5e60  ldr      x24, [x24, #0x6e0]
  0x15c5e64  ldr      x21, [x20, #0x3b0]
  0x15c5e68  mov      x0, x21
  0x15c5e6c  mov      x1, x19
  0x15c5e70  mov      x2, xzr
  0x15c5e74  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c5e78  cbz      x0, #0x15c5e98
  0x15c5e7c  ldr      x23, [x24]
  0x15c5e80  mov      x22, x0
  0x15c5e84  mov      x1, x23
  0x15c5e88  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5e8c  mov      x1, x0
  0x15c5e90  cbnz     x0, #0x15c5e9c
  0x15c5e94  b        #0x15c5ec8
  0x15c5e98  mov      x1, xzr
  0x15c5e9c  add      x0, x20, #0x3b0
  0x15c5ea0  mov      x2, x21
  0x15c5ea4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5ea8  cmp      x0, x21
  0x15c5eac  mov      x21, x0
  0x15c5eb0  b.ne     #0x15c5e68
  0x15c5eb4  ldp      x20, x19, [sp, #0x30]
  0x15c5eb8  ldp      x22, x21, [sp, #0x20]
  0x15c5ebc  ldp      x24, x23, [sp, #0x10]
  0x15c5ec0  ldr      x30, [sp], #0x40
  0x15c5ec4  ret      
