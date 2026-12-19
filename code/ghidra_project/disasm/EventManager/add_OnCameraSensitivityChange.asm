; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnCameraSensitivityChange
; entry va (script.json / targets file): 0x14730bc
; file offset: 0x146f0bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15730bc (not used by this pipeline)
; bytes: 196   instructions: 49

  0x14730bc  str      x30, [sp, #-0x40]!
  0x14730c0  stp      x24, x23, [sp, #0x10]
  0x14730c4  stp      x22, x21, [sp, #0x20]
  0x14730c8  stp      x20, x19, [sp, #0x30]
  0x14730cc  adrp     x20, #0x2dee000
  0x14730d0  adrp     x23, #0x2af0000
  0x14730d4  mov      x19, x0
  0x14730d8  ldrb     w8, [x20, #0x97f]
  0x14730dc  ldr      x23, [x23, #0xbb0]
  0x14730e0  tbnz     w8, #0, #0x1473104
  0x14730e4  adrp     x0, #0x2af0000
  0x14730e8  ldr      x0, [x0, #0xb88]
  0x14730ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14730f0  adrp     x0, #0x2af0000
  0x14730f4  ldr      x0, [x0, #0xbb0]
  0x14730f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14730fc  mov      w8, #1
  0x1473100  strb     w8, [x20, #0x97f]
  0x1473104  ldr      x8, [x23]
  0x1473108  adrp     x24, #0x2af0000
  0x147310c  ldr      x8, [x8, #0xb8]
  0x1473110  ldr      x24, [x24, #0xb88]
  0x1473114  ldr      x20, [x8, #0x98]
  0x1473118  mov      x0, x20
  0x147311c  mov      x1, x19
  0x1473120  mov      x2, xzr
  0x1473124  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x1473128  cbz      x0, #0x1473148
  0x147312c  ldr      x22, [x24]
  0x1473130  mov      x21, x0
  0x1473134  mov      x1, x22
  0x1473138  bl       #0x11e5454    ; -> sub_11e5454
  0x147313c  mov      x1, x0
  0x1473140  cbnz     x0, #0x147314c
  0x1473144  b        #0x1473180
  0x1473148  mov      x1, xzr
  0x147314c  ldr      x8, [x23]
  0x1473150  mov      x2, x20
  0x1473154  ldr      x8, [x8, #0xb8]
  0x1473158  add      x0, x8, #0x98
  0x147315c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x1473160  cmp      x0, x20
  0x1473164  mov      x20, x0
  0x1473168  b.ne     #0x1473118
  0x147316c  ldp      x20, x19, [sp, #0x30]
  0x1473170  ldp      x22, x21, [sp, #0x20]
  0x1473174  ldp      x24, x23, [sp, #0x10]
  0x1473178  ldr      x30, [sp], #0x40
  0x147317c  ret      
