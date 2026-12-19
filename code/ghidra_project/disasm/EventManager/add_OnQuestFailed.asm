; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnQuestFailed
; entry va (script.json / targets file): 0x147d5e8
; file offset: 0x14795e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d5e8 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147d5e8  str      x30, [sp, #-0x30]!
  0x147d5ec  stp      x22, x21, [sp, #0x10]
  0x147d5f0  stp      x20, x19, [sp, #0x20]
  0x147d5f4  adrp     x20, #0x2dee000
  0x147d5f8  adrp     x21, #0x2af0000
  0x147d5fc  mov      x19, x0
  0x147d600  ldrb     w8, [x20, #0x972]
  0x147d604  ldr      x21, [x21, #0xbb0]
  0x147d608  tbnz     w8, #0, #0x147d62c
  0x147d60c  adrp     x0, #0x2ae5000
  0x147d610  ldr      x0, [x0, #0xdf8]
  0x147d614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d618  adrp     x0, #0x2af0000
  0x147d61c  ldr      x0, [x0, #0xbb0]
  0x147d620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d624  mov      w8, #1
  0x147d628  strb     w8, [x20, #0x972]
  0x147d62c  ldr      x8, [x21]
  0x147d630  adrp     x22, #0x2ae5000
  0x147d634  ldr      x8, [x8, #0xb8]
  0x147d638  ldr      x22, [x22, #0xdf8]
  0x147d63c  ldr      x20, [x8, #0x70]
  0x147d640  mov      x0, x20
  0x147d644  mov      x1, x19
  0x147d648  mov      x2, xzr
  0x147d64c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147d650  mov      x8, x0
  0x147d654  cbz      x0, #0x147d668
  0x147d658  ldr      x1, [x22]
  0x147d65c  ldr      x9, [x8]
  0x147d660  cmp      x9, x1
  0x147d664  b.ne     #0x147d69c
  0x147d668  ldr      x9, [x21]
  0x147d66c  mov      x1, x8
  0x147d670  mov      x2, x20
  0x147d674  ldr      x9, [x9, #0xb8]
  0x147d678  add      x0, x9, #0x70
  0x147d67c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d680  cmp      x0, x20
  0x147d684  mov      x20, x0
  0x147d688  b.ne     #0x147d640
  0x147d68c  ldp      x20, x19, [sp, #0x20]
  0x147d690  ldp      x22, x21, [sp, #0x10]
  0x147d694  ldr      x30, [sp], #0x30
  0x147d698  ret      
