; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: remove_AirborneRecovered
; entry va (script.json / targets file): 0x14ddc2c
; file offset: 0x14d9c2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddc2c (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14ddc2c  str      x30, [sp, #-0x40]!
  0x14ddc30  stp      x24, x23, [sp, #0x10]
  0x14ddc34  stp      x22, x21, [sp, #0x20]
  0x14ddc38  stp      x20, x19, [sp, #0x30]
  0x14ddc3c  adrp     x21, #0x2dee000
  0x14ddc40  mov      x19, x1
  0x14ddc44  mov      x20, x0
  0x14ddc48  ldrb     w8, [x21, #0xd19]
  0x14ddc4c  tbnz     w8, #0, #0x14ddc64
  0x14ddc50  adrp     x0, #0x2af3000
  0x14ddc54  ldr      x0, [x0, #0x380]
  0x14ddc58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddc5c  mov      w8, #1
  0x14ddc60  strb     w8, [x21, #0xd19]
  0x14ddc64  adrp     x24, #0x2af3000
  0x14ddc68  ldr      x24, [x24, #0x380]
  0x14ddc6c  ldr      x21, [x20, #0x40]!
  0x14ddc70  mov      x0, x21
  0x14ddc74  mov      x1, x19
  0x14ddc78  mov      x2, xzr
  0x14ddc7c  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14ddc80  cbz      x0, #0x14ddca0
  0x14ddc84  ldr      x23, [x24]
  0x14ddc88  mov      x22, x0
  0x14ddc8c  mov      x1, x23
  0x14ddc90  bl       #0x11e5454    ; -> sub_11e5454
  0x14ddc94  mov      x1, x0
  0x14ddc98  cbnz     x0, #0x14ddca4
  0x14ddc9c  b        #0x14ddcd0
  0x14ddca0  mov      x1, xzr
  0x14ddca4  mov      x0, x20
  0x14ddca8  mov      x2, x21
  0x14ddcac  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14ddcb0  cmp      x0, x21
  0x14ddcb4  mov      x21, x0
  0x14ddcb8  b.ne     #0x14ddc70
  0x14ddcbc  ldp      x20, x19, [sp, #0x30]
  0x14ddcc0  ldp      x22, x21, [sp, #0x20]
  0x14ddcc4  ldp      x24, x23, [sp, #0x10]
  0x14ddcc8  ldr      x30, [sp], #0x40
  0x14ddccc  ret      
