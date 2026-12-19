; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavPointCount
; entry va (script.json / targets file): 0x1503e18
; file offset: 0x14ffe18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603e18 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1503e18  str      x30, [sp, #-0x20]!
  0x1503e1c  stp      x20, x19, [sp, #0x10]
  0x1503e20  adrp     x20, #0x2dee000
  0x1503e24  mov      x19, x0
  0x1503e28  ldrb     w8, [x20, #0xdf9]
  0x1503e2c  tbnz     w8, #0, #0x1503e44
  0x1503e30  adrp     x0, #0x2af3000
  0x1503e34  ldr      x0, [x0, #0x938]
  0x1503e38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503e3c  mov      w8, #1
  0x1503e40  strb     w8, [x20, #0xdf9]
  0x1503e44  ldr      x8, [x19, #0x260]
  0x1503e48  cbz      x8, #0x1503e5c
  0x1503e4c  ldp      x20, x19, [sp, #0x10]
  0x1503e50  ldr      w0, [x8, #0x18]
  0x1503e54  ldr      x30, [sp], #0x20
  0x1503e58  ret      
