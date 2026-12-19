; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetRuntimeTransitionEnabled
; entry va (script.json / targets file): 0x15c6408
; file offset: 0x15c2408 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6408 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x15c6408  str      x30, [sp, #-0x30]!
  0x15c640c  stp      x22, x21, [sp, #0x10]
  0x15c6410  stp      x20, x19, [sp, #0x20]
  0x15c6414  adrp     x22, #0x2def000
  0x15c6418  mov      w20, w1
  0x15c641c  mov      x19, x0
  0x15c6420  ldrb     w8, [x22, #0x312]
  0x15c6424  and      w21, w1, #1
  0x15c6428  tbnz     w8, #0, #0x15c6440
  0x15c642c  adrp     x0, #0x2ae5000
  0x15c6430  ldr      x0, [x0, #0x4e0]
  0x15c6434  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6438  mov      w8, #1
  0x15c643c  strb     w8, [x22, #0x312]
  0x15c6440  ldrb     w8, [x19, #0x20]
  0x15c6444  cmp      w8, w21
  0x15c6448  b.ne     #0x15c6454
  0x15c644c  strb     wzr, [x19, #0x3a8]
  0x15c6450  b        #0x15c64a0
  0x15c6454  adrp     x8, #0x2ae5000
  0x15c6458  ldr      x8, [x8, #0x4e0]
  0x15c645c  ldr      x0, [x8]
  0x15c6460  ldr      w8, [x0, #0xe4]
  0x15c6464  cbnz     w8, #0x15c646c
  0x15c6468  bl       #0x11e5450    ; -> sub_11e5450
  0x15c646c  mov      x0, xzr
  0x15c6470  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c6474  tbz      w0, #0, #0x15c64b0
  0x15c6478  adrp     x8, #0x8f3000
  0x15c647c  ldr      s0, [x19, #0x38c]
  0x15c6480  ldr      s1, [x8, #0x3cc]
  0x15c6484  fcmp     s0, s1
  0x15c6488  b.hi     #0x15c6494
  0x15c648c  ldr      w8, [x19, #0x388]
  0x15c6490  cbz      w8, #0x15c64b0
  0x15c6494  mov      w8, #1
  0x15c6498  strb     w21, [x19, #0x3a9]
  0x15c649c  strb     w8, [x19, #0x3a8]
  0x15c64a0  ldp      x20, x19, [sp, #0x20]
  0x15c64a4  ldp      x22, x21, [sp, #0x10]
  0x15c64a8  ldr      x30, [sp], #0x30
  0x15c64ac  ret      
