; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StartInventorySafetySweep
; entry va (script.json / targets file): 0x13ced18
; file offset: 0x13cad18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ced18 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x13ced18  stp      x30, x19, [sp, #-0x10]!
  0x13ced1c  ldr      x8, [x0, #0x128]    ; field inventorySafetySweepCoroutine (+0x128)
  0x13ced20  cbnz     x8, #0x13ced60
  0x13ced24  mov      x1, xzr
  0x13ced28  mov      x19, x0
  0x13ced2c  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13ced30  tbz      w0, #0, #0x13ced60
  0x13ced34  mov      x0, x19
  0x13ced38  bl       #0x13d7cd4    ; -> AdsMediation.AdsManager$$InventorySafetySweep
  0x13ced3c  mov      x1, x0
  0x13ced40  mov      x0, x19
  0x13ced44  mov      x2, xzr
  0x13ced48  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13ced4c  mov      x1, x0
  0x13ced50  add      x0, x19, #0x128
  0x13ced54  str      x1, [x19, #0x128]
  0x13ced58  ldp      x30, x19, [sp], #0x10
  0x13ced5c  b        #0x11e5274
  0x13ced60  ldp      x30, x19, [sp], #0x10
  0x13ced64  ret      
