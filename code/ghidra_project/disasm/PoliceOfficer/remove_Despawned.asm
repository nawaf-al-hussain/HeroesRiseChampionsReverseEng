; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: remove_Despawned
; entry va (script.json / targets file): 0x14e51b0
; file offset: 0x14e11b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e51b0 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14e51b0  str      x30, [sp, #-0x40]!
  0x14e51b4  stp      x24, x23, [sp, #0x10]
  0x14e51b8  stp      x22, x21, [sp, #0x20]
  0x14e51bc  stp      x20, x19, [sp, #0x30]
  0x14e51c0  adrp     x21, #0x2dee000
  0x14e51c4  mov      x19, x1
  0x14e51c8  mov      x20, x0
  0x14e51cc  ldrb     w8, [x21, #0xd40]
  0x14e51d0  tbnz     w8, #0, #0x14e51e8
  0x14e51d4  adrp     x0, #0x2af3000
  0x14e51d8  ldr      x0, [x0, #0x380]
  0x14e51dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e51e0  mov      w8, #1
  0x14e51e4  strb     w8, [x21, #0xd40]
  0x14e51e8  adrp     x24, #0x2af3000
  0x14e51ec  ldr      x24, [x24, #0x380]
  0x14e51f0  ldr      x21, [x20, #0x2d0]
  0x14e51f4  mov      x0, x21
  0x14e51f8  mov      x1, x19
  0x14e51fc  mov      x2, xzr
  0x14e5200  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14e5204  cbz      x0, #0x14e5224
  0x14e5208  ldr      x23, [x24]
  0x14e520c  mov      x22, x0
  0x14e5210  mov      x1, x23
  0x14e5214  bl       #0x11e5454    ; -> sub_11e5454
  0x14e5218  mov      x1, x0
  0x14e521c  cbnz     x0, #0x14e5228
  0x14e5220  b        #0x14e5254
  0x14e5224  mov      x1, xzr
  0x14e5228  add      x0, x20, #0x2d0
  0x14e522c  mov      x2, x21
  0x14e5230  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14e5234  cmp      x0, x21
  0x14e5238  mov      x21, x0
  0x14e523c  b.ne     #0x14e51f4
  0x14e5240  ldp      x20, x19, [sp, #0x30]
  0x14e5244  ldp      x22, x21, [sp, #0x20]
  0x14e5248  ldp      x24, x23, [sp, #0x10]
  0x14e524c  ldr      x30, [sp], #0x40
  0x14e5250  ret      
