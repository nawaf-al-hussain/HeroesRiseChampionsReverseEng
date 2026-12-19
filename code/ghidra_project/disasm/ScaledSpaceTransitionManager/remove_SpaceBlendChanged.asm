; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_SpaceBlendChanged
; entry va (script.json / targets file): 0x15c59d0
; file offset: 0x15c19d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c59d0 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x15c59d0  str      x30, [sp, #-0x40]!
  0x15c59d4  stp      x24, x23, [sp, #0x10]
  0x15c59d8  stp      x22, x21, [sp, #0x20]
  0x15c59dc  stp      x20, x19, [sp, #0x30]
  0x15c59e0  adrp     x21, #0x2def000
  0x15c59e4  mov      x19, x1
  0x15c59e8  mov      x20, x0
  0x15c59ec  ldrb     w8, [x21, #0x305]
  0x15c59f0  tbnz     w8, #0, #0x15c5a08
  0x15c59f4  adrp     x0, #0x2af0000
  0x15c59f8  ldr      x0, [x0, #0xb88]
  0x15c59fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5a00  mov      w8, #1
  0x15c5a04  strb     w8, [x21, #0x305]
  0x15c5a08  adrp     x24, #0x2af0000
  0x15c5a0c  ldr      x24, [x24, #0xb88]
  0x15c5a10  ldr      x21, [x20, #0x3a0]
  0x15c5a14  mov      x0, x21
  0x15c5a18  mov      x1, x19
  0x15c5a1c  mov      x2, xzr
  0x15c5a20  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c5a24  cbz      x0, #0x15c5a44
  0x15c5a28  ldr      x23, [x24]
  0x15c5a2c  mov      x22, x0
  0x15c5a30  mov      x1, x23
  0x15c5a34  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5a38  mov      x1, x0
  0x15c5a3c  cbnz     x0, #0x15c5a48
  0x15c5a40  b        #0x15c5a74
  0x15c5a44  mov      x1, xzr
  0x15c5a48  add      x0, x20, #0x3a0
  0x15c5a4c  mov      x2, x21
  0x15c5a50  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5a54  cmp      x0, x21
  0x15c5a58  mov      x21, x0
  0x15c5a5c  b.ne     #0x15c5a14
  0x15c5a60  ldp      x20, x19, [sp, #0x30]
  0x15c5a64  ldp      x22, x21, [sp, #0x20]
  0x15c5a68  ldp      x24, x23, [sp, #0x10]
  0x15c5a6c  ldr      x30, [sp], #0x40
  0x15c5a70  ret      
