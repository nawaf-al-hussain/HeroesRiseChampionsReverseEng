; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: ShiftReplacementTimers
; entry va (script.json / targets file): 0x154ba60
; file offset: 0x1547a60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ba60 (not used by this pipeline)
; bytes: 188   instructions: 47

  0x154ba60  str      d8, [sp, #-0x20]!
  0x154ba64  str      x30, [sp, #8]
  0x154ba68  stp      x20, x19, [sp, #0x10]
  0x154ba6c  fmov     s8, s0
  0x154ba70  adrp     x20, #0x2dee000
  0x154ba74  mov      x19, x0
  0x154ba78  ldrb     w8, [x20, #0xf97]
  0x154ba7c  tbnz     w8, #0, #0x154ba94
  0x154ba80  adrp     x0, #0x2af3000
  0x154ba84  ldr      x0, [x0, #0x18]
  0x154ba88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ba8c  mov      w8, #1
  0x154ba90  strb     w8, [x20, #0xf97]
  0x154ba94  fcmp     s8, #0.0
  0x154ba98  b.ls     #0x154bb0c
  0x154ba9c  adrp     x8, #0x2af3000
  0x154baa0  ldr      x8, [x8, #0x18]
  0x154baa4  ldr      x20, [x19, #0x1b0]
  0x154baa8  ldr      x0, [x8]
  0x154baac  ldr      w8, [x0, #0xe4]
  0x154bab0  cbnz     w8, #0x154bab8
  0x154bab4  bl       #0x11e5450    ; -> sub_11e5450
  0x154bab8  fmov     s0, s8
  0x154babc  mov      x0, x20
  0x154bac0  bl       #0x154bb1c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Shift
  0x154bac4  fmov     s0, s8
  0x154bac8  ldr      x0, [x19, #0x168]
  0x154bacc  bl       #0x154bb1c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Shift
  0x154bad0  fmov     s0, s8
  0x154bad4  ldr      x0, [x19, #0x2d8]
  0x154bad8  bl       #0x154bb1c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Shift
  0x154badc  fmov     s0, s8
  0x154bae0  ldr      x0, [x19, #0x2f0]
  0x154bae4  bl       #0x154bb1c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Shift
  0x154bae8  fmov     s0, s8
  0x154baec  ldr      x0, [x19, #0x340]
  0x154baf0  bl       #0x154bb1c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Shift
  0x154baf4  ldr      x0, [x19, #0x78]
  0x154baf8  ldp      x20, x19, [sp, #0x10]
  0x154bafc  ldr      x30, [sp, #8]
  0x154bb00  fmov     s0, s8
  0x154bb04  ldr      d8, [sp], #0x20
  0x154bb08  b        #0x154bb1c
  0x154bb0c  ldp      x20, x19, [sp, #0x10]
  0x154bb10  ldr      x30, [sp, #8]
  0x154bb14  ldr      d8, [sp], #0x20
  0x154bb18  ret      
