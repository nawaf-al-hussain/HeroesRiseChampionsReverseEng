; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: FindNoteRoot
; entry va (script.json / targets file): 0x14854a8
; file offset: 0x14814a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15854a8 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x14854a8  str      x30, [sp, #-0x30]!
  0x14854ac  stp      x22, x21, [sp, #0x10]
  0x14854b0  stp      x20, x19, [sp, #0x20]
  0x14854b4  adrp     x21, #0x2dee000
  0x14854b8  mov      x19, x1
  0x14854bc  mov      x20, x0
  0x14854c0  ldrb     w8, [x21, #0x9d1]
  0x14854c4  tbnz     w8, #0, #0x14854dc
  0x14854c8  adrp     x0, #0x2ae5000
  0x14854cc  ldr      x0, [x0, #0xb58]
  0x14854d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14854d4  mov      w8, #1
  0x14854d8  strb     w8, [x21, #0x9d1]
  0x14854dc  cbz      x20, #0x148556c
  0x14854e0  adrp     x22, #0x2ae5000
  0x14854e4  ldr      x22, [x22, #0xb58]
  0x14854e8  mov      x0, x20
  0x14854ec  mov      x1, xzr
  0x14854f0  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x14854f4  ldr      x8, [x22]
  0x14854f8  mov      x21, x0
  0x14854fc  ldr      w9, [x8, #0xe4]
  0x1485500  cbnz     w9, #0x148550c
  0x1485504  mov      x0, x8
  0x1485508  bl       #0x11e5450    ; -> sub_11e5450
  0x148550c  mov      x0, x21
  0x1485510  mov      x1, xzr
  0x1485514  mov      x2, xzr
  0x1485518  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148551c  tbz      w0, #0, #0x1485570
  0x1485520  mov      x0, x20
  0x1485524  mov      x1, xzr
  0x1485528  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x148552c  ldr      x8, [x22]
  0x1485530  mov      x21, x0
  0x1485534  ldr      w9, [x8, #0xe4]
  0x1485538  cbnz     w9, #0x1485544
  0x148553c  mov      x0, x8
  0x1485540  bl       #0x11e5450    ; -> sub_11e5450
  0x1485544  mov      x0, x21
  0x1485548  mov      x1, x19
  0x148554c  mov      x2, xzr
  0x1485550  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485554  tbz      w0, #0, #0x1485570
  0x1485558  mov      x0, x20
  0x148555c  mov      x1, xzr
  0x1485560  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1485564  mov      x20, x0
  0x1485568  cbnz     x0, #0x14854e8
  0x148556c  bl       #0x11e557c    ; -> sub_11e557c
  0x1485570  mov      x0, x20
  0x1485574  ldp      x20, x19, [sp, #0x20]
  0x1485578  ldp      x22, x21, [sp, #0x10]
  0x148557c  ldr      x30, [sp], #0x30
  0x1485580  ret      
