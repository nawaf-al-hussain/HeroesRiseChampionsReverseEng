; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: GetAssistRangeProfile
; entry va (script.json / targets file): 0x14623c4
; file offset: 0x145e3c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15623c4 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x14623c4  sub      sp, sp, #0x50
  0x14623c8  str      x30, [sp, #0x20]
  0x14623cc  stp      x22, x21, [sp, #0x30]
  0x14623d0  stp      x20, x19, [sp, #0x40]
  0x14623d4  adrp     x22, #0x2dee000
  0x14623d8  adrp     x21, #0x2af0000
  0x14623dc  mov      x20, x0
  0x14623e0  ldrb     w9, [x22, #0x871]
  0x14623e4  ldr      x21, [x21, #0x648]
  0x14623e8  mov      x19, x8
  0x14623ec  tbnz     w9, #0, #0x1462404
  0x14623f0  adrp     x0, #0x2af0000
  0x14623f4  ldr      x0, [x0, #0x648]
  0x14623f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14623fc  mov      w8, #1
  0x1462400  strb     w8, [x22, #0x871]
  0x1462404  ldr      x1, [x21]
  0x1462408  add      x0, sp, #8
  0x146240c  stp      xzr, xzr, [sp, #0x10]
  0x1462410  str      x1, [sp, #8]
  0x1462414  bl       #0x11e5274    ; -> sub_11e5274
  0x1462418  ldr      s2, [x20, #0x324]
  0x146241c  ldr      s0, [x20, #0x320]
  0x1462420  mov      w8, #1
  0x1462424  ldr      s1, [x20, #0x31c]
  0x1462428  strb     w8, [sp, #0x1c]
  0x146242c  str      s2, [sp, #0x18]
  0x1462430  ldp      x22, x21, [sp, #0x30]
  0x1462434  stp      s0, s1, [sp, #0x10]
  0x1462438  ldp      x8, x30, [sp, #0x18]
  0x146243c  ldur     q0, [sp, #8]
  0x1462440  str      q0, [x19]
  0x1462444  str      x8, [x19, #0x10]
  0x1462448  ldp      x20, x19, [sp, #0x40]
  0x146244c  add      sp, sp, #0x50
  0x1462450  ret      
