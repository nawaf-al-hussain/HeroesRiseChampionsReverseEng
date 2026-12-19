; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnSuperHeroLanding
; entry va (script.json / targets file): 0x147dc18
; file offset: 0x1479c18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dc18 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147dc18  str      x30, [sp, #-0x30]!
  0x147dc1c  stp      x22, x21, [sp, #0x10]
  0x147dc20  stp      x20, x19, [sp, #0x20]
  0x147dc24  adrp     x20, #0x2dee000
  0x147dc28  adrp     x21, #0x2af0000
  0x147dc2c  mov      x19, x0
  0x147dc30  ldrb     w8, [x20, #0x97c]
  0x147dc34  ldr      x21, [x21, #0xbb0]
  0x147dc38  tbnz     w8, #0, #0x147dc5c
  0x147dc3c  adrp     x0, #0x2ae5000
  0x147dc40  ldr      x0, [x0, #0xdf8]
  0x147dc44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dc48  adrp     x0, #0x2af0000
  0x147dc4c  ldr      x0, [x0, #0xbb0]
  0x147dc50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dc54  mov      w8, #1
  0x147dc58  strb     w8, [x20, #0x97c]
  0x147dc5c  ldr      x8, [x21]
  0x147dc60  adrp     x22, #0x2ae5000
  0x147dc64  ldr      x8, [x8, #0xb8]
  0x147dc68  ldr      x22, [x22, #0xdf8]
  0x147dc6c  ldr      x20, [x8, #0x90]
  0x147dc70  mov      x0, x20
  0x147dc74  mov      x1, x19
  0x147dc78  mov      x2, xzr
  0x147dc7c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147dc80  mov      x8, x0
  0x147dc84  cbz      x0, #0x147dc98
  0x147dc88  ldr      x1, [x22]
  0x147dc8c  ldr      x9, [x8]
  0x147dc90  cmp      x9, x1
  0x147dc94  b.ne     #0x147dccc
  0x147dc98  ldr      x9, [x21]
  0x147dc9c  mov      x1, x8
  0x147dca0  mov      x2, x20
  0x147dca4  ldr      x9, [x9, #0xb8]
  0x147dca8  add      x0, x9, #0x90
  0x147dcac  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147dcb0  cmp      x0, x20
  0x147dcb4  mov      x20, x0
  0x147dcb8  b.ne     #0x147dc70
  0x147dcbc  ldp      x20, x19, [sp, #0x20]
  0x147dcc0  ldp      x22, x21, [sp, #0x10]
  0x147dcc4  ldr      x30, [sp], #0x30
  0x147dcc8  ret      
