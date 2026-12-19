; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopInventorySafetySweep
; entry va (script.json / targets file): 0x13ce60c
; file offset: 0x13ca60c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce60c (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13ce60c  ldr      x1, [x0, #0x128]    ; field inventorySafetySweepCoroutine (+0x128)
  0x13ce610  cbz      x1, #0x13ce638
  0x13ce614  stp      x30, x19, [sp, #-0x10]!
  0x13ce618  mov      x2, xzr
  0x13ce61c  mov      x19, x0
  0x13ce620  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13ce624  add      x0, x19, #0x128
  0x13ce628  mov      x1, xzr
  0x13ce62c  str      xzr, [x19, #0x128]
  0x13ce630  ldp      x30, x19, [sp], #0x10
  0x13ce634  b        #0x11e5274
  0x13ce638  ret      
