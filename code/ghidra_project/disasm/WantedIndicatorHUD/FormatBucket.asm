; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: FormatBucket
; entry va (script.json / targets file): 0x15675b0
; file offset: 0x15635b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16675b0 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x15675b0  sub      sp, sp, #0x40
  0x15675b4  stp      x30, x23, [sp, #0x10]
  0x15675b8  stp      x22, x21, [sp, #0x20]
  0x15675bc  stp      x20, x19, [sp, #0x30]
  0x15675c0  adrp     x20, #0x2def000
  0x15675c4  mov      w19, w0
  0x15675c8  str      w0, [sp, #0xc]
  0x15675cc  ldrb     w8, [x20, #0x33]
  0x15675d0  tbnz     w8, #0, #0x1567600
  0x15675d4  adrp     x0, #0x2af4000
  0x15675d8  ldr      x0, [x0, #0xd40]
  0x15675dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15675e0  adrp     x0, #0x2ae9000
  0x15675e4  ldr      x0, [x0, #0xcd0]
  0x15675e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15675ec  adrp     x0, #0x2ae7000
  0x15675f0  ldr      x0, [x0, #0xe90]
  0x15675f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15675f8  mov      w8, #1
  0x15675fc  strb     w8, [x20, #0x33]
  0x1567600  mov      w8, #0x86a0
  0x1567604  str      wzr, [sp, #8]
  0x1567608  movk     w8, #1, lsl #16
  0x156760c  cmp      w19, w8
  0x1567610  b.ge     #0x1567638
  0x1567614  adrp     x19, #0x2ae9000
  0x1567618  add      x0, sp, #0xc
  0x156761c  mov      x1, xzr
  0x1567620  ldr      x19, [x19, #0xcd0]
  0x1567624  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1567628  ldr      x1, [x19]
  0x156762c  mov      x2, xzr
  0x1567630  bl       #0x1b39708    ; -> System.String$$Concat
  0x1567634  b        #0x15676a4
  0x1567638  sub      w8, w19, #0x18, lsl #12
  0x156763c  adrp     x21, #0x2ae7000
  0x1567640  adrp     x23, #0x2af4000
  0x1567644  sub      w20, w8, #0x6a0
  0x1567648  mov      w8, #0xcccd
  0x156764c  ldr      x21, [x21, #0xe90]
  0x1567650  movk     w8, #0xcccc, lsl #16
  0x1567654  ldr      x23, [x23, #0xd40]
  0x1567658  add      x0, sp, #8
  0x156765c  umull    x8, w20, w8
  0x1567660  mov      x1, xzr
  0x1567664  lsr      x22, x8, #0x23
  0x1567668  str      w22, [sp, #8]
  0x156766c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1567670  mov      w8, #0xa
  0x1567674  mov      x19, x0
  0x1567678  add      x0, sp, #8
  0x156767c  msub     w8, w22, w8, w20
  0x1567680  mov      x1, xzr
  0x1567684  str      w8, [sp, #8]
  0x1567688  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156768c  ldr      x1, [x21]
  0x1567690  ldr      x3, [x23]
  0x1567694  mov      x2, x0
  0x1567698  mov      x0, x19
  0x156769c  mov      x4, xzr
  0x15676a0  bl       #0x1b44780    ; -> System.String$$Concat
  0x15676a4  ldp      x20, x19, [sp, #0x30]
  0x15676a8  ldp      x22, x21, [sp, #0x20]
  0x15676ac  ldp      x30, x23, [sp, #0x10]
  0x15676b0  add      sp, sp, #0x40
  0x15676b4  ret      
