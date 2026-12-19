; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnSkillsInit
; entry va (script.json / targets file): 0x1479320
; file offset: 0x1475320 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1579320 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x1479320  str      x30, [sp, #-0x30]!
  0x1479324  stp      x22, x21, [sp, #0x10]
  0x1479328  stp      x20, x19, [sp, #0x20]
  0x147932c  adrp     x20, #0x2dee000
  0x1479330  adrp     x21, #0x2af0000
  0x1479334  mov      x19, x0
  0x1479338  ldrb     w8, [x20, #0x95d]
  0x147933c  ldr      x21, [x21, #0xbb0]
  0x1479340  tbnz     w8, #0, #0x1479364
  0x1479344  adrp     x0, #0x2ae5000
  0x1479348  ldr      x0, [x0, #0xdf8]
  0x147934c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1479350  adrp     x0, #0x2af0000
  0x1479354  ldr      x0, [x0, #0xbb0]
  0x1479358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147935c  mov      w8, #1
  0x1479360  strb     w8, [x20, #0x95d]
  0x1479364  ldr      x8, [x21]
  0x1479368  adrp     x22, #0x2ae5000
  0x147936c  ldr      x8, [x8, #0xb8]
  0x1479370  ldr      x22, [x22, #0xdf8]
  0x1479374  ldr      x20, [x8, #0x38]
  0x1479378  mov      x0, x20
  0x147937c  mov      x1, x19
  0x1479380  mov      x2, xzr
  0x1479384  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x1479388  mov      x8, x0
  0x147938c  cbz      x0, #0x14793a0
  0x1479390  ldr      x1, [x22]
  0x1479394  ldr      x9, [x8]
  0x1479398  cmp      x9, x1
  0x147939c  b.ne     #0x14793d4
  0x14793a0  ldr      x9, [x21]
  0x14793a4  mov      x1, x8
  0x14793a8  mov      x2, x20
  0x14793ac  ldr      x9, [x9, #0xb8]
  0x14793b0  add      x0, x9, #0x38
  0x14793b4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14793b8  cmp      x0, x20
  0x14793bc  mov      x20, x0
  0x14793c0  b.ne     #0x1479378
  0x14793c4  ldp      x20, x19, [sp, #0x20]
  0x14793c8  ldp      x22, x21, [sp, #0x10]
  0x14793cc  ldr      x30, [sp], #0x30
  0x14793d0  ret      
