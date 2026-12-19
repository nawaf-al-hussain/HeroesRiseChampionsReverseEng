; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnCameraSpawned
; entry va (script.json / targets file): 0x147c4bc
; file offset: 0x14784bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c4bc (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c4bc  str      x30, [sp, #-0x30]!
  0x147c4c0  stp      x22, x21, [sp, #0x10]
  0x147c4c4  stp      x20, x19, [sp, #0x20]
  0x147c4c8  adrp     x20, #0x2dee000
  0x147c4cc  adrp     x21, #0x2af0000
  0x147c4d0  mov      x19, x0
  0x147c4d4  ldrb     w8, [x20, #0x954]
  0x147c4d8  ldr      x21, [x21, #0xbb0]
  0x147c4dc  tbnz     w8, #0, #0x147c500
  0x147c4e0  adrp     x0, #0x2ae5000
  0x147c4e4  ldr      x0, [x0, #0xdf8]
  0x147c4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c4ec  adrp     x0, #0x2af0000
  0x147c4f0  ldr      x0, [x0, #0xbb0]
  0x147c4f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c4f8  mov      w8, #1
  0x147c4fc  strb     w8, [x20, #0x954]
  0x147c500  ldr      x8, [x21]
  0x147c504  adrp     x22, #0x2ae5000
  0x147c508  ldr      x8, [x8, #0xb8]
  0x147c50c  ldr      x22, [x22, #0xdf8]
  0x147c510  ldr      x20, [x8, #0x20]
  0x147c514  mov      x0, x20
  0x147c518  mov      x1, x19
  0x147c51c  mov      x2, xzr
  0x147c520  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147c524  mov      x8, x0
  0x147c528  cbz      x0, #0x147c53c
  0x147c52c  ldr      x1, [x22]
  0x147c530  ldr      x9, [x8]
  0x147c534  cmp      x9, x1
  0x147c538  b.ne     #0x147c570
  0x147c53c  ldr      x9, [x21]
  0x147c540  mov      x1, x8
  0x147c544  mov      x2, x20
  0x147c548  ldr      x9, [x9, #0xb8]
  0x147c54c  add      x0, x9, #0x20
  0x147c550  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c554  cmp      x0, x20
  0x147c558  mov      x20, x0
  0x147c55c  b.ne     #0x147c514
  0x147c560  ldp      x20, x19, [sp, #0x20]
  0x147c564  ldp      x22, x21, [sp, #0x10]
  0x147c568  ldr      x30, [sp], #0x30
  0x147c56c  ret      
