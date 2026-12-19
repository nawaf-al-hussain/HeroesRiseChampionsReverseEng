; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InventorySafetySweep
; entry va (script.json / targets file): 0x13d7cd4
; file offset: 0x13d3cd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7cd4 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d7cd4  stp      x30, x21, [sp, #-0x20]!
  0x13d7cd8  stp      x20, x19, [sp, #0x10]
  0x13d7cdc  adrp     x20, #0x2dee000
  0x13d7ce0  adrp     x21, #0x2aee000
  0x13d7ce4  mov      x19, x0
  0x13d7ce8  ldrb     w8, [x20, #0x4e2]
  0x13d7cec  ldr      x21, [x21, #0x218]
  0x13d7cf0  tbnz     w8, #0, #0x13d7d08
  0x13d7cf4  adrp     x0, #0x2aee000
  0x13d7cf8  ldr      x0, [x0, #0x218]
  0x13d7cfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7d00  mov      w8, #1
  0x13d7d04  strb     w8, [x20, #0x4e2]
  0x13d7d08  ldr      x0, [x21]
  0x13d7d0c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d7d10  mov      w1, wzr
  0x13d7d14  mov      x2, xzr
  0x13d7d18  mov      x20, x0
  0x13d7d1c  bl       #0x13d9dd0    ; -> AdsMediation.AdsManager.<InventorySafetySweep>d__402$$.ctor
  0x13d7d20  cbz      x20, #0x13d7d44
  0x13d7d24  mov      x0, x20
  0x13d7d28  mov      x1, x19
  0x13d7d2c  str      x19, [x0, #0x20]!
  0x13d7d30  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7d34  mov      x0, x20
  0x13d7d38  ldp      x20, x19, [sp, #0x10]
  0x13d7d3c  ldp      x30, x21, [sp], #0x20
  0x13d7d40  ret      
