; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: RestoreZipAnimSpeed
; entry va (script.json / targets file): 0x146720c
; file offset: 0x146320c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156720c (not used by this pipeline)
; bytes: 144   instructions: 36

  0x146720c  str      x30, [sp, #-0x20]!
  0x1467210  stp      x20, x19, [sp, #0x10]
  0x1467214  adrp     x20, #0x2dee000
  0x1467218  mov      x19, x0
  0x146721c  ldrb     w8, [x20, #0x88c]
  0x1467220  tbnz     w8, #0, #0x1467238
  0x1467224  adrp     x0, #0x2ae5000
  0x1467228  ldr      x0, [x0, #0xb58]
  0x146722c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467230  mov      w8, #1
  0x1467234  strb     w8, [x20, #0x88c]
  0x1467238  ldrb     w8, [x19, #0x2a5]
  0x146723c  cbz      w8, #0x1467290
  0x1467240  adrp     x8, #0x2ae5000
  0x1467244  ldr      x8, [x8, #0xb58]
  0x1467248  ldr      x20, [x19, #0x48]
  0x146724c  strb     wzr, [x19, #0x2a5]
  0x1467250  ldr      x0, [x8]
  0x1467254  ldr      w8, [x0, #0xe4]
  0x1467258  cbnz     w8, #0x1467260
  0x146725c  bl       #0x11e5450    ; -> sub_11e5450
  0x1467260  mov      x0, x20
  0x1467264  mov      x1, xzr
  0x1467268  mov      x2, xzr
  0x146726c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1467270  tbz      w0, #0, #0x1467290
  0x1467274  ldr      x0, [x19, #0x48]
  0x1467278  cbz      x0, #0x146729c
  0x146727c  ldr      s0, [x19, #0x2a8]
  0x1467280  ldp      x20, x19, [sp, #0x10]
  0x1467284  mov      x1, xzr
  0x1467288  ldr      x30, [sp], #0x20
  0x146728c  b        #0x25d3ed4
  0x1467290  ldp      x20, x19, [sp, #0x10]
  0x1467294  ldr      x30, [sp], #0x20
  0x1467298  ret      
