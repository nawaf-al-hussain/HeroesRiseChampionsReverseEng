; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HelicoptersActive
; entry va (script.json / targets file): 0x154c3dc
; file offset: 0x15483dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c3dc (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154c3dc  str      x30, [sp, #-0x20]!
  0x154c3e0  stp      x20, x19, [sp, #0x10]
  0x154c3e4  adrp     x20, #0x2dee000
  0x154c3e8  mov      x19, x0
  0x154c3ec  ldrb     w8, [x20, #0xf9b]
  0x154c3f0  tbnz     w8, #0, #0x154c408
  0x154c3f4  adrp     x0, #0x2af4000
  0x154c3f8  ldr      x0, [x0, #0x538]
  0x154c3fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c400  mov      w8, #1
  0x154c404  strb     w8, [x20, #0xf9b]
  0x154c408  ldr      x8, [x19, #0x68]
  0x154c40c  cbz      x8, #0x154c420
  0x154c410  ldp      x20, x19, [sp, #0x10]
  0x154c414  ldr      w0, [x8, #0x18]
  0x154c418  ldr      x30, [sp], #0x20
  0x154c41c  ret      
