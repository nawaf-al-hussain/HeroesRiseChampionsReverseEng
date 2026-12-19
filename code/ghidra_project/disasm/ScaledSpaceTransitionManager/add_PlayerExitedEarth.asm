; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_PlayerExitedEarth
; entry va (script.json / targets file): 0x15c5550
; file offset: 0x15c1550 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5550 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5550  stp      x30, x25, [sp, #-0x40]!
  0x15c5554  stp      x24, x23, [sp, #0x10]
  0x15c5558  stp      x22, x21, [sp, #0x20]
  0x15c555c  stp      x20, x19, [sp, #0x30]
  0x15c5560  adrp     x20, #0x2def000
  0x15c5564  adrp     x24, #0x2ae9000
  0x15c5568  mov      x19, x0
  0x15c556c  ldrb     w8, [x20, #0x300]
  0x15c5570  ldr      x24, [x24, #0xa18]
  0x15c5574  tbnz     w8, #0, #0x15c5598
  0x15c5578  adrp     x0, #0x2aee000
  0x15c557c  ldr      x0, [x0, #0x820]
  0x15c5580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5584  adrp     x0, #0x2ae9000
  0x15c5588  ldr      x0, [x0, #0xa18]
  0x15c558c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5590  mov      w8, #1
  0x15c5594  strb     w8, [x20, #0x300]
  0x15c5598  ldr      x0, [x24]
  0x15c559c  ldr      w8, [x0, #0xe4]
  0x15c55a0  cbnz     w8, #0x15c55ac
  0x15c55a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c55a8  ldr      x0, [x24]
  0x15c55ac  ldr      x8, [x0, #0xb8]
  0x15c55b0  adrp     x25, #0x2aee000
  0x15c55b4  ldr      x25, [x25, #0x820]
  0x15c55b8  ldr      x20, [x8, #0x20]
  0x15c55bc  mov      x0, x20
  0x15c55c0  mov      x1, x19
  0x15c55c4  mov      x2, xzr
  0x15c55c8  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c55cc  cbz      x0, #0x15c55ec
  0x15c55d0  ldr      x23, [x25]
  0x15c55d4  mov      x22, x0
  0x15c55d8  mov      x1, x23
  0x15c55dc  bl       #0x11e5454    ; -> sub_11e5454
  0x15c55e0  mov      x21, x0
  0x15c55e4  cbnz     x0, #0x15c55f0
  0x15c55e8  b        #0x15c5638
  0x15c55ec  mov      x21, xzr
  0x15c55f0  ldr      x0, [x24]
  0x15c55f4  ldr      w8, [x0, #0xe4]
  0x15c55f8  cbnz     w8, #0x15c5604
  0x15c55fc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5600  ldr      x0, [x24]
  0x15c5604  ldr      x8, [x0, #0xb8]
  0x15c5608  mov      x1, x21
  0x15c560c  mov      x2, x20
  0x15c5610  add      x0, x8, #0x20
  0x15c5614  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5618  cmp      x0, x20
  0x15c561c  mov      x20, x0
  0x15c5620  b.ne     #0x15c55bc
  0x15c5624  ldp      x20, x19, [sp, #0x30]
  0x15c5628  ldp      x22, x21, [sp, #0x20]
  0x15c562c  ldp      x24, x23, [sp, #0x10]
  0x15c5630  ldp      x30, x25, [sp], #0x40
  0x15c5634  ret      
