; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: OnEnable
; entry va (script.json / targets file): 0x135b754
; file offset: 0x1357754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b754 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x135b754  stp      x30, x19, [sp, #-0x10]!
  0x135b758  mov      x19, x0
  0x135b75c  bl       #0x135b774    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$AfterPhysicsLoop
  0x135b760  mov      x1, x0
  0x135b764  mov      x0, x19
  0x135b768  mov      x2, xzr
  0x135b76c  ldp      x30, x19, [sp], #0x10
  0x135b770  b        #0x263c168
  0x135b774  stp      x30, x21, [sp, #-0x20]!
  0x135b778  stp      x20, x19, [sp, #0x10]
  0x135b77c  adrp     x20, #0x2dee000
  0x135b780  adrp     x21, #0x2ae9000
  0x135b784  mov      x19, x0
  0x135b788  ldrb     w8, [x20, #0xe9]
  0x135b78c  ldr      x21, [x21, #0x440]
  0x135b790  tbnz     w8, #0, #0x135b7a8
  0x135b794  adrp     x0, #0x2ae9000
  0x135b798  ldr      x0, [x0, #0x440]
  0x135b79c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b7a0  mov      w8, #1
  0x135b7a4  strb     w8, [x20, #0xe9]
  0x135b7a8  ldr      x0, [x21]
  0x135b7ac  bl       #0x11e556c    ; -> sub_11e556c
  0x135b7b0  mov      w1, wzr
  0x135b7b4  mov      x2, xzr
  0x135b7b8  mov      x20, x0
  0x135b7bc  bl       #0x135dbe0    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary.<AfterPhysicsLoop>d__104$$.ctor
  0x135b7c0  cbz      x20, #0x135b7e4
  0x135b7c4  mov      x0, x20
  0x135b7c8  mov      x1, x19
  0x135b7cc  str      x19, [x0, #0x20]!
  0x135b7d0  bl       #0x11e5274    ; -> sub_11e5274
  0x135b7d4  mov      x0, x20
  0x135b7d8  ldp      x20, x19, [sp, #0x10]
  0x135b7dc  ldp      x30, x21, [sp], #0x20
  0x135b7e0  ret      
