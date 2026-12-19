; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleHUDDisplay
; method: .ctor
; entry va (script.json / targets file): 0x1436344
; file offset: 0x1432344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536344 (not used by this pipeline)
; bytes: 348   instructions: 87

  0x1436344  stp      x30, x21, [sp, #-0x20]!
  0x1436348  stp      x20, x19, [sp, #0x10]
  0x143634c  adrp     x21, #0x2dee000
  0x1436350  adrp     x20, #0x2aef000
  0x1436354  mov      x19, x0
  0x1436358  ldrb     w8, [x21, #0x74a]
  0x143635c  ldr      x20, [x20, #0x8b0]
  0x1436360  tbnz     w8, #0, #0x1436378
  0x1436364  adrp     x0, #0x2aef000
  0x1436368  ldr      x0, [x0, #0x8b0]
  0x143636c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436370  mov      w8, #1
  0x1436374  strb     w8, [x21, #0x74a]
  0x1436378  mov      w8, #0x42c80000
  0x143637c  ldr      x1, [x20]
  0x1436380  mov      x0, x19
  0x1436384  str      w8, [x19, #0x30]
  0x1436388  ldp      x20, x19, [sp, #0x10]
  0x143638c  ldp      x30, x21, [sp], #0x20
  0x1436390  b        #0x18db110
  0x1436394  str      x30, [sp, #-0x20]!
  0x1436398  stp      x20, x19, [sp, #0x10]
  0x143639c  adrp     x20, #0x2ded000
  0x14363a0  mov      x19, x0
  0x14363a4  ldrb     w8, [x20, #0xc5f]
  0x14363a8  cbnz     w8, #0x14363c0
  0x14363ac  adrp     x0, #0x2ae6000
  0x14363b0  ldr      x0, [x0, #8]
  0x14363b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14363b8  mov      w8, #1
  0x14363bc  strb     w8, [x20, #0xc5f]
  0x14363c0  adrp     x8, #0x2ae6000
  0x14363c4  adrp     x20, #0x2ded000
  0x14363c8  ldr      x8, [x8, #8]
  0x14363cc  ldr      x8, [x8]
  0x14363d0  ldr      x8, [x8, #0xb8]
  0x14363d4  ldr      d0, [x8]
  0x14363d8  ldrb     w8, [x20, #0xc5c]
  0x14363dc  str      d0, [x19, #0x10]
  0x14363e0  cbnz     w8, #0x14363f8
  0x14363e4  adrp     x0, #0x2ae5000
  0x14363e8  ldr      x0, [x0, #0x650]
  0x14363ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14363f0  mov      w8, #1
  0x14363f4  strb     w8, [x20, #0xc5c]
  0x14363f8  adrp     x8, #0x2ae5000
  0x14363fc  adrp     x9, #0x8f7000
  0x1436400  mov      x1, xzr
  0x1436404  ldr      x8, [x8, #0x650]
  0x1436408  ldr      d0, [x9, #0xb00]
  0x143640c  ldr      x8, [x8]
  0x1436410  ldr      x8, [x8, #0xb8]
  0x1436414  ldr      s1, [x8, #8]
  0x1436418  ldr      d2, [x8]
  0x143641c  str      xzr, [x19, #0x30]!
  0x1436420  mov      x0, x19
  0x1436424  stur     d0, [x19, #-0xc]
  0x1436428  stur     d2, [x19, #-0x18]
  0x143642c  stur     s1, [x19, #-0x10]
  0x1436430  stur     wzr, [x19, #-4]
  0x1436434  ldp      x20, x19, [sp, #0x10]
  0x1436438  ldr      x30, [sp], #0x20
  0x143643c  b        #0x11e5274
  0x1436440  mov      x1, xzr
  0x1436444  b        #0x1cdfa4c
  0x1436448  str      x30, [sp, #-0x20]!
  0x143644c  stp      x20, x19, [sp, #0x10]
  0x1436450  adrp     x20, #0x2dee000
  0x1436454  adrp     x19, #0x2aef000
  0x1436458  ldrb     w8, [x20, #0x74b]
  0x143645c  ldr      x19, [x19, #0x888]
  0x1436460  tbnz     w8, #0, #0x1436478
  0x1436464  adrp     x0, #0x2aef000
  0x1436468  ldr      x0, [x0, #0x888]
  0x143646c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436470  mov      w8, #1
  0x1436474  strb     w8, [x20, #0x74b]
  0x1436478  ldr      x0, [x19]
  0x143647c  ldr      w8, [x0, #0xe4]
  0x1436480  cbnz     w8, #0x143648c
  0x1436484  bl       #0x11e5450    ; -> sub_11e5450
  0x1436488  ldr      x0, [x19]
  0x143648c  ldr      x8, [x0, #0xb8]
  0x1436490  ldp      x20, x19, [sp, #0x10]
  0x1436494  ldr      x0, [x8]
  0x1436498  ldr      x30, [sp], #0x20
  0x143649c  ret      
