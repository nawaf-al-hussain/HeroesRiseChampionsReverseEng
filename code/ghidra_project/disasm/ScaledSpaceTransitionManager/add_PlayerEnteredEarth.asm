; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_PlayerEnteredEarth
; entry va (script.json / targets file): 0x15c5738
; file offset: 0x15c1738 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5738 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5738  stp      x30, x25, [sp, #-0x40]!
  0x15c573c  stp      x24, x23, [sp, #0x10]
  0x15c5740  stp      x22, x21, [sp, #0x20]
  0x15c5744  stp      x20, x19, [sp, #0x30]
  0x15c5748  adrp     x20, #0x2def000
  0x15c574c  adrp     x24, #0x2ae9000
  0x15c5750  mov      x19, x0
  0x15c5754  ldrb     w8, [x20, #0x302]
  0x15c5758  ldr      x24, [x24, #0xa18]
  0x15c575c  tbnz     w8, #0, #0x15c5780
  0x15c5760  adrp     x0, #0x2aee000
  0x15c5764  ldr      x0, [x0, #0x820]
  0x15c5768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c576c  adrp     x0, #0x2ae9000
  0x15c5770  ldr      x0, [x0, #0xa18]
  0x15c5774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5778  mov      w8, #1
  0x15c577c  strb     w8, [x20, #0x302]
  0x15c5780  ldr      x0, [x24]
  0x15c5784  ldr      w8, [x0, #0xe4]
  0x15c5788  cbnz     w8, #0x15c5794
  0x15c578c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5790  ldr      x0, [x24]
  0x15c5794  ldr      x8, [x0, #0xb8]
  0x15c5798  adrp     x25, #0x2aee000
  0x15c579c  ldr      x25, [x25, #0x820]
  0x15c57a0  ldr      x20, [x8, #0x28]
  0x15c57a4  mov      x0, x20
  0x15c57a8  mov      x1, x19
  0x15c57ac  mov      x2, xzr
  0x15c57b0  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c57b4  cbz      x0, #0x15c57d4
  0x15c57b8  ldr      x23, [x25]
  0x15c57bc  mov      x22, x0
  0x15c57c0  mov      x1, x23
  0x15c57c4  bl       #0x11e5454    ; -> sub_11e5454
  0x15c57c8  mov      x21, x0
  0x15c57cc  cbnz     x0, #0x15c57d8
  0x15c57d0  b        #0x15c5820
  0x15c57d4  mov      x21, xzr
  0x15c57d8  ldr      x0, [x24]
  0x15c57dc  ldr      w8, [x0, #0xe4]
  0x15c57e0  cbnz     w8, #0x15c57ec
  0x15c57e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c57e8  ldr      x0, [x24]
  0x15c57ec  ldr      x8, [x0, #0xb8]
  0x15c57f0  mov      x1, x21
  0x15c57f4  mov      x2, x20
  0x15c57f8  add      x0, x8, #0x28
  0x15c57fc  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5800  cmp      x0, x20
  0x15c5804  mov      x20, x0
  0x15c5808  b.ne     #0x15c57a4
  0x15c580c  ldp      x20, x19, [sp, #0x30]
  0x15c5810  ldp      x22, x21, [sp, #0x20]
  0x15c5814  ldp      x24, x23, [sp, #0x10]
  0x15c5818  ldp      x30, x25, [sp], #0x40
  0x15c581c  ret      
