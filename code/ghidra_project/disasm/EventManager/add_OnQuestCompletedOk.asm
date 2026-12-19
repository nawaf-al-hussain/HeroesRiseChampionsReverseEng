; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnQuestCompletedOk
; entry va (script.json / targets file): 0x147cfe4
; file offset: 0x1478fe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cfe4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147cfe4  str      x30, [sp, #-0x30]!
  0x147cfe8  stp      x22, x21, [sp, #0x10]
  0x147cfec  stp      x20, x19, [sp, #0x20]
  0x147cff0  adrp     x20, #0x2dee000
  0x147cff4  adrp     x21, #0x2af0000
  0x147cff8  mov      x19, x0
  0x147cffc  ldrb     w8, [x20, #0x969]
  0x147d000  ldr      x21, [x21, #0xbb0]
  0x147d004  tbnz     w8, #0, #0x147d028
  0x147d008  adrp     x0, #0x2ae5000
  0x147d00c  ldr      x0, [x0, #0xdf8]
  0x147d010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d014  adrp     x0, #0x2af0000
  0x147d018  ldr      x0, [x0, #0xbb0]
  0x147d01c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d020  mov      w8, #1
  0x147d024  strb     w8, [x20, #0x969]
  0x147d028  ldr      x8, [x21]
  0x147d02c  adrp     x22, #0x2ae5000
  0x147d030  ldr      x8, [x8, #0xb8]
  0x147d034  ldr      x22, [x22, #0xdf8]
  0x147d038  ldr      x20, [x8, #0x58]
  0x147d03c  mov      x0, x20
  0x147d040  mov      x1, x19
  0x147d044  mov      x2, xzr
  0x147d048  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147d04c  mov      x8, x0
  0x147d050  cbz      x0, #0x147d064
  0x147d054  ldr      x1, [x22]
  0x147d058  ldr      x9, [x8]
  0x147d05c  cmp      x9, x1
  0x147d060  b.ne     #0x147d098
  0x147d064  ldr      x9, [x21]
  0x147d068  mov      x1, x8
  0x147d06c  mov      x2, x20
  0x147d070  ldr      x9, [x9, #0xb8]
  0x147d074  add      x0, x9, #0x58
  0x147d078  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d07c  cmp      x0, x20
  0x147d080  mov      x20, x0
  0x147d084  b.ne     #0x147d03c
  0x147d088  ldp      x20, x19, [sp, #0x20]
  0x147d08c  ldp      x22, x21, [sp, #0x10]
  0x147d090  ldr      x30, [sp], #0x30
  0x147d094  ret      
