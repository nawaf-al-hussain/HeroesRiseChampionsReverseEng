; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: AdsReset
; entry va (script.json / targets file): 0x15ad9d0
; file offset: 0x15a99d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad9d0 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15ad9d0  str      x30, [sp, #-0x20]!
  0x15ad9d4  stp      x20, x19, [sp, #0x10]
  0x15ad9d8  adrp     x19, #0x2def000
  0x15ad9dc  adrp     x20, #0x2af5000
  0x15ad9e0  ldrb     w8, [x19, #0x245]
  0x15ad9e4  ldr      x20, [x20, #0xfa0]
  0x15ad9e8  tbnz     w8, #0, #0x15ada00
  0x15ad9ec  adrp     x0, #0x2af5000
  0x15ad9f0  ldr      x0, [x0, #0xfa0]
  0x15ad9f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad9f8  mov      w8, #1
  0x15ad9fc  strb     w8, [x19, #0x245]
  0x15ada00  ldr      x0, [x20]
  0x15ada04  bl       #0x11e556c    ; -> sub_11e556c
  0x15ada08  mov      x1, xzr
  0x15ada0c  mov      x19, x0
  0x15ada10  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15ada14  mov      x0, x19
  0x15ada18  str      wzr, [x19, #0x10]
  0x15ada1c  ldp      x20, x19, [sp, #0x10]
  0x15ada20  ldr      x30, [sp], #0x20
  0x15ada24  ret      
