; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_RocketJetsAwaitingReplacement
; entry va (script.json / targets file): 0x15588ec
; file offset: 0x15548ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16588ec (not used by this pipeline)
; bytes: 68   instructions: 17

  0x15588ec  str      x30, [sp, #-0x20]!
  0x15588f0  stp      x20, x19, [sp, #0x10]
  0x15588f4  adrp     x20, #0x2dee000
  0x15588f8  mov      x19, x0
  0x15588fc  ldrb     w8, [x20, #0xfde]
  0x1558900  tbnz     w8, #0, #0x1558918
  0x1558904  adrp     x0, #0x2aee000
  0x1558908  ldr      x0, [x0, #0xd58]
  0x155890c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558910  mov      w8, #1
  0x1558914  strb     w8, [x20, #0xfde]
  0x1558918  ldr      x8, [x19, #0x2f0]
  0x155891c  cbz      x8, #0x1558930
  0x1558920  ldp      x20, x19, [sp, #0x10]
  0x1558924  ldr      w0, [x8, #0x18]
  0x1558928  ldr      x30, [sp], #0x20
  0x155892c  ret      
