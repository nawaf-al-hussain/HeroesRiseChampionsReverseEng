; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: CaptureZipTarget
; entry va (script.json / targets file): 0x14672a0
; file offset: 0x14632a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15672a0 (not used by this pipeline)
; bytes: 528   instructions: 132

  0x14672a0  str      d8, [sp, #-0x40]!
  0x14672a4  stp      x30, x23, [sp, #0x10]
  0x14672a8  stp      x22, x21, [sp, #0x20]
  0x14672ac  stp      x20, x19, [sp, #0x30]
  0x14672b0  adrp     x20, #0x2dee000
  0x14672b4  mov      x19, x0
  0x14672b8  ldrb     w8, [x20, #0x88d]
  0x14672bc  tbnz     w8, #0, #0x14672e0
  0x14672c0  adrp     x0, #0x2aef000
  0x14672c4  ldr      x0, [x0, #0x7b8]
  0x14672c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14672cc  adrp     x0, #0x2ae5000
  0x14672d0  ldr      x0, [x0, #0xb58]
  0x14672d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14672d8  mov      w8, #1
  0x14672dc  strb     w8, [x20, #0x88d]
  0x14672e0  ldr      x20, [x19, #0x268]
  0x14672e4  cbz      x20, #0x146749c
  0x14672e8  adrp     x23, #0x2aef000
  0x14672ec  ldr      x8, [x20]
  0x14672f0  ldr      x23, [x23, #0x7b8]
  0x14672f4  ldrh     w9, [x8, #0x12e]
  0x14672f8  ldr      x1, [x23]
  0x14672fc  cbz      x9, #0x1467320
  0x1467300  ldr      x10, [x8, #0xb0]
  0x1467304  add      x10, x10, #8
  0x1467308  ldur     x11, [x10, #-8]
  0x146730c  cmp      x11, x1
  0x1467310  b.eq     #0x1467330
  0x1467314  subs     x9, x9, #1
  0x1467318  add      x10, x10, #0x10
  0x146731c  b.ne     #0x1467308
  0x1467320  mov      x0, x20
  0x1467324  mov      w2, wzr
  0x1467328  bl       #0x121de5c    ; -> sub_121de5c
  0x146732c  b        #0x146733c
  0x1467330  ldrsw    x9, [x10]
  0x1467334  add      x8, x8, x9, lsl #4
  0x1467338  add      x0, x8, #0x138
  0x146733c  ldp      x8, x1, [x0]
  0x1467340  mov      x0, x20
  0x1467344  blr      x8
  0x1467348  tbz      w0, #0, #0x146749c
  0x146734c  ldr      x8, [x20]
  0x1467350  ldr      x1, [x23]
  0x1467354  ldrh     w9, [x8, #0x12e]
  0x1467358  cbz      x9, #0x146737c
  0x146735c  ldr      x10, [x8, #0xb0]
  0x1467360  add      x10, x10, #8
  0x1467364  ldur     x11, [x10, #-8]
  0x1467368  cmp      x11, x1
  0x146736c  b.eq     #0x146738c
  0x1467370  subs     x9, x9, #1
  0x1467374  add      x10, x10, #0x10
  0x1467378  b.ne     #0x1467364
  0x146737c  mov      x0, x20
  0x1467380  mov      w2, #2
  0x1467384  bl       #0x121de5c    ; -> sub_121de5c
  0x1467388  b        #0x146739c
  0x146738c  ldr      w9, [x10]
  0x1467390  add      w9, w9, #2
  0x1467394  add      x8, x8, w9, sxtw #4
  0x1467398  add      x0, x8, #0x138
  0x146739c  ldp      x8, x1, [x0]
  0x14673a0  mov      x0, x20
  0x14673a4  blr      x8
  0x14673a8  adrp     x8, #0x2ae5000
  0x14673ac  mov      x22, x0
  0x14673b0  ldr      x8, [x8, #0xb58]
  0x14673b4  ldr      x21, [x19, #0x240]
  0x14673b8  ldr      x8, [x8]
  0x14673bc  ldr      w9, [x8, #0xe4]
  0x14673c0  cbnz     w9, #0x14673cc
  0x14673c4  mov      x0, x8
  0x14673c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14673cc  mov      x0, x22
  0x14673d0  mov      x1, x21
  0x14673d4  mov      x2, xzr
  0x14673d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14673dc  tbnz     w0, #0, #0x146749c
  0x14673e0  mov      x0, x19
  0x14673e4  mov      x1, xzr
  0x14673e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14673ec  cbz      x0, #0x14674b0
  0x14673f0  mov      x1, xzr
  0x14673f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14673f8  mov      x0, x19
  0x14673fc  mov      x1, x20
  0x1467400  bl       #0x1466ee0    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ZipLineOfSight
  0x1467404  tbz      w0, #0, #0x146749c
  0x1467408  ldr      x8, [x20]
  0x146740c  ldr      s8, [x19, #0x2b4]
  0x1467410  ldr      x1, [x23]
  0x1467414  ldrh     w9, [x8, #0x12e]
  0x1467418  cbz      x9, #0x146743c
  0x146741c  ldr      x10, [x8, #0xb0]
  0x1467420  add      x10, x10, #8
  0x1467424  ldur     x11, [x10, #-8]
  0x1467428  cmp      x11, x1
  0x146742c  b.eq     #0x146744c
  0x1467430  subs     x9, x9, #1
  0x1467434  add      x10, x10, #0x10
  0x1467438  b.ne     #0x1467424
  0x146743c  mov      x0, x20
  0x1467440  mov      w2, #6
  0x1467444  bl       #0x121de5c    ; -> sub_121de5c
  0x1467448  b        #0x146745c
  0x146744c  ldr      w9, [x10]
  0x1467450  add      w9, w9, #6
  0x1467454  add      x8, x8, w9, sxtw #4
  0x1467458  add      x0, x8, #0x138
  0x146745c  fmov     s0, s8
  0x1467460  ldp      x8, x2, [x0]
  0x1467464  mov      x0, x20
  0x1467468  mov      x1, x19
  0x146746c  blr      x8
  0x1467470  tbz      w0, #0, #0x146749c
  0x1467474  add      x0, x19, #0x2f0
  0x1467478  mov      x1, x20
  0x146747c  str      x20, [x19, #0x2f0]
  0x1467480  bl       #0x11e5274    ; -> sub_11e5274
  0x1467484  mov      x0, xzr
  0x1467488  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146748c  ldr      w8, [x19, #0x2c8]
  0x1467490  str      s0, [x19, #0x304]
  0x1467494  add      w8, w8, #1
  0x1467498  str      w8, [x19, #0x2c8]
  0x146749c  ldp      x20, x19, [sp, #0x30]
  0x14674a0  ldp      x22, x21, [sp, #0x20]
  0x14674a4  ldp      x30, x23, [sp, #0x10]
  0x14674a8  ldr      d8, [sp], #0x40
  0x14674ac  ret      
