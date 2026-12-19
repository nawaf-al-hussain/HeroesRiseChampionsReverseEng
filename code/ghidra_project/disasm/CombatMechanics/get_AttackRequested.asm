; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: get_AttackRequested
; entry va (script.json / targets file): 0x144c24c
; file offset: 0x144824c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c24c (not used by this pipeline)
; bytes: 156   instructions: 39

  0x144c24c  str      x30, [sp, #-0x20]!
  0x144c250  stp      x20, x19, [sp, #0x10]
  0x144c254  adrp     x20, #0x2dee000
  0x144c258  mov      x19, x0
  0x144c25c  ldrb     w8, [x20, #0x81b]
  0x144c260  tbnz     w8, #0, #0x144c278
  0x144c264  adrp     x0, #0x2af0000
  0x144c268  ldr      x0, [x0, #0x70]
  0x144c26c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c270  mov      w8, #1
  0x144c274  strb     w8, [x20, #0x81b]
  0x144c278  ldrb     w8, [x19, #0x7c]
  0x144c27c  cbz      w8, #0x144c2d4
  0x144c280  mov      x20, x19
  0x144c284  ldrb     w8, [x20, #0x7d]!
  0x144c288  cbz      w8, #0x144c2d8
  0x144c28c  mov      x0, xzr
  0x144c290  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x144c294  ldr      s1, [x19, #0x80]
  0x144c298  fsub     s0, s0, s1
  0x144c29c  ldr      s1, [x19, #0x74]
  0x144c2a0  fcmp     s0, s1
  0x144c2a4  b.le     #0x144c2d8
  0x144c2a8  adrp     x8, #0x2af0000
  0x144c2ac  ldr      x8, [x8, #0x70]
  0x144c2b0  ldr      x1, [x8]
  0x144c2b4  str      x1, [x19, #0xd0]!
  0x144c2b8  ldur     w8, [x19, #-8]
  0x144c2bc  mov      x0, x19
  0x144c2c0  sturb    wzr, [x19, #-0x53]
  0x144c2c4  add      w8, w8, #1
  0x144c2c8  stur     w8, [x19, #-8]
  0x144c2cc  bl       #0x11e5274    ; -> sub_11e5274
  0x144c2d0  b        #0x144c2d8
  0x144c2d4  add      x20, x19, #0x30
  0x144c2d8  ldrb     w0, [x20]
  0x144c2dc  ldp      x20, x19, [sp, #0x10]
  0x144c2e0  ldr      x30, [sp], #0x20
  0x144c2e4  ret      
