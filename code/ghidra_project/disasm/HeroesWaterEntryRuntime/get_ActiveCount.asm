; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_ActiveCount
; entry va (script.json / targets file): 0x1570948
; file offset: 0x156c948 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670948 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1570948  str      x30, [sp, #-0x20]!
  0x157094c  stp      x20, x19, [sp, #0x10]
  0x1570950  adrp     x20, #0x2def000
  0x1570954  mov      x19, x0
  0x1570958  ldrb     w8, [x20, #0x7a]
  0x157095c  tbnz     w8, #0, #0x1570974
  0x1570960  adrp     x0, #0x2af4000
  0x1570964  ldr      x0, [x0, #0xfe8]
  0x1570968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157096c  mov      w8, #1
  0x1570970  strb     w8, [x20, #0x7a]
  0x1570974  ldr      x8, [x19, #0xc0]
  0x1570978  cbz      x8, #0x157098c
  0x157097c  ldp      x20, x19, [sp, #0x10]
  0x1570980  ldr      w0, [x8, #0x18]
  0x1570984  ldr      x30, [sp], #0x20
  0x1570988  ret      
