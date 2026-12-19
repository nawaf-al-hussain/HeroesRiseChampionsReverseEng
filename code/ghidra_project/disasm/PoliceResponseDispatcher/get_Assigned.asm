; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_Assigned
; entry va (script.json / targets file): 0x154e3c0
; file offset: 0x154a3c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e3c0 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e3c0  str      x30, [sp, #-0x20]!
  0x154e3c4  stp      x20, x19, [sp, #0x10]
  0x154e3c8  adrp     x20, #0x2dee000
  0x154e3cc  mov      x19, x0
  0x154e3d0  ldrb     w8, [x20, #0xfaa]
  0x154e3d4  tbnz     w8, #0, #0x154e3ec
  0x154e3d8  adrp     x0, #0x2af4000
  0x154e3dc  ldr      x0, [x0, #0x698]
  0x154e3e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e3e4  mov      w8, #1
  0x154e3e8  strb     w8, [x20, #0xfaa]
  0x154e3ec  ldr      x8, [x19, #0x1a0]
  0x154e3f0  cbz      x8, #0x154e404
  0x154e3f4  ldp      x20, x19, [sp, #0x10]
  0x154e3f8  ldr      w0, [x8, #0x18]
  0x154e3fc  ldr      x30, [sp], #0x20
  0x154e400  ret      
