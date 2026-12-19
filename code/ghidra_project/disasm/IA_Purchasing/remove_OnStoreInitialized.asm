; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: remove_OnStoreInitialized
; entry va (script.json / targets file): 0x15a90cc
; file offset: 0x15a50cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a90cc (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15a90cc  str      x30, [sp, #-0x30]!
  0x15a90d0  stp      x22, x21, [sp, #0x10]
  0x15a90d4  stp      x20, x19, [sp, #0x20]
  0x15a90d8  adrp     x21, #0x2def000
  0x15a90dc  mov      x19, x1
  0x15a90e0  mov      x20, x0
  0x15a90e4  ldrb     w8, [x21, #0x216]
  0x15a90e8  tbnz     w8, #0, #0x15a9100
  0x15a90ec  adrp     x0, #0x2ae5000
  0x15a90f0  ldr      x0, [x0, #0xdf8]
  0x15a90f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a90f8  mov      w8, #1
  0x15a90fc  strb     w8, [x21, #0x216]
  0x15a9100  adrp     x22, #0x2ae5000
  0x15a9104  ldr      x22, [x22, #0xdf8]
  0x15a9108  ldr      x21, [x20, #0x20]!
  0x15a910c  mov      x0, x21
  0x15a9110  mov      x1, x19
  0x15a9114  mov      x2, xzr
  0x15a9118  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15a911c  mov      x8, x0
  0x15a9120  cbz      x0, #0x15a9134
  0x15a9124  ldr      x1, [x22]
  0x15a9128  ldr      x9, [x8]
  0x15a912c  cmp      x9, x1
  0x15a9130  b.ne     #0x15a9160
  0x15a9134  mov      x0, x20
  0x15a9138  mov      x1, x8
  0x15a913c  mov      x2, x21
  0x15a9140  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15a9144  cmp      x0, x21
  0x15a9148  mov      x21, x0
  0x15a914c  b.ne     #0x15a910c
  0x15a9150  ldp      x20, x19, [sp, #0x20]
  0x15a9154  ldp      x22, x21, [sp, #0x10]
  0x15a9158  ldr      x30, [sp], #0x30
  0x15a915c  ret      
