; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: Awake
; entry va (script.json / targets file): 0x1480818
; file offset: 0x147c818 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1580818 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x1480818  stp      x30, x21, [sp, #-0x20]!
  0x148081c  stp      x20, x19, [sp, #0x10]
  0x1480820  adrp     x21, #0x2dee000
  0x1480824  adrp     x20, #0x2ae5000
  0x1480828  mov      x19, x0
  0x148082c  ldrb     w8, [x21, #0x9af]
  0x1480830  ldr      x20, [x20, #0xb58]
  0x1480834  tbnz     w8, #0, #0x148084c
  0x1480838  adrp     x0, #0x2ae5000
  0x148083c  ldr      x0, [x0, #0xb58]
  0x1480840  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480844  mov      w8, #1
  0x1480848  strb     w8, [x21, #0x9af]
  0x148084c  mov      x0, x19
  0x1480850  bl       #0x14808b8    ; -> SuperHeroSimulator.GameSettingsManager$$HookUi
  0x1480854  mov      x0, x19
  0x1480858  bl       #0x1481988    ; -> SuperHeroSimulator.GameSettingsManager$$InitCameraSensitivitySlider
  0x148085c  mov      x0, x19
  0x1480860  bl       #0x1481b44    ; -> SuperHeroSimulator.GameSettingsManager$$EnsureCloudsExperimentalNote
  0x1480864  ldr      x0, [x20]
  0x1480868  ldr      x20, [x19, #0x178]
  0x148086c  ldr      w8, [x0, #0xe4]
  0x1480870  cbnz     w8, #0x1480878
  0x1480874  bl       #0x11e5450    ; -> sub_11e5450
  0x1480878  mov      x0, x20
  0x148087c  mov      x1, xzr
  0x1480880  mov      x2, xzr
  0x1480884  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1480888  tbz      w0, #0, #0x14808a8
  0x148088c  ldr      x0, [x19, #0x178]
  0x1480890  cbz      x0, #0x14808b4
  0x1480894  ldp      x20, x19, [sp, #0x10]
  0x1480898  mov      w1, wzr
  0x148089c  mov      x2, xzr
  0x14808a0  ldp      x30, x21, [sp], #0x20
  0x14808a4  b        #0x2639d38
  0x14808a8  ldp      x20, x19, [sp, #0x10]
  0x14808ac  ldp      x30, x21, [sp], #0x20
  0x14808b0  ret      
