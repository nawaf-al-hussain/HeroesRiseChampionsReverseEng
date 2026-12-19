; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnMediumGraphics
; entry va (script.json / targets file): 0x147e2e0
; file offset: 0x147a2e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e2e0 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e2e0  str      x30, [sp, #-0x30]!
  0x147e2e4  stp      x22, x21, [sp, #0x10]
  0x147e2e8  stp      x20, x19, [sp, #0x20]
  0x147e2ec  adrp     x20, #0x2dee000
  0x147e2f0  adrp     x21, #0x2af0000
  0x147e2f4  mov      x19, x0
  0x147e2f8  ldrb     w8, [x20, #0x989]
  0x147e2fc  ldr      x21, [x21, #0xbb0]
  0x147e300  tbnz     w8, #0, #0x147e324
  0x147e304  adrp     x0, #0x2ae5000
  0x147e308  ldr      x0, [x0, #0xdf8]
  0x147e30c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e310  adrp     x0, #0x2af0000
  0x147e314  ldr      x0, [x0, #0xbb0]
  0x147e318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e31c  mov      w8, #1
  0x147e320  strb     w8, [x20, #0x989]
  0x147e324  ldr      x8, [x21]
  0x147e328  adrp     x22, #0x2ae5000
  0x147e32c  ldr      x8, [x8, #0xb8]
  0x147e330  ldr      x22, [x22, #0xdf8]
  0x147e334  ldr      x20, [x8, #0xb0]
  0x147e338  mov      x0, x20
  0x147e33c  mov      x1, x19
  0x147e340  mov      x2, xzr
  0x147e344  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147e348  mov      x8, x0
  0x147e34c  cbz      x0, #0x147e360
  0x147e350  ldr      x1, [x22]
  0x147e354  ldr      x9, [x8]
  0x147e358  cmp      x9, x1
  0x147e35c  b.ne     #0x147e394
  0x147e360  ldr      x9, [x21]
  0x147e364  mov      x1, x8
  0x147e368  mov      x2, x20
  0x147e36c  ldr      x9, [x9, #0xb8]
  0x147e370  add      x0, x9, #0xb0
  0x147e374  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e378  cmp      x0, x20
  0x147e37c  mov      x20, x0
  0x147e380  b.ne     #0x147e338
  0x147e384  ldp      x20, x19, [sp, #0x20]
  0x147e388  ldp      x22, x21, [sp, #0x10]
  0x147e38c  ldr      x30, [sp], #0x30
  0x147e390  ret      
