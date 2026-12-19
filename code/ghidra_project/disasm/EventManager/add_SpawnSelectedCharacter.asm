; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_SpawnSelectedCharacter
; entry va (script.json / targets file): 0x1478798
; file offset: 0x1474798 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1578798 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x1478798  str      x30, [sp, #-0x30]!
  0x147879c  stp      x22, x21, [sp, #0x10]
  0x14787a0  stp      x20, x19, [sp, #0x20]
  0x14787a4  adrp     x20, #0x2dee000
  0x14787a8  adrp     x21, #0x2af0000
  0x14787ac  mov      x19, x0
  0x14787b0  ldrb     w8, [x20, #0x94e]
  0x14787b4  ldr      x21, [x21, #0xbb0]
  0x14787b8  tbnz     w8, #0, #0x14787dc
  0x14787bc  adrp     x0, #0x2ae5000
  0x14787c0  ldr      x0, [x0, #0xdf8]
  0x14787c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14787c8  adrp     x0, #0x2af0000
  0x14787cc  ldr      x0, [x0, #0xbb0]
  0x14787d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14787d4  mov      w8, #1
  0x14787d8  strb     w8, [x20, #0x94e]
  0x14787dc  ldr      x8, [x21]
  0x14787e0  adrp     x22, #0x2ae5000
  0x14787e4  ldr      x8, [x8, #0xb8]
  0x14787e8  ldr      x22, [x22, #0xdf8]
  0x14787ec  ldr      x20, [x8, #0x10]
  0x14787f0  mov      x0, x20
  0x14787f4  mov      x1, x19
  0x14787f8  mov      x2, xzr
  0x14787fc  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x1478800  mov      x8, x0
  0x1478804  cbz      x0, #0x1478818
  0x1478808  ldr      x1, [x22]
  0x147880c  ldr      x9, [x8]
  0x1478810  cmp      x9, x1
  0x1478814  b.ne     #0x147884c
  0x1478818  ldr      x9, [x21]
  0x147881c  mov      x1, x8
  0x1478820  mov      x2, x20
  0x1478824  ldr      x9, [x9, #0xb8]
  0x1478828  add      x0, x9, #0x10
  0x147882c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x1478830  cmp      x0, x20
  0x1478834  mov      x20, x0
  0x1478838  b.ne     #0x14787f0
  0x147883c  ldp      x20, x19, [sp, #0x20]
  0x1478840  ldp      x22, x21, [sp, #0x10]
  0x1478844  ldr      x30, [sp], #0x30
  0x1478848  ret      
