; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnGameInit
; entry va (script.json / targets file): 0x1473004
; file offset: 0x146f004 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1573004 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1473004  str      x30, [sp, #-0x30]!
  0x1473008  stp      x22, x21, [sp, #0x10]
  0x147300c  stp      x20, x19, [sp, #0x20]
  0x1473010  adrp     x20, #0x2dee000
  0x1473014  adrp     x21, #0x2af0000
  0x1473018  mov      x19, x0
  0x147301c  ldrb     w8, [x20, #0x94a]
  0x1473020  ldr      x21, [x21, #0xbb0]
  0x1473024  tbnz     w8, #0, #0x1473048
  0x1473028  adrp     x0, #0x2ae5000
  0x147302c  ldr      x0, [x0, #0xdf8]
  0x1473030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473034  adrp     x0, #0x2af0000
  0x1473038  ldr      x0, [x0, #0xbb0]
  0x147303c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473040  mov      w8, #1
  0x1473044  strb     w8, [x20, #0x94a]
  0x1473048  ldr      x8, [x21]
  0x147304c  adrp     x22, #0x2ae5000
  0x1473050  ldr      x8, [x8, #0xb8]
  0x1473054  ldr      x22, [x22, #0xdf8]
  0x1473058  ldr      x20, [x8]
  0x147305c  mov      x0, x20
  0x1473060  mov      x1, x19
  0x1473064  mov      x2, xzr
  0x1473068  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147306c  mov      x8, x0
  0x1473070  cbz      x0, #0x1473084
  0x1473074  ldr      x1, [x22]
  0x1473078  ldr      x9, [x8]
  0x147307c  cmp      x9, x1
  0x1473080  b.ne     #0x14730b4
  0x1473084  ldr      x9, [x21]
  0x1473088  mov      x1, x8
  0x147308c  mov      x2, x20
  0x1473090  ldr      x0, [x9, #0xb8]
  0x1473094  bl       #0x121d6a4    ; -> sub_121d6a4
  0x1473098  cmp      x0, x20
  0x147309c  mov      x20, x0
  0x14730a0  b.ne     #0x147305c
  0x14730a4  ldp      x20, x19, [sp, #0x20]
  0x14730a8  ldp      x22, x21, [sp, #0x10]
  0x14730ac  ldr      x30, [sp], #0x30
  0x14730b0  ret      
