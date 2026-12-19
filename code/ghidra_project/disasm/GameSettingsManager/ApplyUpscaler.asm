; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ApplyUpscaler
; entry va (script.json / targets file): 0x1486800
; file offset: 0x1482800 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586800 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x1486800  stp      x30, x21, [sp, #-0x20]!
  0x1486804  stp      x20, x19, [sp, #0x10]
  0x1486808  adrp     x21, #0x2dee000
  0x148680c  adrp     x20, #0x2af0000
  0x1486810  mov      w19, w0
  0x1486814  ldrb     w8, [x21, #0x9cc]
  0x1486818  ldr      x20, [x20, #0x598]
  0x148681c  tbnz     w8, #0, #0x1486840
  0x1486820  adrp     x0, #0x2af0000
  0x1486824  ldr      x0, [x0, #0x598]
  0x1486828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148682c  adrp     x0, #0x2ae5000
  0x1486830  ldr      x0, [x0, #0xb58]
  0x1486834  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486838  mov      w8, #1
  0x148683c  strb     w8, [x21, #0x9cc]
  0x1486840  ldr      x0, [x20]
  0x1486844  adrp     x20, #0x2ae5000
  0x1486848  ldr      w8, [x0, #0xe4]
  0x148684c  ldr      x20, [x20, #0xb58]
  0x1486850  cbnz     w8, #0x1486858
  0x1486854  bl       #0x11e5450    ; -> sub_11e5450
  0x1486858  mov      w0, w19
  0x148685c  mov      x1, xzr
  0x1486860  bl       #0x14ab160    ; -> SuperHeroSimulator.GameSettingsStore$$set_Upscaler
  0x1486864  mov      x0, xzr
  0x1486868  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x148686c  ldr      x8, [x20]
  0x1486870  mov      x19, x0
  0x1486874  ldr      w9, [x8, #0xe4]
  0x1486878  cbnz     w9, #0x1486884
  0x148687c  mov      x0, x8
  0x1486880  bl       #0x11e5450    ; -> sub_11e5450
  0x1486884  mov      x0, x19
  0x1486888  mov      x1, xzr
  0x148688c  mov      x2, xzr
  0x1486890  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1486894  tbz      w0, #0, #0x14868b4
  0x1486898  mov      x0, xzr
  0x148689c  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x14868a0  cbz      x0, #0x14868c0
  0x14868a4  ldp      x20, x19, [sp, #0x10]
  0x14868a8  mov      x1, xzr
  0x14868ac  ldp      x30, x21, [sp], #0x20
  0x14868b0  b        #0x1495274
  0x14868b4  ldp      x20, x19, [sp, #0x10]
  0x14868b8  ldp      x30, x21, [sp], #0x20
  0x14868bc  ret      
