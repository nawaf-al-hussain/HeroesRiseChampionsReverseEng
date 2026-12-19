; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: FinishRecovery
; entry va (script.json / targets file): 0x14dbc50
; file offset: 0x14d7c50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dbc50 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x14dbc50  stp      x30, x19, [sp, #-0x10]!
  0x14dbc54  ldrb     w8, [x0, #0x11c]
  0x14dbc58  mov      w1, wzr
  0x14dbc5c  mov      x2, xzr
  0x14dbc60  mov      x19, x0
  0x14dbc64  strb     wzr, [x0, #0x11c]
  0x14dbc68  cmp      w8, #4
  0x14dbc6c  cset     w8, eq
  0x14dbc70  strb     w8, [x0, #0x1d4]
  0x14dbc74  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14dbc78  mov      x0, x19
  0x14dbc7c  bl       #0x14dc2b4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$RestoreColliders
  0x14dbc80  ldr      w9, [x19, #0x12c]
  0x14dbc84  ldr      x8, [x19, #0x208]
  0x14dbc88  add      w9, w9, #1
  0x14dbc8c  str      w9, [x19, #0x12c]
  0x14dbc90  cbz      x8, #0x14dbcac
  0x14dbc94  ldr      x0, [x8, #0x40]
  0x14dbc98  ldr      x2, [x8, #0x28]
  0x14dbc9c  mov      x1, x19
  0x14dbca0  ldr      x3, [x8, #0x18]
  0x14dbca4  ldp      x30, x19, [sp], #0x10
  0x14dbca8  br       x3
  0x14dbcac  ldp      x30, x19, [sp], #0x10
  0x14dbcb0  ret      
