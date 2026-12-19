; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: add_Despawned
; entry va (script.json / targets file): 0x14e5100
; file offset: 0x14e1100 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5100 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14e5100  str      x30, [sp, #-0x40]!
  0x14e5104  stp      x24, x23, [sp, #0x10]
  0x14e5108  stp      x22, x21, [sp, #0x20]
  0x14e510c  stp      x20, x19, [sp, #0x30]
  0x14e5110  adrp     x21, #0x2dee000
  0x14e5114  mov      x19, x1
  0x14e5118  mov      x20, x0
  0x14e511c  ldrb     w8, [x21, #0xd3f]
  0x14e5120  tbnz     w8, #0, #0x14e5138
  0x14e5124  adrp     x0, #0x2af3000
  0x14e5128  ldr      x0, [x0, #0x380]
  0x14e512c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5130  mov      w8, #1
  0x14e5134  strb     w8, [x21, #0xd3f]
  0x14e5138  adrp     x24, #0x2af3000
  0x14e513c  ldr      x24, [x24, #0x380]
  0x14e5140  ldr      x21, [x20, #0x2d0]
  0x14e5144  mov      x0, x21
  0x14e5148  mov      x1, x19
  0x14e514c  mov      x2, xzr
  0x14e5150  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x14e5154  cbz      x0, #0x14e5174
  0x14e5158  ldr      x23, [x24]
  0x14e515c  mov      x22, x0
  0x14e5160  mov      x1, x23
  0x14e5164  bl       #0x11e5454    ; -> sub_11e5454
  0x14e5168  mov      x1, x0
  0x14e516c  cbnz     x0, #0x14e5178
  0x14e5170  b        #0x14e51a4
  0x14e5174  mov      x1, xzr
  0x14e5178  add      x0, x20, #0x2d0
  0x14e517c  mov      x2, x21
  0x14e5180  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14e5184  cmp      x0, x21
  0x14e5188  mov      x21, x0
  0x14e518c  b.ne     #0x14e5144
  0x14e5190  ldp      x20, x19, [sp, #0x30]
  0x14e5194  ldp      x22, x21, [sp, #0x20]
  0x14e5198  ldp      x24, x23, [sp, #0x10]
  0x14e519c  ldr      x30, [sp], #0x40
  0x14e51a0  ret      
