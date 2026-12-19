; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ResumeOnGround
; entry va (script.json / targets file): 0x14de33c
; file offset: 0x14da33c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de33c (not used by this pipeline)
; bytes: 100   instructions: 25

  0x14de33c  str      x30, [sp, #-0x20]!
  0x14de340  stp      x20, x19, [sp, #0x10]
  0x14de344  adrp     x20, #0x2dee000
  0x14de348  mov      x19, x0
  0x14de34c  ldrb     w8, [x20, #0xd21]
  0x14de350  tbnz     w8, #0, #0x14de374
  0x14de354  adrp     x0, #0x2ae5000
  0x14de358  ldr      x0, [x0, #0xb58]
  0x14de35c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de360  adrp     x0, #0x2af3000
  0x14de364  ldr      x0, [x0, #0x398]
  0x14de368  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de36c  mov      w8, #1
  0x14de370  strb     w8, [x20, #0xd21]
  0x14de374  mov      w8, #-0x40800000
  0x14de378  mov      x0, x19
  0x14de37c  strb     wzr, [x19, #0x80]
  0x14de380  str      w8, [x19, #0x6c]
  0x14de384  bl       #0x14dffc0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseGrabHandle
  0x14de388  ldrb     w8, [x19, #0x2d8]
  0x14de38c  cmp      w8, #0xb
  0x14de390  b.ne     #0x14de3a0
  0x14de394  ldp      x20, x19, [sp, #0x10]
  0x14de398  ldr      x30, [sp], #0x20
  0x14de39c  ret      
