; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_All
; entry va (script.json / targets file): 0x15442b4
; file offset: 0x15402b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16442b4 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15442b4  str      x30, [sp, #-0x20]!
  0x15442b8  stp      x20, x19, [sp, #0x10]
  0x15442bc  adrp     x20, #0x2dee000
  0x15442c0  adrp     x19, #0x2af4000
  0x15442c4  ldrb     w8, [x20, #0xf65]
  0x15442c8  ldr      x19, [x19, #0x2b8]
  0x15442cc  tbnz     w8, #0, #0x15442e4
  0x15442d0  adrp     x0, #0x2af4000
  0x15442d4  ldr      x0, [x0, #0x2b8]
  0x15442d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15442dc  mov      w8, #1
  0x15442e0  strb     w8, [x20, #0xf65]
  0x15442e4  ldr      x0, [x19]
  0x15442e8  ldr      w8, [x0, #0xe4]
  0x15442ec  cbnz     w8, #0x15442f8
  0x15442f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15442f4  ldr      x0, [x19]
  0x15442f8  ldr      x8, [x0, #0xb8]
  0x15442fc  ldp      x20, x19, [sp, #0x10]
  0x1544300  ldr      x0, [x8, #8]
  0x1544304  ldr      x30, [sp], #0x20
  0x1544308  ret      
