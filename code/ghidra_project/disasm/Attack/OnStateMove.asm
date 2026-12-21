; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: OnStateMove
; entry va (script.json / targets file): 0x144bbec
; file offset: 0x1447bec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bbec (not used by this pipeline)
; bytes: 92   instructions: 23

  0x144bbec  sub      sp, sp, #0x80
  0x144bbf0  str      x30, [sp, #0x60]
  0x144bbf4  stp      x20, x19, [sp, #0x70]
  0x144bbf8  ldp      q0, q1, [x2]
  0x144bbfc  add      x1, sp, #0x30
  0x144bc00  ldr      w8, [x2, #0x20]
  0x144bc04  ldr      x3, [x0, #0xa0]    ; field m_Rigidbody (+0xa0)
  0x144bc08  mov      x19, x2
  0x144bc0c  mov      x20, x0
  0x144bc10  stp      q0, q1, [sp, #0x30]
  0x144bc14  str      w8, [sp, #0x50]
  0x144bc18  bl       #0x144bc48    ; -> SuperHeroSimulator.Attack$$Force
  0x144bc1c  ldp      q0, q1, [x19]
  0x144bc20  mov      x1, sp
  0x144bc24  ldr      w8, [x19, #0x20]
  0x144bc28  mov      x0, x20
  0x144bc2c  stp      q0, q1, [sp]
  0x144bc30  str      w8, [sp, #0x20]
  0x144bc34  bl       #0x144b8cc    ; -> SuperHeroSimulator.Attack$$CheckNextAttack
  0x144bc38  ldp      x20, x19, [sp, #0x70]
  0x144bc3c  ldr      x30, [sp, #0x60]
  0x144bc40  add      sp, sp, #0x80
  0x144bc44  ret      
