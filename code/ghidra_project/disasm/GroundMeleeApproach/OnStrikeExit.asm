; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: OnStrikeExit
; entry va (script.json / targets file): 0x145b73c
; file offset: 0x145773c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155b73c (not used by this pipeline)
; bytes: 136   instructions: 34

  0x145b73c  stp      x30, x21, [sp, #-0x20]!
  0x145b740  stp      x20, x19, [sp, #0x10]
  0x145b744  adrp     x21, #0x2dee000
  0x145b748  mov      w20, w1
  0x145b74c  mov      x19, x0
  0x145b750  ldrb     w8, [x21, #0x84b]
  0x145b754  tbnz     w8, #0, #0x145b76c
  0x145b758  adrp     x0, #0x2aef000
  0x145b75c  ldr      x0, [x0, #0x790]
  0x145b760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b764  mov      w8, #1
  0x145b768  strb     w8, [x21, #0x84b]
  0x145b76c  ldr      w8, [x19, #0x164]
  0x145b770  tbnz     w8, #0x1f, #0x145b7b8
  0x145b774  ldr      w8, [x19, #0x150]
  0x145b778  cmp      w8, w20
  0x145b77c  b.ne     #0x145b7b8
  0x145b780  mov      x0, x19
  0x145b784  bl       #0x1458fec    ; -> SuperHeroSimulator.GroundMeleeApproach$$RestoreAnim
  0x145b788  ldrb     w8, [x19, #0xd1]
  0x145b78c  cmp      w8, #1
  0x145b790  b.ne     #0x145b7b8
  0x145b794  adrp     x8, #0x2aef000
  0x145b798  mov      x0, x19
  0x145b79c  mov      w1, #5
  0x145b7a0  ldr      x8, [x8, #0x790]
  0x145b7a4  ldp      x20, x19, [sp, #0x10]
  0x145b7a8  mov      w3, #1
  0x145b7ac  ldr      x2, [x8]
  0x145b7b0  ldp      x30, x21, [sp], #0x20
  0x145b7b4  b        #0x1459080
  0x145b7b8  ldp      x20, x19, [sp, #0x10]
  0x145b7bc  ldp      x30, x21, [sp], #0x20
  0x145b7c0  ret      
