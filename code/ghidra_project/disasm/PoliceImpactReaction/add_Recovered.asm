; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: add_Recovered
; entry va (script.json / targets file): 0x14d5580
; file offset: 0x14d1580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5580 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14d5580  str      x30, [sp, #-0x40]!
  0x14d5584  stp      x24, x23, [sp, #0x10]
  0x14d5588  stp      x22, x21, [sp, #0x20]
  0x14d558c  stp      x20, x19, [sp, #0x30]
  0x14d5590  adrp     x21, #0x2dee000
  0x14d5594  mov      x19, x1
  0x14d5598  mov      x20, x0
  0x14d559c  ldrb     w8, [x21, #0xcef]
  0x14d55a0  tbnz     w8, #0, #0x14d55b8
  0x14d55a4  adrp     x0, #0x2af3000
  0x14d55a8  ldr      x0, [x0, #0x1c8]
  0x14d55ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d55b0  mov      w8, #1
  0x14d55b4  strb     w8, [x21, #0xcef]
  0x14d55b8  adrp     x24, #0x2af3000
  0x14d55bc  ldr      x24, [x24, #0x1c8]
  0x14d55c0  ldr      x21, [x20, #0x208]
  0x14d55c4  mov      x0, x21
  0x14d55c8  mov      x1, x19
  0x14d55cc  mov      x2, xzr
  0x14d55d0  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x14d55d4  cbz      x0, #0x14d55f4
  0x14d55d8  ldr      x23, [x24]
  0x14d55dc  mov      x22, x0
  0x14d55e0  mov      x1, x23
  0x14d55e4  bl       #0x11e5454    ; -> sub_11e5454
  0x14d55e8  mov      x1, x0
  0x14d55ec  cbnz     x0, #0x14d55f8
  0x14d55f0  b        #0x14d5624
  0x14d55f4  mov      x1, xzr
  0x14d55f8  add      x0, x20, #0x208
  0x14d55fc  mov      x2, x21
  0x14d5600  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14d5604  cmp      x0, x21
  0x14d5608  mov      x21, x0
  0x14d560c  b.ne     #0x14d55c4
  0x14d5610  ldp      x20, x19, [sp, #0x30]
  0x14d5614  ldp      x22, x21, [sp, #0x20]
  0x14d5618  ldp      x24, x23, [sp, #0x10]
  0x14d561c  ldr      x30, [sp], #0x40
  0x14d5620  ret      
