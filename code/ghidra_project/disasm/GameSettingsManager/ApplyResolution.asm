; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ApplyResolution
; entry va (script.json / targets file): 0x14864a4
; file offset: 0x14824a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15864a4 (not used by this pipeline)
; bytes: 620   instructions: 155

  0x14864a4  str      x30, [sp, #-0x30]!
  0x14864a8  stp      x22, x21, [sp, #0x10]
  0x14864ac  stp      x20, x19, [sp, #0x20]
  0x14864b0  adrp     x20, #0x2dee000
  0x14864b4  mov      w19, w1
  0x14864b8  ldrb     w8, [x20, #0x9ca]
  0x14864bc  tbnz     w8, #0, #0x1486504
  0x14864c0  adrp     x0, #0x2af0000
  0x14864c4  ldr      x0, [x0, #0x598]
  0x14864c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14864cc  adrp     x0, #0x2af1000
  0x14864d0  ldr      x0, [x0, #0x158]
  0x14864d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14864d8  adrp     x0, #0x2af1000
  0x14864dc  ldr      x0, [x0, #0x160]
  0x14864e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14864e4  adrp     x0, #0x2ae5000
  0x14864e8  ldr      x0, [x0, #0xb58]
  0x14864ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14864f0  adrp     x0, #0x2af1000
  0x14864f4  ldr      x0, [x0, #0x3c8]
  0x14864f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14864fc  mov      w8, #1
  0x1486500  strb     w8, [x20, #0x9ca]
  0x1486504  tbnz     w19, #0x1f, #0x1486700
  0x1486508  adrp     x21, #0x2af0000
  0x148650c  ldr      x21, [x21, #0x598]
  0x1486510  ldr      x0, [x21]
  0x1486514  ldr      w8, [x0, #0xe4]
  0x1486518  cbnz     w8, #0x1486520
  0x148651c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486520  adrp     x22, #0x2dee000
  0x1486524  ldrb     w8, [x22, #0x9e6]
  0x1486528  cbnz     w8, #0x1486540
  0x148652c  adrp     x0, #0x2af0000
  0x1486530  ldr      x0, [x0, #0x598]
  0x1486534  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486538  mov      w8, #1
  0x148653c  strb     w8, [x22, #0x9e6]
  0x1486540  ldr      x0, [x21]
  0x1486544  ldr      w8, [x0, #0xe4]
  0x1486548  cbnz     w8, #0x1486554
  0x148654c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486550  ldr      x0, [x21]
  0x1486554  ldr      x8, [x0, #0xb8]
  0x1486558  ldr      x20, [x8, #0x38]
  0x148655c  cbz      x20, #0x1486710
  0x1486560  adrp     x10, #0x2af1000
  0x1486564  ldr      x8, [x20]
  0x1486568  ldr      x10, [x10, #0x158]
  0x148656c  ldrh     w9, [x8, #0x12e]
  0x1486570  ldr      x1, [x10]
  0x1486574  cbz      x9, #0x1486598
  0x1486578  ldr      x10, [x8, #0xb0]
  0x148657c  add      x10, x10, #8
  0x1486580  ldur     x11, [x10, #-8]
  0x1486584  cmp      x11, x1
  0x1486588  b.eq     #0x14865a8
  0x148658c  subs     x9, x9, #1
  0x1486590  add      x10, x10, #0x10
  0x1486594  b.ne     #0x1486580
  0x1486598  mov      x0, x20
  0x148659c  mov      w2, wzr
  0x14865a0  bl       #0x121de5c    ; -> sub_121de5c
  0x14865a4  b        #0x14865b4
  0x14865a8  ldrsw    x9, [x10]
  0x14865ac  add      x8, x8, x9, lsl #4
  0x14865b0  add      x0, x8, #0x138
  0x14865b4  ldp      x8, x1, [x0]
  0x14865b8  mov      x0, x20
  0x14865bc  blr      x8
  0x14865c0  cmp      w0, w19
  0x14865c4  b.le     #0x1486700
  0x14865c8  ldr      x0, [x21]
  0x14865cc  ldr      w8, [x0, #0xe4]
  0x14865d0  cbnz     w8, #0x14865d8
  0x14865d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14865d8  ldrb     w8, [x22, #0x9e6]
  0x14865dc  cbnz     w8, #0x14865f4
  0x14865e0  adrp     x0, #0x2af0000
  0x14865e4  ldr      x0, [x0, #0x598]
  0x14865e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14865ec  mov      w8, #1
  0x14865f0  strb     w8, [x22, #0x9e6]
  0x14865f4  ldr      x0, [x21]
  0x14865f8  ldr      w8, [x0, #0xe4]
  0x14865fc  cbnz     w8, #0x1486608
  0x1486600  bl       #0x11e5450    ; -> sub_11e5450
  0x1486604  ldr      x0, [x21]
  0x1486608  ldr      x8, [x0, #0xb8]
  0x148660c  ldr      x20, [x8, #0x38]
  0x1486610  cbz      x20, #0x1486710
  0x1486614  adrp     x10, #0x2af1000
  0x1486618  ldr      x8, [x20]
  0x148661c  ldr      x10, [x10, #0x160]
  0x1486620  ldrh     w9, [x8, #0x12e]
  0x1486624  ldr      x1, [x10]
  0x1486628  cbz      x9, #0x148664c
  0x148662c  ldr      x10, [x8, #0xb0]
  0x1486630  add      x10, x10, #8
  0x1486634  ldur     x11, [x10, #-8]
  0x1486638  cmp      x11, x1
  0x148663c  b.eq     #0x148665c
  0x1486640  subs     x9, x9, #1
  0x1486644  add      x10, x10, #0x10
  0x1486648  b.ne     #0x1486634
  0x148664c  mov      x0, x20
  0x1486650  mov      w2, wzr
  0x1486654  bl       #0x121de5c    ; -> sub_121de5c
  0x1486658  b        #0x1486668
  0x148665c  ldrsw    x9, [x10]
  0x1486660  add      x8, x8, x9, lsl #4
  0x1486664  add      x0, x8, #0x138
  0x1486668  ldp      x8, x2, [x0]
  0x148666c  mov      x0, x20
  0x1486670  mov      w1, w19
  0x1486674  blr      x8
  0x1486678  adrp     x8, #0x2af1000
  0x148667c  mov      x2, xzr
  0x1486680  mov      x19, x1
  0x1486684  ldr      x8, [x8, #0x3c8]
  0x1486688  ldr      x0, [x8]
  0x148668c  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x1486690  mov      x0, xzr
  0x1486694  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x1486698  adrp     x8, #0x2ae5000
  0x148669c  mov      x20, x0
  0x14866a0  ldr      x8, [x8, #0xb58]
  0x14866a4  ldr      x8, [x8]
  0x14866a8  ldr      w9, [x8, #0xe4]
  0x14866ac  cbnz     w9, #0x14866b8
  0x14866b0  mov      x0, x8
  0x14866b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14866b8  mov      x0, x20
  0x14866bc  mov      x1, xzr
  0x14866c0  mov      x2, xzr
  0x14866c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14866c8  tbz      w0, #0, #0x1486700
  0x14866cc  mov      x0, xzr
  0x14866d0  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x14866d4  cbz      x0, #0x1486710
  0x14866d8  str      w19, [x0, #0x58]
  0x14866dc  mov      x0, xzr
  0x14866e0  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x14866e4  cbz      x0, #0x1486710
  0x14866e8  mov      w1, w19
  0x14866ec  ldp      x20, x19, [sp, #0x20]
  0x14866f0  ldp      x22, x21, [sp, #0x10]
  0x14866f4  mov      x2, xzr
  0x14866f8  ldr      x30, [sp], #0x30
  0x14866fc  b        #0x149597c
  0x1486700  ldp      x20, x19, [sp, #0x20]
  0x1486704  ldp      x22, x21, [sp, #0x10]
  0x1486708  ldr      x30, [sp], #0x30
  0x148670c  ret      
