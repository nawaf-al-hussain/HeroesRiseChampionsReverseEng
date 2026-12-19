; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnTimelineEnd
; entry va (script.json / targets file): 0x147ea50
; file offset: 0x147aa50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157ea50 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147ea50  str      x30, [sp, #-0x30]!
  0x147ea54  stp      x22, x21, [sp, #0x10]
  0x147ea58  stp      x20, x19, [sp, #0x20]
  0x147ea5c  adrp     x20, #0x2dee000
  0x147ea60  adrp     x21, #0x2af0000
  0x147ea64  mov      x19, x0
  0x147ea68  ldrb     w8, [x20, #0x995]
  0x147ea6c  ldr      x21, [x21, #0xbb0]
  0x147ea70  tbnz     w8, #0, #0x147ea94
  0x147ea74  adrp     x0, #0x2ae5000
  0x147ea78  ldr      x0, [x0, #0xdf8]
  0x147ea7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ea80  adrp     x0, #0x2af0000
  0x147ea84  ldr      x0, [x0, #0xbb0]
  0x147ea88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ea8c  mov      w8, #1
  0x147ea90  strb     w8, [x20, #0x995]
  0x147ea94  ldr      x8, [x21]
  0x147ea98  adrp     x22, #0x2ae5000
  0x147ea9c  ldr      x8, [x8, #0xb8]
  0x147eaa0  ldr      x22, [x22, #0xdf8]
  0x147eaa4  ldr      x20, [x8, #0xd0]
  0x147eaa8  mov      x0, x20
  0x147eaac  mov      x1, x19
  0x147eab0  mov      x2, xzr
  0x147eab4  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147eab8  mov      x8, x0
  0x147eabc  cbz      x0, #0x147ead0
  0x147eac0  ldr      x1, [x22]
  0x147eac4  ldr      x9, [x8]
  0x147eac8  cmp      x9, x1
  0x147eacc  b.ne     #0x147eb04
  0x147ead0  ldr      x9, [x21]
  0x147ead4  mov      x1, x8
  0x147ead8  mov      x2, x20
  0x147eadc  ldr      x9, [x9, #0xb8]
  0x147eae0  add      x0, x9, #0xd0
  0x147eae4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147eae8  cmp      x0, x20
  0x147eaec  mov      x20, x0
  0x147eaf0  b.ne     #0x147eaa8
  0x147eaf4  ldp      x20, x19, [sp, #0x20]
  0x147eaf8  ldp      x22, x21, [sp, #0x10]
  0x147eafc  ldr      x30, [sp], #0x30
  0x147eb00  ret      
