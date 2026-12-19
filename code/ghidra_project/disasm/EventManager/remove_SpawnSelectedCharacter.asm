; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_SpawnSelectedCharacter
; entry va (script.json / targets file): 0x1478984
; file offset: 0x1474984 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1578984 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x1478984  str      x30, [sp, #-0x30]!
  0x1478988  stp      x22, x21, [sp, #0x10]
  0x147898c  stp      x20, x19, [sp, #0x20]
  0x1478990  adrp     x20, #0x2dee000
  0x1478994  adrp     x21, #0x2af0000
  0x1478998  mov      x19, x0
  0x147899c  ldrb     w8, [x20, #0x94f]
  0x14789a0  ldr      x21, [x21, #0xbb0]
  0x14789a4  tbnz     w8, #0, #0x14789c8
  0x14789a8  adrp     x0, #0x2ae5000
  0x14789ac  ldr      x0, [x0, #0xdf8]
  0x14789b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14789b4  adrp     x0, #0x2af0000
  0x14789b8  ldr      x0, [x0, #0xbb0]
  0x14789bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14789c0  mov      w8, #1
  0x14789c4  strb     w8, [x20, #0x94f]
  0x14789c8  ldr      x8, [x21]
  0x14789cc  adrp     x22, #0x2ae5000
  0x14789d0  ldr      x8, [x8, #0xb8]
  0x14789d4  ldr      x22, [x22, #0xdf8]
  0x14789d8  ldr      x20, [x8, #0x10]
  0x14789dc  mov      x0, x20
  0x14789e0  mov      x1, x19
  0x14789e4  mov      x2, xzr
  0x14789e8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14789ec  mov      x8, x0
  0x14789f0  cbz      x0, #0x1478a04
  0x14789f4  ldr      x1, [x22]
  0x14789f8  ldr      x9, [x8]
  0x14789fc  cmp      x9, x1
  0x1478a00  b.ne     #0x1478a38
  0x1478a04  ldr      x9, [x21]
  0x1478a08  mov      x1, x8
  0x1478a0c  mov      x2, x20
  0x1478a10  ldr      x9, [x9, #0xb8]
  0x1478a14  add      x0, x9, #0x10
  0x1478a18  bl       #0x121d6a4    ; -> sub_121d6a4
  0x1478a1c  cmp      x0, x20
  0x1478a20  mov      x20, x0
  0x1478a24  b.ne     #0x14789dc
  0x1478a28  ldp      x20, x19, [sp, #0x20]
  0x1478a2c  ldp      x22, x21, [sp, #0x10]
  0x1478a30  ldr      x30, [sp], #0x30
  0x1478a34  ret      
