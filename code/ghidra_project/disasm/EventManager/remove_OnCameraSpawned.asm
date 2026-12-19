; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnCameraSpawned
; entry va (script.json / targets file): 0x147c578
; file offset: 0x1478578 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c578 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c578  str      x30, [sp, #-0x30]!
  0x147c57c  stp      x22, x21, [sp, #0x10]
  0x147c580  stp      x20, x19, [sp, #0x20]
  0x147c584  adrp     x20, #0x2dee000
  0x147c588  adrp     x21, #0x2af0000
  0x147c58c  mov      x19, x0
  0x147c590  ldrb     w8, [x20, #0x955]
  0x147c594  ldr      x21, [x21, #0xbb0]
  0x147c598  tbnz     w8, #0, #0x147c5bc
  0x147c59c  adrp     x0, #0x2ae5000
  0x147c5a0  ldr      x0, [x0, #0xdf8]
  0x147c5a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c5a8  adrp     x0, #0x2af0000
  0x147c5ac  ldr      x0, [x0, #0xbb0]
  0x147c5b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c5b4  mov      w8, #1
  0x147c5b8  strb     w8, [x20, #0x955]
  0x147c5bc  ldr      x8, [x21]
  0x147c5c0  adrp     x22, #0x2ae5000
  0x147c5c4  ldr      x8, [x8, #0xb8]
  0x147c5c8  ldr      x22, [x22, #0xdf8]
  0x147c5cc  ldr      x20, [x8, #0x20]
  0x147c5d0  mov      x0, x20
  0x147c5d4  mov      x1, x19
  0x147c5d8  mov      x2, xzr
  0x147c5dc  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147c5e0  mov      x8, x0
  0x147c5e4  cbz      x0, #0x147c5f8
  0x147c5e8  ldr      x1, [x22]
  0x147c5ec  ldr      x9, [x8]
  0x147c5f0  cmp      x9, x1
  0x147c5f4  b.ne     #0x147c62c
  0x147c5f8  ldr      x9, [x21]
  0x147c5fc  mov      x1, x8
  0x147c600  mov      x2, x20
  0x147c604  ldr      x9, [x9, #0xb8]
  0x147c608  add      x0, x9, #0x20
  0x147c60c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c610  cmp      x0, x20
  0x147c614  mov      x20, x0
  0x147c618  b.ne     #0x147c5d0
  0x147c61c  ldp      x20, x19, [sp, #0x20]
  0x147c620  ldp      x22, x21, [sp, #0x10]
  0x147c624  ldr      x30, [sp], #0x30
  0x147c628  ret      
