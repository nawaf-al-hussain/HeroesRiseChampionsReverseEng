; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnCharacterSpawned
; entry va (script.json / targets file): 0x147c344
; file offset: 0x1478344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c344 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c344  str      x30, [sp, #-0x30]!
  0x147c348  stp      x22, x21, [sp, #0x10]
  0x147c34c  stp      x20, x19, [sp, #0x20]
  0x147c350  adrp     x20, #0x2dee000
  0x147c354  adrp     x21, #0x2af0000
  0x147c358  mov      x19, x0
  0x147c35c  ldrb     w8, [x20, #0x951]
  0x147c360  ldr      x21, [x21, #0xbb0]
  0x147c364  tbnz     w8, #0, #0x147c388
  0x147c368  adrp     x0, #0x2ae5000
  0x147c36c  ldr      x0, [x0, #0xdf8]
  0x147c370  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c374  adrp     x0, #0x2af0000
  0x147c378  ldr      x0, [x0, #0xbb0]
  0x147c37c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c380  mov      w8, #1
  0x147c384  strb     w8, [x20, #0x951]
  0x147c388  ldr      x8, [x21]
  0x147c38c  adrp     x22, #0x2ae5000
  0x147c390  ldr      x8, [x8, #0xb8]
  0x147c394  ldr      x22, [x22, #0xdf8]
  0x147c398  ldr      x20, [x8, #0x18]
  0x147c39c  mov      x0, x20
  0x147c3a0  mov      x1, x19
  0x147c3a4  mov      x2, xzr
  0x147c3a8  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147c3ac  mov      x8, x0
  0x147c3b0  cbz      x0, #0x147c3c4
  0x147c3b4  ldr      x1, [x22]
  0x147c3b8  ldr      x9, [x8]
  0x147c3bc  cmp      x9, x1
  0x147c3c0  b.ne     #0x147c3f8
  0x147c3c4  ldr      x9, [x21]
  0x147c3c8  mov      x1, x8
  0x147c3cc  mov      x2, x20
  0x147c3d0  ldr      x9, [x9, #0xb8]
  0x147c3d4  add      x0, x9, #0x18
  0x147c3d8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c3dc  cmp      x0, x20
  0x147c3e0  mov      x20, x0
  0x147c3e4  b.ne     #0x147c39c
  0x147c3e8  ldp      x20, x19, [sp, #0x20]
  0x147c3ec  ldp      x22, x21, [sp, #0x10]
  0x147c3f0  ldr      x30, [sp], #0x30
  0x147c3f4  ret      
