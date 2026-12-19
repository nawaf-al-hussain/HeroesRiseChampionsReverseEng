; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: FetchTrustedTime
; entry va (script.json / targets file): 0x15aca84
; file offset: 0x15a8a84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aca84 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x15aca84  stp      x30, x21, [sp, #-0x20]!
  0x15aca88  stp      x20, x19, [sp, #0x10]
  0x15aca8c  adrp     x20, #0x2def000
  0x15aca90  adrp     x21, #0x2af5000
  0x15aca94  mov      x19, x0
  0x15aca98  ldrb     w8, [x20, #0x233]
  0x15aca9c  ldr      x21, [x21, #0xf30]
  0x15acaa0  tbnz     w8, #0, #0x15acab8
  0x15acaa4  adrp     x0, #0x2af5000
  0x15acaa8  ldr      x0, [x0, #0xf30]
  0x15acaac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acab0  mov      w8, #1
  0x15acab4  strb     w8, [x20, #0x233]
  0x15acab8  ldr      x0, [x21]
  0x15acabc  bl       #0x11e556c    ; -> sub_11e556c
  0x15acac0  mov      x1, xzr
  0x15acac4  mov      x20, x0
  0x15acac8  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15acacc  mov      x0, x20
  0x15acad0  mov      x1, x19
  0x15acad4  str      wzr, [x20, #0x10]
  0x15acad8  str      x19, [x0, #0x20]!
  0x15acadc  bl       #0x11e5274    ; -> sub_11e5274
  0x15acae0  mov      x0, x20
  0x15acae4  ldp      x20, x19, [sp, #0x10]
  0x15acae8  ldp      x30, x21, [sp], #0x20
  0x15acaec  ret      
