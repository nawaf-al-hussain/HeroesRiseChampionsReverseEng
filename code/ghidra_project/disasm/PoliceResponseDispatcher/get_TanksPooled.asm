; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TanksPooled
; entry va (script.json / targets file): 0x155a3d4
; file offset: 0x15563d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a3d4 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x155a3d4  str      x30, [sp, #-0x20]!
  0x155a3d8  stp      x20, x19, [sp, #0x10]
  0x155a3dc  adrp     x20, #0x2dee000
  0x155a3e0  mov      x19, x0
  0x155a3e4  ldrb     w8, [x20, #0xfe8]
  0x155a3e8  tbnz     w8, #0, #0x155a400
  0x155a3ec  adrp     x0, #0x2af3000
  0x155a3f0  ldr      x0, [x0, #0x830]
  0x155a3f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a3f8  mov      w8, #1
  0x155a3fc  strb     w8, [x20, #0xfe8]
  0x155a400  ldr      x8, [x19, #0x338]
  0x155a404  cbz      x8, #0x155a418
  0x155a408  ldp      x20, x19, [sp, #0x10]
  0x155a40c  ldr      w0, [x8, #0x18]
  0x155a410  ldr      x30, [sp], #0x20
  0x155a414  ret      
