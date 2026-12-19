; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_FollowWindow
; entry va (script.json / targets file): 0x142c9c0
; file offset: 0x14289c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c9c0 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x142c9c0  str      x30, [sp, #-0x20]!
  0x142c9c4  stp      x20, x19, [sp, #0x10]
  0x142c9c8  adrp     x20, #0x2dee000
  0x142c9cc  mov      x19, x0
  0x142c9d0  ldrb     w8, [x20, #0x71a]
  0x142c9d4  tbnz     w8, #0, #0x142c9ec
  0x142c9d8  adrp     x0, #0x2ae5000
  0x142c9dc  ldr      x0, [x0, #0xb58]
  0x142c9e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142c9e4  mov      w8, #1
  0x142c9e8  strb     w8, [x20, #0x71a]
  0x142c9ec  ldrb     w8, [x19, #0x71]
  0x142c9f0  cbz      w8, #0x142c9fc
  0x142c9f4  ldrb     w8, [x19, #0xc8]
  0x142c9f8  cbz      w8, #0x142ca0c
  0x142c9fc  mov      w0, wzr
  0x142ca00  ldp      x20, x19, [sp, #0x10]
  0x142ca04  ldr      x30, [sp], #0x20
  0x142ca08  ret      
