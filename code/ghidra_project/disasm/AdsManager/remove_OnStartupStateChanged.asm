; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: remove_OnStartupStateChanged
; entry va (script.json / targets file): 0x13c6d00
; file offset: 0x13c2d00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c6d00 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x13c6d00  str      x30, [sp, #-0x40]!
  0x13c6d04  stp      x24, x23, [sp, #0x10]
  0x13c6d08  stp      x22, x21, [sp, #0x20]
  0x13c6d0c  stp      x20, x19, [sp, #0x30]
  0x13c6d10  adrp     x21, #0x2dee000
  0x13c6d14  mov      x19, x1
  0x13c6d18  mov      x20, x0
  0x13c6d1c  ldrb     w8, [x21, #0x47b]
  0x13c6d20  tbnz     w8, #0, #0x13c6d38
  0x13c6d24  adrp     x0, #0x2aed000
  0x13c6d28  ldr      x0, [x0, #0xaa0]
  0x13c6d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c6d30  mov      w8, #1
  0x13c6d34  strb     w8, [x21, #0x47b]
  0x13c6d38  adrp     x24, #0x2aed000
  0x13c6d3c  ldr      x24, [x24, #0xaa0]
  0x13c6d40  ldr      x21, [x20, #0x218]
  0x13c6d44  mov      x0, x21
  0x13c6d48  mov      x1, x19
  0x13c6d4c  mov      x2, xzr
  0x13c6d50  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x13c6d54  cbz      x0, #0x13c6d74
  0x13c6d58  ldr      x23, [x24]
  0x13c6d5c  mov      x22, x0
  0x13c6d60  mov      x1, x23
  0x13c6d64  bl       #0x11e5454    ; -> sub_11e5454
  0x13c6d68  mov      x1, x0
  0x13c6d6c  cbnz     x0, #0x13c6d78
  0x13c6d70  b        #0x13c6da4
  0x13c6d74  mov      x1, xzr
  0x13c6d78  add      x0, x20, #0x218
  0x13c6d7c  mov      x2, x21
  0x13c6d80  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13c6d84  cmp      x0, x21
  0x13c6d88  mov      x21, x0
  0x13c6d8c  b.ne     #0x13c6d44
  0x13c6d90  ldp      x20, x19, [sp, #0x30]
  0x13c6d94  ldp      x22, x21, [sp, #0x20]
  0x13c6d98  ldp      x24, x23, [sp, #0x10]
  0x13c6d9c  ldr      x30, [sp], #0x40
  0x13c6da0  ret      
