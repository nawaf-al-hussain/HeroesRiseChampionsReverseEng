; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: CallForBackup
; entry va (script.json / targets file): 0x14ea93c
; file offset: 0x14e693c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ea93c (not used by this pipeline)
; bytes: 32   instructions: 8

  0x14ea93c  str      d8, [sp, #-0x20]!
  0x14ea940  stp      x30, x19, [sp, #0x10]
  0x14ea944  ldrb     w8, [x0, #0x2d8]
  0x14ea948  cmp      w8, #0xb
  0x14ea94c  b.ne     #0x14ea95c
  0x14ea950  ldp      x30, x19, [sp, #0x10]
  0x14ea954  ldr      d8, [sp], #0x20
  0x14ea958  ret      
