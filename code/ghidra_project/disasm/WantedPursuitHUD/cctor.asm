; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: .cctor
; entry va (script.json / targets file): 0x156ea2c
; file offset: 0x156aa2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166ea2c (not used by this pipeline)
; bytes: 280   instructions: 70

  0x156ea2c  str      x30, [sp, #-0x20]!
  0x156ea30  stp      x20, x19, [sp, #0x10]
  0x156ea34  adrp     x19, #0x2def000
  0x156ea38  adrp     x20, #0x2ae8000
  0x156ea3c  ldrb     w8, [x19, #0x58]
  0x156ea40  ldr      x20, [x20, #0xa98]
  0x156ea44  tbnz     w8, #0, #0x156ea68
  0x156ea48  adrp     x0, #0x2ae8000
  0x156ea4c  ldr      x0, [x0, #0xa98]
  0x156ea50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ea54  adrp     x0, #0x2af4000
  0x156ea58  ldr      x0, [x0, #0xdc0]
  0x156ea5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ea60  mov      w8, #1
  0x156ea64  strb     w8, [x19, #0x58]
  0x156ea68  ldr      x0, [x20]
  0x156ea6c  mov      w1, #3
  0x156ea70  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156ea74  cbz      x0, #0x156eb48
  0x156ea78  ldr      w8, [x0, #0x18]
  0x156ea7c  mov      x1, x0
  0x156ea80  cmp      w8, #1
  0x156ea84  b.ls     #0x156eb44
  0x156ea88  mov      w9, #0x999a
  0x156ea8c  cmp      w8, #2
  0x156ea90  movk     w9, #0x3f59, lsl #16
  0x156ea94  str      w9, [x1, #0x24]
  0x156ea98  b.eq     #0x156eb44
  0x156ea9c  adrp     x19, #0x2af4000
  0x156eaa0  mov      w9, #0x3fc00000
  0x156eaa4  ldr      x19, [x19, #0xdc0]
  0x156eaa8  str      w9, [x1, #0x28]
  0x156eaac  ldr      x8, [x19]
  0x156eab0  ldr      x8, [x8, #0xb8]
  0x156eab4  str      x1, [x8]
  0x156eab8  ldr      x8, [x19]
  0x156eabc  ldr      x0, [x8, #0xb8]
  0x156eac0  bl       #0x11e5274    ; -> sub_11e5274
  0x156eac4  ldr      x8, [x19]
  0x156eac8  adrp     x9, #0x8f5000
  0x156eacc  mov      w11, #-1
  0x156ead0  ldr      q0, [x9, #0x100]
  0x156ead4  adrp     x9, #0x8f3000
  0x156ead8  ldr      x10, [x8, #0xb8]
  0x156eadc  ldp      x20, x19, [sp, #0x10]
  0x156eae0  str      q0, [x10, #0x10]
  0x156eae4  ldr      q0, [x9, #0xd30]
  0x156eae8  ldr      x9, [x8, #0xb8]
  0x156eaec  str      w11, [x10, #8]
  0x156eaf0  mov      w11, #1
  0x156eaf4  strb     w11, [x10, #0xc]
  0x156eaf8  str      q0, [x9, #0x20]
  0x156eafc  adrp     x9, #0x8f6000
  0x156eb00  ldr      x10, [x8, #0xb8]
  0x156eb04  ldr      q0, [x9, #0x280]
  0x156eb08  adrp     x9, #0x8f3000
  0x156eb0c  str      q0, [x10, #0x30]
  0x156eb10  ldr      q0, [x9, #0xae0]
  0x156eb14  adrp     x9, #0x8f7000
  0x156eb18  ldr      x10, [x8, #0xb8]
  0x156eb1c  str      q0, [x10, #0x40]
  0x156eb20  ldr      q0, [x9, #0x6c0]
  0x156eb24  adrp     x9, #0x8f4000
  0x156eb28  ldr      x10, [x8, #0xb8]
  0x156eb2c  str      q0, [x10, #0x50]
  0x156eb30  ldr      q0, [x9, #0x3a0]
  0x156eb34  ldr      x8, [x8, #0xb8]
  0x156eb38  str      q0, [x8, #0x60]
  0x156eb3c  ldr      x30, [sp], #0x20
  0x156eb40  ret      
