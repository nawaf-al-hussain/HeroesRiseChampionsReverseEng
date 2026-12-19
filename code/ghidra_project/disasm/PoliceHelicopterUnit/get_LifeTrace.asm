; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LifeTrace
; entry va (script.json / targets file): 0x15424e0
; file offset: 0x153e4e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16424e0 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x15424e0  stp      x30, x21, [sp, #-0x20]!
  0x15424e4  stp      x20, x19, [sp, #0x10]
  0x15424e8  adrp     x21, #0x2dee000
  0x15424ec  adrp     x20, #0x2aee000
  0x15424f0  mov      x19, x0
  0x15424f4  ldrb     w8, [x21, #0xf5a]
  0x15424f8  ldr      x20, [x20, #0x68]
  0x15424fc  tbnz     w8, #0, #0x1542514
  0x1542500  adrp     x0, #0x2aee000
  0x1542504  ldr      x0, [x0, #0x68]
  0x1542508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154250c  mov      w8, #1
  0x1542510  strb     w8, [x21, #0xf5a]
  0x1542514  ldr      x1, [x19, #0x4c0]
  0x1542518  ldr      x0, [x20]
  0x154251c  mov      x2, xzr
  0x1542520  ldp      x20, x19, [sp, #0x10]
  0x1542524  ldp      x30, x21, [sp], #0x20
  0x1542528  b        #0x1b4503c
  0x154252c  ldr      w0, [x0, #0x4b8]
  0x1542530  ret      
