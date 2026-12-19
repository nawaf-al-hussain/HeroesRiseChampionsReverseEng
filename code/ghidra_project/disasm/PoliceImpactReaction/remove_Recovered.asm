; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: remove_Recovered
; entry va (script.json / targets file): 0x14d5630
; file offset: 0x14d1630 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5630 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14d5630  str      x30, [sp, #-0x40]!
  0x14d5634  stp      x24, x23, [sp, #0x10]
  0x14d5638  stp      x22, x21, [sp, #0x20]
  0x14d563c  stp      x20, x19, [sp, #0x30]
  0x14d5640  adrp     x21, #0x2dee000
  0x14d5644  mov      x19, x1
  0x14d5648  mov      x20, x0
  0x14d564c  ldrb     w8, [x21, #0xcf0]
  0x14d5650  tbnz     w8, #0, #0x14d5668
  0x14d5654  adrp     x0, #0x2af3000
  0x14d5658  ldr      x0, [x0, #0x1c8]
  0x14d565c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5660  mov      w8, #1
  0x14d5664  strb     w8, [x21, #0xcf0]
  0x14d5668  adrp     x24, #0x2af3000
  0x14d566c  ldr      x24, [x24, #0x1c8]
  0x14d5670  ldr      x21, [x20, #0x208]
  0x14d5674  mov      x0, x21
  0x14d5678  mov      x1, x19
  0x14d567c  mov      x2, xzr
  0x14d5680  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14d5684  cbz      x0, #0x14d56a4
  0x14d5688  ldr      x23, [x24]
  0x14d568c  mov      x22, x0
  0x14d5690  mov      x1, x23
  0x14d5694  bl       #0x11e5454    ; -> sub_11e5454
  0x14d5698  mov      x1, x0
  0x14d569c  cbnz     x0, #0x14d56a8
  0x14d56a0  b        #0x14d56d4
  0x14d56a4  mov      x1, xzr
  0x14d56a8  add      x0, x20, #0x208
  0x14d56ac  mov      x2, x21
  0x14d56b0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14d56b4  cmp      x0, x21
  0x14d56b8  mov      x21, x0
  0x14d56bc  b.ne     #0x14d5674
  0x14d56c0  ldp      x20, x19, [sp, #0x30]
  0x14d56c4  ldp      x22, x21, [sp, #0x20]
  0x14d56c8  ldp      x24, x23, [sp, #0x10]
  0x14d56cc  ldr      x30, [sp], #0x40
  0x14d56d0  ret      
