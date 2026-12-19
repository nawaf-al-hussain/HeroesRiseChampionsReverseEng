; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: StopRipple
; entry va (script.json / targets file): 0x157794c
; file offset: 0x157394c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x167794c (not used by this pipeline)
; bytes: 228   instructions: 57

  0x157794c  str      x30, [sp, #-0x30]!
  0x1577950  stp      x22, x21, [sp, #0x10]
  0x1577954  stp      x20, x19, [sp, #0x20]
  0x1577958  adrp     x21, #0x2def000
  0x157795c  mov      x20, x1
  0x1577960  mov      x19, x0
  0x1577964  ldrb     w8, [x21, #0x99]
  0x1577968  tbnz     w8, #0, #0x1577980
  0x157796c  adrp     x0, #0x2ae5000
  0x1577970  ldr      x0, [x0, #0xb58]
  0x1577974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577978  mov      w8, #1
  0x157797c  strb     w8, [x21, #0x99]
  0x1577980  cbz      x20, #0x1577a30
  0x1577984  adrp     x8, #0x2ae5000
  0x1577988  mov      x21, x20
  0x157798c  ldr      x8, [x8, #0xb58]
  0x1577990  ldr      x22, [x21, #0xa8]!
  0x1577994  ldr      x0, [x8]
  0x1577998  ldr      w8, [x0, #0xe4]
  0x157799c  cbnz     w8, #0x15779a4
  0x15779a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15779a4  mov      x0, x22
  0x15779a8  mov      x1, xzr
  0x15779ac  mov      x2, xzr
  0x15779b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15779b4  tbnz     w0, #0, #0x1577a20
  0x15779b8  ldr      x0, [x21]
  0x15779bc  cbz      x0, #0x1577a30
  0x15779c0  mov      w1, #1
  0x15779c4  mov      w2, #1
  0x15779c8  mov      x3, xzr
  0x15779cc  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x15779d0  mov      x0, x21
  0x15779d4  mov      x1, xzr
  0x15779d8  str      xzr, [x20, #0xa8]
  0x15779dc  bl       #0x11e5274    ; -> sub_11e5274
  0x15779e0  mov      x0, x20
  0x15779e4  mov      x1, xzr
  0x15779e8  str      xzr, [x0, #0xb0]!
  0x15779ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15779f0  mov      x0, x20
  0x15779f4  mov      x1, xzr
  0x15779f8  str      xzr, [x0, #0xb8]!
  0x15779fc  bl       #0x11e5274    ; -> sub_11e5274
  0x1577a00  str      xzr, [x20, #0xc0]!
  0x1577a04  mov      x0, x20
  0x1577a08  mov      x1, xzr
  0x1577a0c  bl       #0x11e5274    ; -> sub_11e5274
  0x1577a10  ldr      w8, [x19, #0x78]
  0x1577a14  sub      w8, w8, #1
  0x1577a18  bic      w8, w8, w8, asr #31
  0x1577a1c  str      w8, [x19, #0x78]
  0x1577a20  ldp      x20, x19, [sp, #0x20]
  0x1577a24  ldp      x22, x21, [sp, #0x10]
  0x1577a28  ldr      x30, [sp], #0x30
  0x1577a2c  ret      
