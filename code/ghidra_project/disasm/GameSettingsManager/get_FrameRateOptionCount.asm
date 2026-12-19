; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: get_FrameRateOptionCount
; entry va (script.json / targets file): 0x1480734
; file offset: 0x147c734 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1580734 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x1480734  str      x30, [sp, #-0x20]!
  0x1480738  stp      x20, x19, [sp, #0x10]
  0x148073c  adrp     x19, #0x2dee000
  0x1480740  adrp     x20, #0x2af0000
  0x1480744  ldrb     w8, [x19, #0x9ad]
  0x1480748  ldr      x20, [x20, #0x598]
  0x148074c  tbnz     w8, #0, #0x1480764
  0x1480750  adrp     x0, #0x2af0000
  0x1480754  ldr      x0, [x0, #0x598]
  0x1480758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148075c  mov      w8, #1
  0x1480760  strb     w8, [x19, #0x9ad]
  0x1480764  ldr      x0, [x20]
  0x1480768  ldr      w8, [x0, #0xe4]
  0x148076c  cbnz     w8, #0x1480774
  0x1480770  bl       #0x11e5450    ; -> sub_11e5450
  0x1480774  mov      x0, xzr
  0x1480778  bl       #0x14aa628    ; -> SuperHeroSimulator.GameSettingsStore$$get_Supports120Fps
  0x148077c  ldp      x20, x19, [sp, #0x10]
  0x1480780  mov      w8, #2
  0x1480784  tst      w0, #1
  0x1480788  cinc     w0, w8, ne
  0x148078c  ldr      x30, [sp], #0x20
  0x1480790  ret      
