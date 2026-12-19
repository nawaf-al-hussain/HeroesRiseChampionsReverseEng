; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_EarthEntryTriggered
; entry va (script.json / targets file): 0x15c5398
; file offset: 0x15c1398 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5398 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15c5398  stp      x30, x23, [sp, #-0x30]!
  0x15c539c  stp      x22, x21, [sp, #0x10]
  0x15c53a0  stp      x20, x19, [sp, #0x20]
  0x15c53a4  adrp     x20, #0x2def000
  0x15c53a8  adrp     x22, #0x2ae9000
  0x15c53ac  mov      x19, x0
  0x15c53b0  ldrb     w8, [x20, #0x2fe]
  0x15c53b4  ldr      x22, [x22, #0xa18]
  0x15c53b8  tbnz     w8, #0, #0x15c53dc
  0x15c53bc  adrp     x0, #0x2ae5000
  0x15c53c0  ldr      x0, [x0, #0xdf8]
  0x15c53c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c53c8  adrp     x0, #0x2ae9000
  0x15c53cc  ldr      x0, [x0, #0xa18]
  0x15c53d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c53d4  mov      w8, #1
  0x15c53d8  strb     w8, [x20, #0x2fe]
  0x15c53dc  ldr      x0, [x22]
  0x15c53e0  ldr      w8, [x0, #0xe4]
  0x15c53e4  cbnz     w8, #0x15c53f0
  0x15c53e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c53ec  ldr      x0, [x22]
  0x15c53f0  ldr      x8, [x0, #0xb8]
  0x15c53f4  adrp     x23, #0x2ae5000
  0x15c53f8  ldr      x23, [x23, #0xdf8]
  0x15c53fc  ldr      x20, [x8, #0x18]
  0x15c5400  mov      x0, x20
  0x15c5404  mov      x1, x19
  0x15c5408  mov      x2, xzr
  0x15c540c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5410  mov      x21, x0
  0x15c5414  cbz      x0, #0x15c5428
  0x15c5418  ldr      x1, [x23]
  0x15c541c  ldr      x8, [x21]
  0x15c5420  cmp      x8, x1
  0x15c5424  b.ne     #0x15c546c
  0x15c5428  ldr      x0, [x22]
  0x15c542c  ldr      w8, [x0, #0xe4]
  0x15c5430  cbnz     w8, #0x15c543c
  0x15c5434  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5438  ldr      x0, [x22]
  0x15c543c  ldr      x8, [x0, #0xb8]
  0x15c5440  mov      x1, x21
  0x15c5444  mov      x2, x20
  0x15c5448  add      x0, x8, #0x18
  0x15c544c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5450  cmp      x0, x20
  0x15c5454  mov      x20, x0
  0x15c5458  b.ne     #0x15c5400
  0x15c545c  ldp      x20, x19, [sp, #0x20]
  0x15c5460  ldp      x22, x21, [sp, #0x10]
  0x15c5464  ldp      x30, x23, [sp], #0x30
  0x15c5468  ret      
