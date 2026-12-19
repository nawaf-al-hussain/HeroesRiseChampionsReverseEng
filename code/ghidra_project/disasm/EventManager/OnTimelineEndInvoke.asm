; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnTimelineEndInvoke
; entry va (script.json / targets file): 0x147eb0c
; file offset: 0x147ab0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157eb0c (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147eb0c  str      x30, [sp, #-0x20]!
  0x147eb10  stp      x20, x19, [sp, #0x10]
  0x147eb14  adrp     x19, #0x2dee000
  0x147eb18  adrp     x20, #0x2af0000
  0x147eb1c  ldrb     w8, [x19, #0x996]
  0x147eb20  ldr      x20, [x20, #0xbb0]
  0x147eb24  tbnz     w8, #0, #0x147eb3c
  0x147eb28  adrp     x0, #0x2af0000
  0x147eb2c  ldr      x0, [x0, #0xbb0]
  0x147eb30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147eb34  mov      w8, #1
  0x147eb38  strb     w8, [x19, #0x996]
  0x147eb3c  ldr      x8, [x20]
  0x147eb40  ldr      x8, [x8, #0xb8]
  0x147eb44  ldr      x8, [x8, #0xd0]
  0x147eb48  cbz      x8, #0x147eb64
  0x147eb4c  ldp      x20, x19, [sp, #0x10]
  0x147eb50  ldr      x0, [x8, #0x40]
  0x147eb54  ldr      x1, [x8, #0x28]
  0x147eb58  ldr      x2, [x8, #0x18]
  0x147eb5c  ldr      x30, [sp], #0x20
  0x147eb60  br       x2
  0x147eb64  ldp      x20, x19, [sp, #0x10]
  0x147eb68  ldr      x30, [sp], #0x20
  0x147eb6c  ret      
