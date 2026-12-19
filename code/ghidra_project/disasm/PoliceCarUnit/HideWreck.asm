; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: HideWreck
; entry va (script.json / targets file): 0x15054a0
; file offset: 0x15014a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16054a0 (not used by this pipeline)
; bytes: 376   instructions: 94

  0x15054a0  stp      x30, x23, [sp, #-0x30]!
  0x15054a4  stp      x22, x21, [sp, #0x10]
  0x15054a8  stp      x20, x19, [sp, #0x20]
  0x15054ac  adrp     x20, #0x2dee000
  0x15054b0  adrp     x21, #0x2ae5000
  0x15054b4  mov      x19, x0
  0x15054b8  ldrb     w8, [x20, #0xe34]
  0x15054bc  ldr      x21, [x21, #0xb58]
  0x15054c0  tbnz     w8, #0, #0x15054d8
  0x15054c4  adrp     x0, #0x2ae5000
  0x15054c8  ldr      x0, [x0, #0xb58]
  0x15054cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15054d0  mov      w8, #1
  0x15054d4  strb     w8, [x20, #0xe34]
  0x15054d8  mov      x0, x19
  0x15054dc  bl       #0x15170f8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RestoreDetachedWreck
  0x15054e0  ldr      x0, [x21]
  0x15054e4  ldr      x20, [x19, #0x678]
  0x15054e8  ldr      w8, [x0, #0xe4]
  0x15054ec  cbnz     w8, #0x15054f4
  0x15054f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15054f4  mov      x0, x20
  0x15054f8  mov      x1, xzr
  0x15054fc  mov      x2, xzr
  0x1505500  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1505504  tbz      w0, #0, #0x150551c
  0x1505508  ldr      x0, [x19, #0x678]
  0x150550c  cbz      x0, #0x150559c
  0x1505510  mov      w1, wzr
  0x1505514  mov      x2, xzr
  0x1505518  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x150551c  ldr      x8, [x19, #0x688]
  0x1505520  cbz      x8, #0x150559c
  0x1505524  mov      w22, #4
  0x1505528  ldr      w9, [x8, #0x18]
  0x150552c  sub      x23, x22, #4
  0x1505530  cmp      x23, w9, sxtw
  0x1505534  b.ge     #0x15055a0
  0x1505538  cmp      x23, x9
  0x150553c  b.hs     #0x1505618
  0x1505540  ldr      x0, [x21]
  0x1505544  ldr      x20, [x8, x22, lsl #3]
  0x1505548  ldr      w9, [x0, #0xe4]
  0x150554c  cbnz     w9, #0x1505554
  0x1505550  bl       #0x11e5450    ; -> sub_11e5450
  0x1505554  mov      x0, x20
  0x1505558  mov      x1, xzr
  0x150555c  mov      x2, xzr
  0x1505560  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1505564  tbz      w0, #0, #0x1505590
  0x1505568  ldr      x8, [x19, #0x688]
  0x150556c  cbz      x8, #0x150559c
  0x1505570  ldr      w9, [x8, #0x18]
  0x1505574  cmp      x23, x9
  0x1505578  b.hs     #0x1505618
  0x150557c  ldr      x0, [x8, x22, lsl #3]
  0x1505580  cbz      x0, #0x150559c
  0x1505584  mov      w1, #1
  0x1505588  mov      x2, xzr
  0x150558c  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x1505590  ldr      x8, [x19, #0x688]
  0x1505594  add      x22, x22, #1
  0x1505598  cbnz     x8, #0x1505528
  0x150559c  bl       #0x11e557c    ; -> sub_11e557c
  0x15055a0  ldr      x0, [x21]
  0x15055a4  ldr      x20, [x19, #0x680]
  0x15055a8  ldr      w8, [x0, #0xe4]
  0x15055ac  cbnz     w8, #0x15055b4
  0x15055b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15055b4  mov      x0, x20
  0x15055b8  mov      x1, xzr
  0x15055bc  mov      x2, xzr
  0x15055c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15055c4  tbz      w0, #0, #0x1505608
  0x15055c8  ldr      x0, [x21]
  0x15055cc  add      x19, x19, #0x680
  0x15055d0  ldr      x20, [x19]
  0x15055d4  ldr      w8, [x0, #0xe4]
  0x15055d8  cbnz     w8, #0x15055e0
  0x15055dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15055e0  mov      x0, x20
  0x15055e4  mov      x1, xzr
  0x15055e8  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x15055ec  mov      x0, x19
  0x15055f0  str      xzr, [x19]
  0x15055f4  mov      x1, xzr
  0x15055f8  ldp      x20, x19, [sp, #0x20]
  0x15055fc  ldp      x22, x21, [sp, #0x10]
  0x1505600  ldp      x30, x23, [sp], #0x30
  0x1505604  b        #0x11e5274
  0x1505608  ldp      x20, x19, [sp, #0x20]
  0x150560c  ldp      x22, x21, [sp, #0x10]
  0x1505610  ldp      x30, x23, [sp], #0x30
  0x1505614  ret      
