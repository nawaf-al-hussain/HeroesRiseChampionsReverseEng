; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Cancel
; entry va (script.json / targets file): 0x142e84c
; file offset: 0x142a84c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e84c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x142e84c  stp      x30, x19, [sp, #-0x10]!
  0x142e850  ldrb     w8, [x0, #0x70]
  0x142e854  mov      x19, x0
  0x142e858  cmp      w8, #1
  0x142e85c  b.ne     #0x142e874
  0x142e860  mov      x2, x1
  0x142e864  mov      x0, x19
  0x142e868  mov      w1, #5
  0x142e86c  mov      w3, wzr
  0x142e870  bl       #0x142d880    ; -> SuperHeroSimulator.AerialMeleeApproach$$Finish
  0x142e874  mov      w8, #1
  0x142e878  str      wzr, [x19, #0x1a8]
  0x142e87c  strb     wzr, [x19, #0x90]
  0x142e880  str      wzr, [x19, #0x8c]
  0x142e884  strh     w8, [x19, #0xc8]
  0x142e888  ldp      x30, x19, [sp], #0x10
  0x142e88c  ret      
