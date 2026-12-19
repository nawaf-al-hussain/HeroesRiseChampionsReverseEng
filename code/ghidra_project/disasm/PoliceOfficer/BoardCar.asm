; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: BoardCar
; entry va (script.json / targets file): 0x14e21d0
; file offset: 0x14de1d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e21d0 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x14e21d0  str      x30, [sp, #-0x20]!
  0x14e21d4  stp      x20, x19, [sp, #0x10]
  0x14e21d8  adrp     x20, #0x2dee000
  0x14e21dc  mov      x19, x0
  0x14e21e0  ldrb     w8, [x20, #0xd30]
  0x14e21e4  tbnz     w8, #0, #0x14e2208
  0x14e21e8  adrp     x0, #0x2ae5000
  0x14e21ec  ldr      x0, [x0, #0xb58]
  0x14e21f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e21f4  adrp     x0, #0x2af3000
  0x14e21f8  ldr      x0, [x0, #0x3e8]
  0x14e21fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2200  mov      w8, #1
  0x14e2204  strb     w8, [x20, #0xd30]
  0x14e2208  ldrb     w8, [x19, #0x2d8]
  0x14e220c  cmp      w8, #0xb
  0x14e2210  b.ne     #0x14e2220
  0x14e2214  ldp      x20, x19, [sp, #0x10]
  0x14e2218  ldr      x30, [sp], #0x20
  0x14e221c  ret      
