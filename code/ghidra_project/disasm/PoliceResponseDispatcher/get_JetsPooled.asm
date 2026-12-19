; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_JetsPooled
; entry va (script.json / targets file): 0x1558654
; file offset: 0x1554654 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658654 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1558654  str      x30, [sp, #-0x20]!
  0x1558658  stp      x20, x19, [sp, #0x10]
  0x155865c  adrp     x20, #0x2dee000
  0x1558660  mov      x19, x0
  0x1558664  ldrb     w8, [x20, #0xfdc]
  0x1558668  tbnz     w8, #0, #0x1558680
  0x155866c  adrp     x0, #0x2af4000
  0x1558670  ldr      x0, [x0, #0x6e8]
  0x1558674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558678  mov      w8, #1
  0x155867c  strb     w8, [x20, #0xfdc]
  0x1558680  ldr      x8, [x19, #0x2d0]
  0x1558684  cbz      x8, #0x1558698
  0x1558688  ldp      x20, x19, [sp, #0x10]
  0x155868c  ldr      w0, [x8, #0x18]
  0x1558690  ldr      x30, [sp], #0x20
  0x1558694  ret      
