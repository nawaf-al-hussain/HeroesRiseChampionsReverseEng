; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: SafeBool
; entry va (script.json / targets file): 0x14c5384
; file offset: 0x14c1384 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c5384 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x14c5384  str      x30, [sp, #-0x40]!
  0x14c5388  stp      x24, x23, [sp, #0x10]
  0x14c538c  stp      x22, x21, [sp, #0x20]
  0x14c5390  stp      x20, x19, [sp, #0x30]
  0x14c5394  mov      x20, x0
  0x14c5398  ldr      x0, [x0, #0xb8]
  0x14c539c  cbz      x0, #0x14c5450
  0x14c53a0  mov      w19, w1
  0x14c53a4  mov      x1, xzr
  0x14c53a8  bl       #0x25d3b54    ; -> UnityEngine.Animator$$get_parameters
  0x14c53ac  cbz      x0, #0x14c5450
  0x14c53b0  ldr      w8, [x0, #0x18]
  0x14c53b4  mov      x21, x0
  0x14c53b8  cmp      w8, #1
  0x14c53bc  b.lt     #0x14c5438
  0x14c53c0  mov      x23, xzr
  0x14c53c4  add      x24, x21, #0x20
  0x14c53c8  cmp      w23, w8
  0x14c53cc  b.hs     #0x14c5454
  0x14c53d0  ldr      x22, [x24, x23, lsl #3]
  0x14c53d4  cbz      x22, #0x14c5450
  0x14c53d8  mov      x0, x22
  0x14c53dc  mov      x1, xzr
  0x14c53e0  bl       #0x25d5868    ; -> UnityEngine.AnimatorControllerParameter$$get_nameHash
  0x14c53e4  cmp      w0, w19
  0x14c53e8  b.eq     #0x14c5400
  0x14c53ec  ldr      w8, [x21, #0x18]
  0x14c53f0  add      x23, x23, #1
  0x14c53f4  cmp      w23, w8
  0x14c53f8  b.lt     #0x14c53c8
  0x14c53fc  b        #0x14c5438
  0x14c5400  mov      x0, x22
  0x14c5404  mov      x1, xzr
  0x14c5408  bl       #0x25d5870    ; -> UnityEngine.AnimatorControllerParameter$$get_type
  0x14c540c  cmp      w0, #4
  0x14c5410  b.ne     #0x14c5438
  0x14c5414  ldr      x0, [x20, #0xb8]
  0x14c5418  cbz      x0, #0x14c5450
  0x14c541c  mov      w1, w19
  0x14c5420  ldp      x20, x19, [sp, #0x30]
  0x14c5424  ldp      x22, x21, [sp, #0x20]
  0x14c5428  mov      x2, xzr
  0x14c542c  ldp      x24, x23, [sp, #0x10]
  0x14c5430  ldr      x30, [sp], #0x40
  0x14c5434  b        #0x25d2130
  0x14c5438  ldp      x20, x19, [sp, #0x30]
  0x14c543c  mov      w0, wzr
  0x14c5440  ldp      x22, x21, [sp, #0x20]
  0x14c5444  ldp      x24, x23, [sp, #0x10]
  0x14c5448  ldr      x30, [sp], #0x40
  0x14c544c  ret      
