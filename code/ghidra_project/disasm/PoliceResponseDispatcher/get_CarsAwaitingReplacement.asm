; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarsAwaitingReplacement
; entry va (script.json / targets file): 0x154e648
; file offset: 0x154a648 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e648 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e648  str      x30, [sp, #-0x20]!
  0x154e64c  stp      x20, x19, [sp, #0x10]
  0x154e650  adrp     x20, #0x2dee000
  0x154e654  mov      x19, x0
  0x154e658  ldrb     w8, [x20, #0xfaf]
  0x154e65c  tbnz     w8, #0, #0x154e674
  0x154e660  adrp     x0, #0x2aee000
  0x154e664  ldr      x0, [x0, #0xd58]
  0x154e668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e66c  mov      w8, #1
  0x154e670  strb     w8, [x20, #0xfaf]
  0x154e674  ldr      x8, [x19, #0x168]
  0x154e678  cbz      x8, #0x154e68c
  0x154e67c  ldp      x20, x19, [sp, #0x10]
  0x154e680  ldr      w0, [x8, #0x18]
  0x154e684  ldr      x30, [sp], #0x20
  0x154e688  ret      
