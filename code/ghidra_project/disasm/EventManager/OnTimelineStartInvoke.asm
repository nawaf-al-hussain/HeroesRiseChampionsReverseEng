; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnTimelineStartInvoke
; entry va (script.json / targets file): 0x147e930
; file offset: 0x147a930 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e930 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147e930  str      x30, [sp, #-0x20]!
  0x147e934  stp      x20, x19, [sp, #0x10]
  0x147e938  adrp     x19, #0x2dee000
  0x147e93c  adrp     x20, #0x2af0000
  0x147e940  ldrb     w8, [x19, #0x993]
  0x147e944  ldr      x20, [x20, #0xbb0]
  0x147e948  tbnz     w8, #0, #0x147e960
  0x147e94c  adrp     x0, #0x2af0000
  0x147e950  ldr      x0, [x0, #0xbb0]
  0x147e954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e958  mov      w8, #1
  0x147e95c  strb     w8, [x19, #0x993]
  0x147e960  ldr      x8, [x20]
  0x147e964  ldr      x8, [x8, #0xb8]
  0x147e968  ldr      x8, [x8, #0xc8]
  0x147e96c  cbz      x8, #0x147e988
  0x147e970  ldp      x20, x19, [sp, #0x10]
  0x147e974  ldr      x0, [x8, #0x40]
  0x147e978  ldr      x1, [x8, #0x28]
  0x147e97c  ldr      x2, [x8, #0x18]
  0x147e980  ldr      x30, [sp], #0x20
  0x147e984  br       x2
  0x147e988  ldp      x20, x19, [sp, #0x10]
  0x147e98c  ldr      x30, [sp], #0x20
  0x147e990  ret      
