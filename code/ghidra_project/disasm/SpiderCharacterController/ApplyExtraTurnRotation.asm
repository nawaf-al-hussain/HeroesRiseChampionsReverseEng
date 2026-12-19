; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: ApplyExtraTurnRotation
; entry va (script.json / targets file): 0x13fa230
; file offset: 0x13f6230 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fa230 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13fa230  stp      d11, d10, [sp, #-0x40]!
  0x13fa234  stp      d9, d8, [sp, #0x10]
  0x13fa238  str      x30, [sp, #0x20]
  0x13fa23c  stp      x20, x19, [sp, #0x30]
  0x13fa240  adrp     x20, #0x2dee000
  0x13fa244  mov      x19, x0
  0x13fa248  ldrb     w8, [x20, #0x619]
  0x13fa24c  tbnz     w8, #0, #0x13fa264
  0x13fa250  adrp     x0, #0x2ae5000
  0x13fa254  ldr      x0, [x0, #0xb58]
  0x13fa258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa25c  mov      w8, #1
  0x13fa260  strb     w8, [x20, #0x619]
  0x13fa264  ldrb     w8, [x19, #0x16b]
  0x13fa268  cbnz     w8, #0x13fa28c
  0x13fa26c  ldrb     w8, [x19, #0xe7]
  0x13fa270  cbnz     w8, #0x13fa28c
  0x13fa274  ldr      x20, [x19, #0x1d8]
  0x13fa278  cbz      x20, #0x13fa3c0
  0x13fa27c  ldrb     w8, [x20, #0x2b]
  0x13fa280  cbnz     w8, #0x13fa28c
  0x13fa284  ldrb     w8, [x19, #0x16a]
  0x13fa288  cbz      w8, #0x13fa2a0
  0x13fa28c  ldp      x20, x19, [sp, #0x30]
  0x13fa290  ldr      x30, [sp, #0x20]
  0x13fa294  ldp      d9, d8, [sp, #0x10]
  0x13fa298  ldp      d11, d10, [sp], #0x40
  0x13fa29c  ret      
