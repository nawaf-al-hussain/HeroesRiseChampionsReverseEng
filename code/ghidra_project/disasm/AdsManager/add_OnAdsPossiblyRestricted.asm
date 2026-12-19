; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: add_OnAdsPossiblyRestricted
; entry va (script.json / targets file): 0x13cd6b8
; file offset: 0x13c96b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd6b8 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x13cd6b8  str      x30, [sp, #-0x30]!
  0x13cd6bc  stp      x22, x21, [sp, #0x10]
  0x13cd6c0  stp      x20, x19, [sp, #0x20]
  0x13cd6c4  adrp     x21, #0x2dee000
  0x13cd6c8  mov      x19, x1
  0x13cd6cc  mov      x20, x0
  0x13cd6d0  ldrb     w8, [x21, #0x47c]
  0x13cd6d4  tbnz     w8, #0, #0x13cd6ec
  0x13cd6d8  adrp     x0, #0x2ae5000
  0x13cd6dc  ldr      x0, [x0, #0xdf8]
  0x13cd6e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd6e4  mov      w8, #1
  0x13cd6e8  strb     w8, [x21, #0x47c]
  0x13cd6ec  adrp     x22, #0x2ae5000
  0x13cd6f0  ldr      x22, [x22, #0xdf8]
  0x13cd6f4  ldr      x21, [x20, #0x238]
  0x13cd6f8  mov      x0, x21
  0x13cd6fc  mov      x1, x19
  0x13cd700  mov      x2, xzr
  0x13cd704  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x13cd708  mov      x8, x0
  0x13cd70c  cbz      x0, #0x13cd720
  0x13cd710  ldr      x1, [x22]
  0x13cd714  ldr      x9, [x8]
  0x13cd718  cmp      x9, x1
  0x13cd71c  b.ne     #0x13cd74c
  0x13cd720  add      x0, x20, #0x238
  0x13cd724  mov      x1, x8
  0x13cd728  mov      x2, x21
  0x13cd72c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cd730  cmp      x0, x21
  0x13cd734  mov      x21, x0
  0x13cd738  b.ne     #0x13cd6f8
  0x13cd73c  ldp      x20, x19, [sp, #0x20]
  0x13cd740  ldp      x22, x21, [sp, #0x10]
  0x13cd744  ldr      x30, [sp], #0x30
  0x13cd748  ret      
