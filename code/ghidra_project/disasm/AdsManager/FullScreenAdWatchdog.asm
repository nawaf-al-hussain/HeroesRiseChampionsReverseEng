; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: FullScreenAdWatchdog
; entry va (script.json / targets file): 0x13d796c
; file offset: 0x13d396c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d796c (not used by this pipeline)
; bytes: 128   instructions: 32

  0x13d796c  str      d8, [sp, #-0x30]!
  0x13d7970  stp      x30, x21, [sp, #0x10]
  0x13d7974  stp      x20, x19, [sp, #0x20]
  0x13d7978  fmov     s8, s0
  0x13d797c  adrp     x20, #0x2dee000
  0x13d7980  adrp     x21, #0x2aee000
  0x13d7984  ldrb     w8, [x20, #0x4df]
  0x13d7988  ldr      x21, [x21, #0x210]
  0x13d798c  mov      x19, x0
  0x13d7990  tbnz     w8, #0, #0x13d79a8
  0x13d7994  adrp     x0, #0x2aee000
  0x13d7998  ldr      x0, [x0, #0x210]
  0x13d799c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d79a0  mov      w8, #1
  0x13d79a4  strb     w8, [x20, #0x4df]
  0x13d79a8  ldr      x0, [x21]
  0x13d79ac  bl       #0x11e556c    ; -> sub_11e556c
  0x13d79b0  mov      w1, wzr
  0x13d79b4  mov      x2, xzr
  0x13d79b8  mov      x20, x0
  0x13d79bc  bl       #0x13d99a4    ; -> AdsMediation.AdsManager.<FullScreenAdWatchdog>d__397$$.ctor
  0x13d79c0  cbz      x20, #0x13d79ec
  0x13d79c4  mov      x0, x20
  0x13d79c8  mov      x1, x19
  0x13d79cc  str      x19, [x0, #0x28]!
  0x13d79d0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d79d4  mov      x0, x20
  0x13d79d8  str      s8, [x20, #0x20]
  0x13d79dc  ldp      x20, x19, [sp, #0x20]
  0x13d79e0  ldp      x30, x21, [sp, #0x10]
  0x13d79e4  ldr      d8, [sp], #0x30
  0x13d79e8  ret      
