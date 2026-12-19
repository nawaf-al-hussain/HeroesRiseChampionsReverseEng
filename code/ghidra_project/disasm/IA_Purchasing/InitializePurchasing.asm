; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: InitializePurchasing
; entry va (script.json / targets file): 0x15a9308
; file offset: 0x15a5308 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9308 (not used by this pipeline)
; bytes: 248   instructions: 62

  0x15a9308  sub      sp, sp, #0x60
  0x15a930c  str      x30, [sp, #0x10]
  0x15a9310  stp      x26, x25, [sp, #0x20]
  0x15a9314  stp      x24, x23, [sp, #0x30]
  0x15a9318  stp      x22, x21, [sp, #0x40]
  0x15a931c  stp      x20, x19, [sp, #0x50]
  0x15a9320  adrp     x20, #0x2def000
  0x15a9324  mov      x19, x0
  0x15a9328  ldrb     w8, [x20, #0x21b]
  0x15a932c  tbnz     w8, #0, #0x15a9398
  0x15a9330  adrp     x0, #0x2af5000
  0x15a9334  ldr      x0, [x0, #0xdf8]
  0x15a9338  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a933c  adrp     x0, #0x2af5000
  0x15a9340  ldr      x0, [x0, #0xe00]
  0x15a9344  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9348  adrp     x0, #0x2af5000
  0x15a934c  ldr      x0, [x0, #0xe08]
  0x15a9350  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9354  adrp     x0, #0x2af5000
  0x15a9358  ldr      x0, [x0, #0xe10]
  0x15a935c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9360  adrp     x0, #0x2aed000
  0x15a9364  ldr      x0, [x0, #0xd90]
  0x15a9368  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a936c  adrp     x0, #0x2aed000
  0x15a9370  ldr      x0, [x0, #0xe40]
  0x15a9374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9378  adrp     x0, #0x2aee000
  0x15a937c  ldr      x0, [x0, #0x228]
  0x15a9380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9384  adrp     x0, #0x2af5000
  0x15a9388  ldr      x0, [x0, #0xe18]
  0x15a938c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9390  mov      w8, #1
  0x15a9394  strb     w8, [x20, #0x21b]
  0x15a9398  adrp     x20, #0x2def000
  0x15a939c  adrp     x21, #0x2aed000
  0x15a93a0  ldrb     w8, [x20, #0x21c]
  0x15a93a4  ldr      x21, [x21, #0xe00]
  0x15a93a8  str      wzr, [sp, #8]
  0x15a93ac  tbnz     w8, #0, #0x15a93c4
  0x15a93b0  adrp     x0, #0x2aed000
  0x15a93b4  ldr      x0, [x0, #0xe00]
  0x15a93b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a93bc  mov      w8, #1
  0x15a93c0  strb     w8, [x20, #0x21c]
  0x15a93c4  ldr      x8, [x21]
  0x15a93c8  ldr      x8, [x8, #0xb8]
  0x15a93cc  ldr      x9, [x8, #8]
  0x15a93d0  cbz      x9, #0x15a93dc
  0x15a93d4  ldr      x8, [x8, #0x10]
  0x15a93d8  cbnz     x8, #0x15a93e4
  0x15a93dc  ldrb     w8, [x19, #0xc4]
  0x15a93e0  cbz      w8, #0x15a9400
  0x15a93e4  ldp      x20, x19, [sp, #0x50]
  0x15a93e8  ldr      x30, [sp, #0x10]
  0x15a93ec  ldp      x22, x21, [sp, #0x40]
  0x15a93f0  ldp      x24, x23, [sp, #0x30]
  0x15a93f4  ldp      x26, x25, [sp, #0x20]
  0x15a93f8  add      sp, sp, #0x60
  0x15a93fc  ret      
