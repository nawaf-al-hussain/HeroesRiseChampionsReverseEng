; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyWallRunCeilingBlockHold
; entry va (script.json / targets file): 0x140b994
; file offset: 0x1407994 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150b994 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x140b994  sub      sp, sp, #0x70
  0x140b998  stp      d13, d12, [sp, #0x10]
  0x140b99c  stp      d11, d10, [sp, #0x20]
  0x140b9a0  stp      d9, d8, [sp, #0x30]
  0x140b9a4  str      x30, [sp, #0x40]
  0x140b9a8  stp      x22, x21, [sp, #0x50]
  0x140b9ac  stp      x20, x19, [sp, #0x60]
  0x140b9b0  adrp     x20, #0x2dee000
  0x140b9b4  mov      x19, x0
  0x140b9b8  ldrb     w8, [x20, #0x6a6]
  0x140b9bc  tbnz     w8, #0, #0x140ba04
  0x140b9c0  adrp     x0, #0x2ae5000
  0x140b9c4  ldr      x0, [x0, #0xb58]
  0x140b9c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b9cc  adrp     x0, #0x2aee000
  0x140b9d0  ldr      x0, [x0, #0xdf0]
  0x140b9d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b9d8  adrp     x0, #0x2aee000
  0x140b9dc  ldr      x0, [x0, #0x458]
  0x140b9e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b9e4  adrp     x0, #0x2aee000
  0x140b9e8  ldr      x0, [x0, #0x460]
  0x140b9ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b9f0  adrp     x0, #0x2aee000
  0x140b9f4  ldr      x0, [x0, #0xf00]
  0x140b9f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b9fc  mov      w8, #1
  0x140ba00  strb     w8, [x20, #0x6a6]
  0x140ba04  ldrb     w8, [x19, #0x509]
  0x140ba08  cbz      w8, #0x140bafc
  0x140ba0c  ldr      s0, [x19, #0x364]
  0x140ba10  fcmp     s0, #0.0
  0x140ba14  b.ls     #0x140bb00
  0x140ba18  ldrb     w8, [x19, #0x368]
  0x140ba1c  cbnz     w8, #0x140ba28
  0x140ba20  mov      x0, x19
  0x140ba24  bl       #0x141c6e8    ; -> SuperHeroSimulator.SwingMechanics$$CacheWallRunCeilingBlockHold
  0x140ba28  ldr      s0, [x19, #0x36c]
  0x140ba2c  ldr      d1, [x19, #0x370]
  0x140ba30  adrp     x8, #0x8f3000
  0x140ba34  fmul     s0, s0, s0
  0x140ba38  fmul     v1.2s, v1.2s, v1.2s
  0x140ba3c  fadd     s0, s0, s1
  0x140ba40  mov      s1, v1.s[1]
  0x140ba44  fadd     s1, s0, s1
  0x140ba48  ldr      s0, [x8, #0x844]
  0x140ba4c  fcmp     s1, s0
  0x140ba50  b.le     #0x140bb24
  0x140ba54  adrp     x20, #0x2dee000
  0x140ba58  ldrb     w8, [x20, #0x57]
  0x140ba5c  cbnz     w8, #0x140ba74
  0x140ba60  adrp     x0, #0x2ae5000
  0x140ba64  ldr      x0, [x0, #0x650]
  0x140ba68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ba6c  mov      w8, #1
  0x140ba70  strb     w8, [x20, #0x57]
  0x140ba74  adrp     x20, #0x2dee000
  0x140ba78  ldrb     w8, [x20, #0x54]
  0x140ba7c  cbnz     w8, #0x140ba94
  0x140ba80  adrp     x0, #0x2ae5000
  0x140ba84  ldr      x0, [x0, #0x9e0]
  0x140ba88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ba8c  mov      w8, #1
  0x140ba90  strb     w8, [x20, #0x54]
  0x140ba94  adrp     x8, #0x2ae5000
  0x140ba98  ldr      x8, [x8, #0x9e0]
  0x140ba9c  ldr      s8, [x19, #0x36c]
  0x140baa0  ldr      d9, [x19, #0x370]
  0x140baa4  ldr      x0, [x8]
  0x140baa8  ldr      w8, [x0, #0xe4]
  0x140baac  cbnz     w8, #0x140bab4
  0x140bab0  bl       #0x11e5450    ; -> sub_11e5450
  0x140bab4  fmul     s0, s8, s8
  0x140bab8  fmul     v1.2s, v9.2s, v9.2s
  0x140babc  adrp     x8, #0x8f3000
  0x140bac0  fadd     s0, s0, s1
  0x140bac4  mov      s1, v1.s[1]
  0x140bac8  fadd     s0, s0, s1
  0x140bacc  ldr      s1, [x8, #0x7f0]
  0x140bad0  fsqrt    s0, s0
  0x140bad4  fcmp     s0, s1
  0x140bad8  b.le     #0x140bc08
  0x140badc  dup      v1.2s, v0.s[0]
  0x140bae0  add      x8, x19, #0x36c
  0x140bae4  ldr      d2, [x8]
  0x140bae8  fdiv     v1.2s, v2.2s, v1.2s
  0x140baec  str      q1, [sp]
  0x140baf0  ldr      s1, [x19, #0x374]
  0x140baf4  fdiv     s11, s1, s0
  0x140baf8  b        #0x140bc24
  0x140bafc  str      wzr, [x19, #0x364]
  0x140bb00  strb     wzr, [x19, #0x368]
  0x140bb04  ldp      x20, x19, [sp, #0x60]
  0x140bb08  ldr      x30, [sp, #0x40]
  0x140bb0c  ldp      x22, x21, [sp, #0x50]
  0x140bb10  ldp      d9, d8, [sp, #0x30]
  0x140bb14  ldp      d11, d10, [sp, #0x20]
  0x140bb18  ldp      d13, d12, [sp, #0x10]
  0x140bb1c  add      sp, sp, #0x70
  0x140bb20  ret      
