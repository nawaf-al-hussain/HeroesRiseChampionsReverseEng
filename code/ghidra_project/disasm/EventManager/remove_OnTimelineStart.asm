; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnTimelineStart
; entry va (script.json / targets file): 0x147e874
; file offset: 0x147a874 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e874 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e874  str      x30, [sp, #-0x30]!
  0x147e878  stp      x22, x21, [sp, #0x10]
  0x147e87c  stp      x20, x19, [sp, #0x20]
  0x147e880  adrp     x20, #0x2dee000
  0x147e884  adrp     x21, #0x2af0000
  0x147e888  mov      x19, x0
  0x147e88c  ldrb     w8, [x20, #0x992]
  0x147e890  ldr      x21, [x21, #0xbb0]
  0x147e894  tbnz     w8, #0, #0x147e8b8
  0x147e898  adrp     x0, #0x2ae5000
  0x147e89c  ldr      x0, [x0, #0xdf8]
  0x147e8a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e8a4  adrp     x0, #0x2af0000
  0x147e8a8  ldr      x0, [x0, #0xbb0]
  0x147e8ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e8b0  mov      w8, #1
  0x147e8b4  strb     w8, [x20, #0x992]
  0x147e8b8  ldr      x8, [x21]
  0x147e8bc  adrp     x22, #0x2ae5000
  0x147e8c0  ldr      x8, [x8, #0xb8]
  0x147e8c4  ldr      x22, [x22, #0xdf8]
  0x147e8c8  ldr      x20, [x8, #0xc8]
  0x147e8cc  mov      x0, x20
  0x147e8d0  mov      x1, x19
  0x147e8d4  mov      x2, xzr
  0x147e8d8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147e8dc  mov      x8, x0
  0x147e8e0  cbz      x0, #0x147e8f4
  0x147e8e4  ldr      x1, [x22]
  0x147e8e8  ldr      x9, [x8]
  0x147e8ec  cmp      x9, x1
  0x147e8f0  b.ne     #0x147e928
  0x147e8f4  ldr      x9, [x21]
  0x147e8f8  mov      x1, x8
  0x147e8fc  mov      x2, x20
  0x147e900  ldr      x9, [x9, #0xb8]
  0x147e904  add      x0, x9, #0xc8
  0x147e908  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e90c  cmp      x0, x20
  0x147e910  mov      x20, x0
  0x147e914  b.ne     #0x147e8cc
  0x147e918  ldp      x20, x19, [sp, #0x20]
  0x147e91c  ldp      x22, x21, [sp, #0x10]
  0x147e920  ldr      x30, [sp], #0x30
  0x147e924  ret      
