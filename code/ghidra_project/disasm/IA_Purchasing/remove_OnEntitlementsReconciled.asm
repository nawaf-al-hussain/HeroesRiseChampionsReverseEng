; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: remove_OnEntitlementsReconciled
; entry va (script.json / targets file): 0x15a9204
; file offset: 0x15a5204 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9204 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15a9204  str      x30, [sp, #-0x30]!
  0x15a9208  stp      x22, x21, [sp, #0x10]
  0x15a920c  stp      x20, x19, [sp, #0x20]
  0x15a9210  adrp     x21, #0x2def000
  0x15a9214  mov      x19, x1
  0x15a9218  mov      x20, x0
  0x15a921c  ldrb     w8, [x21, #0x218]
  0x15a9220  tbnz     w8, #0, #0x15a9238
  0x15a9224  adrp     x0, #0x2ae5000
  0x15a9228  ldr      x0, [x0, #0xdf8]
  0x15a922c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9230  mov      w8, #1
  0x15a9234  strb     w8, [x21, #0x218]
  0x15a9238  adrp     x22, #0x2ae5000
  0x15a923c  ldr      x22, [x22, #0xdf8]
  0x15a9240  ldr      x21, [x20, #0x28]!
  0x15a9244  mov      x0, x21
  0x15a9248  mov      x1, x19
  0x15a924c  mov      x2, xzr
  0x15a9250  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15a9254  mov      x8, x0
  0x15a9258  cbz      x0, #0x15a926c
  0x15a925c  ldr      x1, [x22]
  0x15a9260  ldr      x9, [x8]
  0x15a9264  cmp      x9, x1
  0x15a9268  b.ne     #0x15a9298
  0x15a926c  mov      x0, x20
  0x15a9270  mov      x1, x8
  0x15a9274  mov      x2, x21
  0x15a9278  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15a927c  cmp      x0, x21
  0x15a9280  mov      x21, x0
  0x15a9284  b.ne     #0x15a9244
  0x15a9288  ldp      x20, x19, [sp, #0x20]
  0x15a928c  ldp      x22, x21, [sp, #0x10]
  0x15a9290  ldr      x30, [sp], #0x30
  0x15a9294  ret      
