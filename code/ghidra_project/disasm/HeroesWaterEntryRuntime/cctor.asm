; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: .cctor
; entry va (script.json / targets file): 0x157a420
; file offset: 0x1576420 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x167a420 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x157a420  str      x30, [sp, #-0x20]!
  0x157a424  stp      x20, x19, [sp, #0x10]
  0x157a428  adrp     x19, #0x2def000
  0x157a42c  adrp     x20, #0x2af3000
  0x157a430  ldrb     w8, [x19, #0xa1]
  0x157a434  ldr      x20, [x20, #0x878]
  0x157a438  tbnz     w8, #0, #0x157a450
  0x157a43c  adrp     x0, #0x2af3000
  0x157a440  ldr      x0, [x0, #0x878]
  0x157a444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a448  mov      w8, #1
  0x157a44c  strb     w8, [x19, #0xa1]
  0x157a450  ldr      x8, [x20]
  0x157a454  ldp      x20, x19, [sp, #0x10]
  0x157a458  mov      w9, #0x5010
  0x157a45c  ldr      x8, [x8, #0xb8]
  0x157a460  str      w9, [x8, #0x18]
  0x157a464  ldr      x30, [sp], #0x20
  0x157a468  ret      
