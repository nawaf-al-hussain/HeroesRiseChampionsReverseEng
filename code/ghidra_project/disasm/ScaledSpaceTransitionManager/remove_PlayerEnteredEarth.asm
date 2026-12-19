; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_PlayerEnteredEarth
; entry va (script.json / targets file): 0x15c582c
; file offset: 0x15c182c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c582c (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c582c  stp      x30, x25, [sp, #-0x40]!
  0x15c5830  stp      x24, x23, [sp, #0x10]
  0x15c5834  stp      x22, x21, [sp, #0x20]
  0x15c5838  stp      x20, x19, [sp, #0x30]
  0x15c583c  adrp     x20, #0x2def000
  0x15c5840  adrp     x24, #0x2ae9000
  0x15c5844  mov      x19, x0
  0x15c5848  ldrb     w8, [x20, #0x303]
  0x15c584c  ldr      x24, [x24, #0xa18]
  0x15c5850  tbnz     w8, #0, #0x15c5874
  0x15c5854  adrp     x0, #0x2aee000
  0x15c5858  ldr      x0, [x0, #0x820]
  0x15c585c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5860  adrp     x0, #0x2ae9000
  0x15c5864  ldr      x0, [x0, #0xa18]
  0x15c5868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c586c  mov      w8, #1
  0x15c5870  strb     w8, [x20, #0x303]
  0x15c5874  ldr      x0, [x24]
  0x15c5878  ldr      w8, [x0, #0xe4]
  0x15c587c  cbnz     w8, #0x15c5888
  0x15c5880  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5884  ldr      x0, [x24]
  0x15c5888  ldr      x8, [x0, #0xb8]
  0x15c588c  adrp     x25, #0x2aee000
  0x15c5890  ldr      x25, [x25, #0x820]
  0x15c5894  ldr      x20, [x8, #0x28]
  0x15c5898  mov      x0, x20
  0x15c589c  mov      x1, x19
  0x15c58a0  mov      x2, xzr
  0x15c58a4  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c58a8  cbz      x0, #0x15c58c8
  0x15c58ac  ldr      x23, [x25]
  0x15c58b0  mov      x22, x0
  0x15c58b4  mov      x1, x23
  0x15c58b8  bl       #0x11e5454    ; -> sub_11e5454
  0x15c58bc  mov      x21, x0
  0x15c58c0  cbnz     x0, #0x15c58cc
  0x15c58c4  b        #0x15c5914
  0x15c58c8  mov      x21, xzr
  0x15c58cc  ldr      x0, [x24]
  0x15c58d0  ldr      w8, [x0, #0xe4]
  0x15c58d4  cbnz     w8, #0x15c58e0
  0x15c58d8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c58dc  ldr      x0, [x24]
  0x15c58e0  ldr      x8, [x0, #0xb8]
  0x15c58e4  mov      x1, x21
  0x15c58e8  mov      x2, x20
  0x15c58ec  add      x0, x8, #0x28
  0x15c58f0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c58f4  cmp      x0, x20
  0x15c58f8  mov      x20, x0
  0x15c58fc  b.ne     #0x15c5898
  0x15c5900  ldp      x20, x19, [sp, #0x30]
  0x15c5904  ldp      x22, x21, [sp, #0x20]
  0x15c5908  ldp      x24, x23, [sp, #0x10]
  0x15c590c  ldp      x30, x25, [sp], #0x40
  0x15c5910  ret      
