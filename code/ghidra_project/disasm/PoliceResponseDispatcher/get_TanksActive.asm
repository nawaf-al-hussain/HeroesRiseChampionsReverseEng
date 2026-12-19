; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TanksActive
; entry va (script.json / targets file): 0x155a38c
; file offset: 0x155638c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a38c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x155a38c  str      x30, [sp, #-0x20]!
  0x155a390  stp      x20, x19, [sp, #0x10]
  0x155a394  adrp     x20, #0x2dee000
  0x155a398  mov      x19, x0
  0x155a39c  ldrb     w8, [x20, #0xfe7]
  0x155a3a0  tbnz     w8, #0, #0x155a3b8
  0x155a3a4  adrp     x0, #0x2af3000
  0x155a3a8  ldr      x0, [x0, #0x830]
  0x155a3ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a3b0  mov      w8, #1
  0x155a3b4  strb     w8, [x20, #0xfe7]
  0x155a3b8  ldr      x8, [x19, #0x330]
  0x155a3bc  cbz      x8, #0x155a3d0
  0x155a3c0  ldp      x20, x19, [sp, #0x10]
  0x155a3c4  ldr      w0, [x8, #0x18]
  0x155a3c8  ldr      x30, [sp], #0x20
  0x155a3cc  ret      
