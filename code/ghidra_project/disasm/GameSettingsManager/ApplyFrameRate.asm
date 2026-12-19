; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ApplyFrameRate
; entry va (script.json / targets file): 0x1486714
; file offset: 0x1482714 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586714 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x1486714  stp      x30, x21, [sp, #-0x20]!
  0x1486718  stp      x20, x19, [sp, #0x10]
  0x148671c  adrp     x21, #0x2dee000
  0x1486720  adrp     x20, #0x2ae5000
  0x1486724  mov      w19, w0
  0x1486728  ldrb     w8, [x21, #0x9cb]
  0x148672c  ldr      x20, [x20, #0xb58]
  0x1486730  tbnz     w8, #0, #0x1486760
  0x1486734  adrp     x0, #0x2af0000
  0x1486738  ldr      x0, [x0, #0x598]
  0x148673c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486740  adrp     x0, #0x2ae5000
  0x1486744  ldr      x0, [x0, #0xb58]
  0x1486748  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148674c  adrp     x0, #0x2af1000
  0x1486750  ldr      x0, [x0, #0x210]
  0x1486754  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486758  mov      w8, #1
  0x148675c  strb     w8, [x21, #0x9cb]
  0x1486760  mov      x0, xzr
  0x1486764  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x1486768  ldr      x8, [x20]
  0x148676c  mov      x20, x0
  0x1486770  ldr      w9, [x8, #0xe4]
  0x1486774  cbnz     w9, #0x1486780
  0x1486778  mov      x0, x8
  0x148677c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486780  mov      x0, x20
  0x1486784  mov      x1, xzr
  0x1486788  mov      x2, xzr
  0x148678c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1486790  tbz      w0, #0, #0x14867a0
  0x1486794  ldp      x20, x19, [sp, #0x10]
  0x1486798  ldp      x30, x21, [sp], #0x20
  0x148679c  ret      
