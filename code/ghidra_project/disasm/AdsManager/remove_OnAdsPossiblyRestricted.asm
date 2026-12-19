; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: remove_OnAdsPossiblyRestricted
; entry va (script.json / targets file): 0x13cd754
; file offset: 0x13c9754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd754 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x13cd754  str      x30, [sp, #-0x30]!
  0x13cd758  stp      x22, x21, [sp, #0x10]
  0x13cd75c  stp      x20, x19, [sp, #0x20]
  0x13cd760  adrp     x21, #0x2dee000
  0x13cd764  mov      x19, x1
  0x13cd768  mov      x20, x0
  0x13cd76c  ldrb     w8, [x21, #0x47d]
  0x13cd770  tbnz     w8, #0, #0x13cd788
  0x13cd774  adrp     x0, #0x2ae5000
  0x13cd778  ldr      x0, [x0, #0xdf8]
  0x13cd77c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd780  mov      w8, #1
  0x13cd784  strb     w8, [x21, #0x47d]
  0x13cd788  adrp     x22, #0x2ae5000
  0x13cd78c  ldr      x22, [x22, #0xdf8]
  0x13cd790  ldr      x21, [x20, #0x238]
  0x13cd794  mov      x0, x21
  0x13cd798  mov      x1, x19
  0x13cd79c  mov      x2, xzr
  0x13cd7a0  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x13cd7a4  mov      x8, x0
  0x13cd7a8  cbz      x0, #0x13cd7bc
  0x13cd7ac  ldr      x1, [x22]
  0x13cd7b0  ldr      x9, [x8]
  0x13cd7b4  cmp      x9, x1
  0x13cd7b8  b.ne     #0x13cd7e8
  0x13cd7bc  add      x0, x20, #0x238
  0x13cd7c0  mov      x1, x8
  0x13cd7c4  mov      x2, x21
  0x13cd7c8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cd7cc  cmp      x0, x21
  0x13cd7d0  mov      x21, x0
  0x13cd7d4  b.ne     #0x13cd794
  0x13cd7d8  ldp      x20, x19, [sp, #0x20]
  0x13cd7dc  ldp      x22, x21, [sp, #0x10]
  0x13cd7e0  ldr      x30, [sp], #0x30
  0x13cd7e4  ret      
