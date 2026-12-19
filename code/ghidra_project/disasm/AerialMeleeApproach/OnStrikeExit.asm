; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: OnStrikeExit
; entry va (script.json / targets file): 0x142e7c8
; file offset: 0x142a7c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e7c8 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x142e7c8  stp      x30, x21, [sp, #-0x20]!
  0x142e7cc  stp      x20, x19, [sp, #0x10]
  0x142e7d0  adrp     x21, #0x2dee000
  0x142e7d4  mov      w20, w1
  0x142e7d8  mov      x19, x0
  0x142e7dc  ldrb     w8, [x21, #0x721]
  0x142e7e0  tbnz     w8, #0, #0x142e7f8
  0x142e7e4  adrp     x0, #0x2aef000
  0x142e7e8  ldr      x0, [x0, #0x790]
  0x142e7ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e7f0  mov      w8, #1
  0x142e7f4  strb     w8, [x21, #0x721]
  0x142e7f8  ldr      w8, [x19, #0x174]
  0x142e7fc  tbnz     w8, #0x1f, #0x142e840
  0x142e800  ldr      w8, [x19, #0x170]
  0x142e804  cmp      w8, w20
  0x142e808  b.ne     #0x142e840
  0x142e80c  ldrb     w8, [x19, #0x70]
  0x142e810  strb     wzr, [x19, #0xc9]
  0x142e814  cmp      w8, #1
  0x142e818  b.ne     #0x142e840
  0x142e81c  adrp     x8, #0x2aef000
  0x142e820  mov      x0, x19
  0x142e824  mov      w1, #5
  0x142e828  ldr      x8, [x8, #0x790]
  0x142e82c  ldp      x20, x19, [sp, #0x10]
  0x142e830  mov      w3, #1
  0x142e834  ldr      x2, [x8]
  0x142e838  ldp      x30, x21, [sp], #0x20
  0x142e83c  b        #0x142d880
  0x142e840  ldp      x20, x19, [sp, #0x10]
  0x142e844  ldp      x30, x21, [sp], #0x20
  0x142e848  ret      
