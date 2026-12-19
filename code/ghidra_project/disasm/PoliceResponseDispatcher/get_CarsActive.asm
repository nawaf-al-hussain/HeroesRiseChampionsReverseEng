; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarsActive
; entry va (script.json / targets file): 0x154e5b8
; file offset: 0x154a5b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e5b8 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e5b8  str      x30, [sp, #-0x20]!
  0x154e5bc  stp      x20, x19, [sp, #0x10]
  0x154e5c0  adrp     x20, #0x2dee000
  0x154e5c4  mov      x19, x0
  0x154e5c8  ldrb     w8, [x20, #0xfad]
  0x154e5cc  tbnz     w8, #0, #0x154e5e4
  0x154e5d0  adrp     x0, #0x2af3000
  0x154e5d4  ldr      x0, [x0, #0x830]
  0x154e5d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e5dc  mov      w8, #1
  0x154e5e0  strb     w8, [x20, #0xfad]
  0x154e5e4  ldr      x8, [x19, #0x158]
  0x154e5e8  cbz      x8, #0x154e5fc
  0x154e5ec  ldp      x20, x19, [sp, #0x10]
  0x154e5f0  ldr      w0, [x8, #0x18]
  0x154e5f4  ldr      x30, [sp], #0x20
  0x154e5f8  ret      
