; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnSkillsInit
; entry va (script.json / targets file): 0x1479458
; file offset: 0x1475458 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1579458 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x1479458  str      x30, [sp, #-0x30]!
  0x147945c  stp      x22, x21, [sp, #0x10]
  0x1479460  stp      x20, x19, [sp, #0x20]
  0x1479464  adrp     x20, #0x2dee000
  0x1479468  adrp     x21, #0x2af0000
  0x147946c  mov      x19, x0
  0x1479470  ldrb     w8, [x20, #0x95e]
  0x1479474  ldr      x21, [x21, #0xbb0]
  0x1479478  tbnz     w8, #0, #0x147949c
  0x147947c  adrp     x0, #0x2ae5000
  0x1479480  ldr      x0, [x0, #0xdf8]
  0x1479484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1479488  adrp     x0, #0x2af0000
  0x147948c  ldr      x0, [x0, #0xbb0]
  0x1479490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1479494  mov      w8, #1
  0x1479498  strb     w8, [x20, #0x95e]
  0x147949c  ldr      x8, [x21]
  0x14794a0  adrp     x22, #0x2ae5000
  0x14794a4  ldr      x8, [x8, #0xb8]
  0x14794a8  ldr      x22, [x22, #0xdf8]
  0x14794ac  ldr      x20, [x8, #0x38]
  0x14794b0  mov      x0, x20
  0x14794b4  mov      x1, x19
  0x14794b8  mov      x2, xzr
  0x14794bc  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14794c0  mov      x8, x0
  0x14794c4  cbz      x0, #0x14794d8
  0x14794c8  ldr      x1, [x22]
  0x14794cc  ldr      x9, [x8]
  0x14794d0  cmp      x9, x1
  0x14794d4  b.ne     #0x147950c
  0x14794d8  ldr      x9, [x21]
  0x14794dc  mov      x1, x8
  0x14794e0  mov      x2, x20
  0x14794e4  ldr      x9, [x9, #0xb8]
  0x14794e8  add      x0, x9, #0x38
  0x14794ec  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14794f0  cmp      x0, x20
  0x14794f4  mov      x20, x0
  0x14794f8  b.ne     #0x14794b0
  0x14794fc  ldp      x20, x19, [sp, #0x20]
  0x1479500  ldp      x22, x21, [sp, #0x10]
  0x1479504  ldr      x30, [sp], #0x30
  0x1479508  ret      
