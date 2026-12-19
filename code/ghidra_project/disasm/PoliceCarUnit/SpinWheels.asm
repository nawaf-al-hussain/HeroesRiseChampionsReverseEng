; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SpinWheels
; entry va (script.json / targets file): 0x150b268
; file offset: 0x1507268 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160b268 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x150b268  str      d12, [sp, #-0x60]!
  0x150b26c  stp      d11, d10, [sp, #0x10]
  0x150b270  stp      d9, d8, [sp, #0x20]
  0x150b274  stp      x30, x23, [sp, #0x30]
  0x150b278  stp      x22, x21, [sp, #0x40]
  0x150b27c  stp      x20, x19, [sp, #0x50]
  0x150b280  fmov     s11, s0
  0x150b284  adrp     x20, #0x2dee000
  0x150b288  mov      x19, x0
  0x150b28c  ldrb     w8, [x20, #0xe61]
  0x150b290  tbnz     w8, #0, #0x150b2a8
  0x150b294  adrp     x0, #0x2ae5000
  0x150b298  ldr      x0, [x0, #0xb58]
  0x150b29c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b2a0  mov      w8, #1
  0x150b2a4  strb     w8, [x20, #0xe61]
  0x150b2a8  fcmp     s11, #0.0
  0x150b2ac  b.ls     #0x150b2c8
  0x150b2b0  ldr      x8, [x19, #0x7f8]
  0x150b2b4  cbz      x8, #0x150b2c8
  0x150b2b8  ldrb     w8, [x19, #0x449]
  0x150b2bc  cbz      w8, #0x150b2e4
  0x150b2c0  ldrb     w8, [x19, #0x4ec]
  0x150b2c4  cbz      w8, #0x150b2e4
  0x150b2c8  ldp      x20, x19, [sp, #0x50]
  0x150b2cc  ldp      x22, x21, [sp, #0x40]
  0x150b2d0  ldp      x30, x23, [sp, #0x30]
  0x150b2d4  ldp      d9, d8, [sp, #0x20]
  0x150b2d8  ldp      d11, d10, [sp, #0x10]
  0x150b2dc  ldr      d12, [sp], #0x60
  0x150b2e0  ret      
