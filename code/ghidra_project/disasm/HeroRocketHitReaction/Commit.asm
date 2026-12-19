; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: Commit
; entry va (script.json / targets file): 0x14c6010
; file offset: 0x14c2010 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c6010 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x14c6010  sub      sp, sp, #0x60
  0x14c6014  stp      d9, d8, [sp, #0x30]
  0x14c6018  stp      x30, x21, [sp, #0x40]
  0x14c601c  stp      x20, x19, [sp, #0x50]
  0x14c6020  fmov     s8, s0
  0x14c6024  adrp     x20, #0x2dee000
  0x14c6028  mov      x19, x0
  0x14c602c  ldrb     w8, [x20, #0xc96]
  0x14c6030  tbnz     w8, #0, #0x14c606c
  0x14c6034  adrp     x0, #0x2ae5000
  0x14c6038  ldr      x0, [x0, #0xb58]
  0x14c603c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6040  adrp     x0, #0x2af2000
  0x14c6044  ldr      x0, [x0, #0xcc8]
  0x14c6048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c604c  adrp     x0, #0x2af2000
  0x14c6050  ldr      x0, [x0, #0xcd0]
  0x14c6054  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6058  adrp     x0, #0x2ae5000
  0x14c605c  ldr      x0, [x0, #0xa30]
  0x14c6060  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6064  mov      w8, #1
  0x14c6068  strb     w8, [x20, #0xc96]
  0x14c606c  ldrb     w8, [x19, #0x138]
  0x14c6070  cbz      w8, #0x14c60ac
  0x14c6074  fcmp     s8, #0.0
  0x14c6078  strb     wzr, [x19, #0x138]
  0x14c607c  b.le     #0x14c60c0
  0x14c6080  ldrb     w8, [x19, #0x139]
  0x14c6084  cbnz     w8, #0x14c60f4
  0x14c6088  adrp     x8, #0x8f3000
  0x14c608c  ldr      s0, [x19, #0x13c]
  0x14c6090  ldr      s1, [x8, #0xd0]
  0x14c6094  fadd     s0, s0, s1
  0x14c6098  fcmp     s0, s8
  0x14c609c  b.ls     #0x14c60f4
  0x14c60a0  adrp     x8, #0x2af2000
  0x14c60a4  ldr      x8, [x8, #0xcd0]
  0x14c60a8  b        #0x14c60c8
  0x14c60ac  ldp      x20, x19, [sp, #0x50]
  0x14c60b0  ldp      x30, x21, [sp, #0x40]
  0x14c60b4  ldp      d9, d8, [sp, #0x30]
  0x14c60b8  add      sp, sp, #0x60
  0x14c60bc  ret      
