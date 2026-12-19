; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: EngagementInterrupted
; entry va (script.json / targets file): 0x145f6e0
; file offset: 0x145b6e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f6e0 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x145f6e0  sub      sp, sp, #0x30
  0x145f6e4  stp      x30, x21, [sp, #0x10]
  0x145f6e8  stp      x20, x19, [sp, #0x20]
  0x145f6ec  adrp     x20, #0x2dee000
  0x145f6f0  mov      x19, x0
  0x145f6f4  ldrb     w8, [x20, #0x85d]
  0x145f6f8  tbnz     w8, #0, #0x145f71c
  0x145f6fc  adrp     x0, #0x2aee000
  0x145f700  ldr      x0, [x0, #0xac0]
  0x145f704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f708  adrp     x0, #0x2ae5000
  0x145f70c  ldr      x0, [x0, #0xb58]
  0x145f710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f714  mov      w8, #1
  0x145f718  strb     w8, [x20, #0x85d]
  0x145f71c  ldrb     w8, [x19, #0x37]
  0x145f720  cbnz     w8, #0x145f72c
  0x145f724  ldrb     w8, [x19, #0x36]
  0x145f728  cbz      w8, #0x145f740
  0x145f72c  mov      w0, #1
  0x145f730  ldp      x20, x19, [sp, #0x20]
  0x145f734  ldp      x30, x21, [sp, #0x10]
  0x145f738  add      sp, sp, #0x30
  0x145f73c  ret      
