; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: AttackModeHandler
; entry va (script.json / targets file): 0x144b580
; file offset: 0x1447580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b580 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x144b580  stp      x30, x21, [sp, #-0x20]!
  0x144b584  stp      x20, x19, [sp, #0x10]
  0x144b588  adrp     x21, #0x2dee000
  0x144b58c  mov      w19, w2
  0x144b590  mov      x20, x1
  0x144b594  ldrb     w8, [x21, #0x7d8]
  0x144b598  tbnz     w8, #0, #0x144b5bc
  0x144b59c  adrp     x0, #0x2ae8000
  0x144b5a0  ldr      x0, [x0, #0x2f0]
  0x144b5a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b5a8  adrp     x0, #0x2ae8000
  0x144b5ac  ldr      x0, [x0, #0x2f8]
  0x144b5b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b5b4  mov      w8, #1
  0x144b5b8  strb     w8, [x21, #0x7d8]
  0x144b5bc  cbz      x20, #0x144b600
  0x144b5c0  adrp     x8, #0x2ae8000
  0x144b5c4  adrp     x21, #0x2ae8000
  0x144b5c8  and      w2, w19, #1
  0x144b5cc  ldr      x8, [x8, #0x2f0]
  0x144b5d0  ldr      x21, [x21, #0x2f8]
  0x144b5d4  mov      x0, x20
  0x144b5d8  mov      x3, xzr
  0x144b5dc  ldr      x1, [x8]
  0x144b5e0  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x144b5e4  and      w2, w19, #1
  0x144b5e8  mov      x0, x20
  0x144b5ec  ldr      x1, [x21]
  0x144b5f0  ldp      x20, x19, [sp, #0x10]
  0x144b5f4  mov      x3, xzr
  0x144b5f8  ldp      x30, x21, [sp], #0x20
  0x144b5fc  b        #0x25d21b4
  0x144b600  bl       #0x11e557c    ; -> sub_11e557c
  0x144b604  sub      sp, sp, #0x80
  0x144b608  stp      x30, x21, [sp, #0x60]
  0x144b60c  stp      x20, x19, [sp, #0x70]
  0x144b610  mov      x19, x2
  0x144b614  mov      w2, #1
  0x144b618  mov      x20, x1
  0x144b61c  mov      x21, x0
  0x144b620  bl       #0x144b580    ; -> SuperHeroSimulator.Attack$$AttackModeHandler
  0x144b624  ldp      q0, q1, [x19]
  0x144b628  add      x1, sp, #0x30
  0x144b62c  ldr      w8, [x19, #0x20]
  0x144b630  mov      x0, x21
  0x144b634  mov      x2, x20
  0x144b638  stp      q0, q1, [sp, #0x30]
  0x144b63c  str      w8, [sp, #0x50]
  0x144b640  bl       #0x144b670    ; -> SuperHeroSimulator.Attack$$Attacking
  0x144b644  ldp      q0, q1, [x19]
  0x144b648  mov      x1, sp
  0x144b64c  ldr      w8, [x19, #0x20]
  0x144b650  mov      x0, x21
  0x144b654  stp      q0, q1, [sp]
  0x144b658  str      w8, [sp, #0x20]
  0x144b65c  bl       #0x144b8cc    ; -> SuperHeroSimulator.Attack$$CheckNextAttack
  0x144b660  ldp      x20, x19, [sp, #0x70]
  0x144b664  ldp      x30, x21, [sp, #0x60]
  0x144b668  add      sp, sp, #0x80
  0x144b66c  ret      
